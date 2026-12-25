package com.ss.lyrax.audio.device.router;

import X.00fM;
import X.02y4;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.usb.UsbConfiguration;
import android.hardware.usb.UsbDevice;
import android.hardware.usb.UsbInterface;
import android.hardware.usb.UsbManager;
import android.os.SystemClock;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.realx.base.ContextUtils;
import com.bytedance.realx.base.Logging;
import com.ss.lyrax.audio.device.router.bluetooth.BluetoothDeviceCallback;
import com.ss.lyrax.audio.device.router.bluetooth.BluetoothDeviceInfo;
import com.ss.lyrax.audio.device.router.bluetooth.BluetoothManager;
import com.ss.lyrax.audio.device.router.device.AudioManagerWrapper;
import com.ss.lyrax.audio.device.router.device.AudioModeHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioRouteDeviceManager extends BroadcastReceiver implements BluetoothDeviceCallback {
    public volatile BluetoothDeviceInfo mBluetoothA2dpInfo;
    public volatile BluetoothDeviceInfo mBluetoothHeadsetInfo;
    public IAudioRouteCallback mCallback;
    public boolean mEnableAutoTest;
    public volatile boolean mEnableUsbAudioRouteOptimization;
    public int mInitDeviceState;
    public IntentFilter mIntentFilter;
    public volatile String mLastHeadsetPlugAddress;
    public volatile String mLastHeadsetPlugPortName;
    public volatile UsbDevice mUsbHeadsetDevice;
    public String mWiredHeadsetDevice;
    public AudioManagerWrapper mWrapper;
    public volatile boolean registered;
    public int currentRouting = -1;
    public BluetoothManager mBluetoothManager = new BluetoothManager(this);

    public AudioRouteDeviceManager(IAudioRouteCallback iAudioRouteCallback) {
        this.mCallback = iAudioRouteCallback;
    }

    public static String INVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(AudioRouteDeviceManager audioRouteDeviceManager, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            audioRouteDeviceManager.com_ss_lyrax_audio_device_router_AudioRouteDeviceManager__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            audioRouteDeviceManager.com_ss_lyrax_audio_device_router_AudioRouteDeviceManager__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(AudioRouteDeviceManager audioRouteDeviceManager, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(audioRouteDeviceManager, context, intent);
    }

    public static void com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(AudioRouteDeviceManager audioRouteDeviceManager, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, audioRouteDeviceManager);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(audioRouteDeviceManager, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(audioRouteDeviceManager, context, intent);
                    return;
                } finally {
                    08O9.LJ(audioRouteDeviceManager, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(audioRouteDeviceManager, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(audioRouteDeviceManager, context, intent);
        }
        com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(audioRouteDeviceManager, context, intent);
    }

    private AudioManagerWrapper ensureAudioManagerWrapper() {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            return null;
        }
        if (this.mWrapper == null) {
            this.mWrapper = AudioManagerWrapper.create(applicationContext);
        }
        return this.mWrapper;
    }

    private String getAndroidOutputRouteInfo() {
        String productName;
        UsbDevice usbHeadsetDevice = getUsbHeadsetDevice();
        int vendorId = usbHeadsetDevice != null ? usbHeadsetDevice.getVendorId() : -1;
        int productId = usbHeadsetDevice != null ? usbHeadsetDevice.getProductId() : -1;
        if (usbHeadsetDevice != null) {
            try {
                productName = usbHeadsetDevice.getProductName();
            } catch (Throwable unused) {
                productName = "failed_get_product_name";
            }
        } else {
            productName = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{last_port_name:");
        sbLIZ.append(this.mLastHeadsetPlugPortName != null ? this.mLastHeadsetPlugPortName : "(null)");
        sbLIZ.append(", last_address:");
        sbLIZ.append(this.mLastHeadsetPlugAddress != null ? this.mLastHeadsetPlugAddress : "(null)");
        sbLIZ.append(", usb_product_name:");
        if (productName == null) {
            productName = "(null)";
        }
        sbLIZ.append(productName);
        sbLIZ.append(", vid:");
        sbLIZ.append(vendorId);
        sbLIZ.append(", pid:");
        sbLIZ.append(productId);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }

    private synchronized BluetoothDeviceInfo getBluetoothA2dpInfo() {
        return this.mBluetoothA2dpInfo;
    }

    private synchronized BluetoothDeviceInfo getBluetoothHeadsetInfo() {
        return this.mBluetoothHeadsetInfo;
    }

    private synchronized UsbDevice getUsbHeadsetDevice() {
        return this.mUsbHeadsetDevice;
    }

    private boolean hasAudioForUsbDevice(UsbDevice usbDevice) {
        if (usbDevice == null) {
            return false;
        }
        for (int i = 0; i < usbDevice.getConfigurationCount(); i++) {
            UsbConfiguration configuration = usbDevice.getConfiguration(i);
            if (configuration != null) {
                for (int i2 = 0; i2 < configuration.getInterfaceCount(); i2++) {
                    UsbInterface usbInterface = configuration.getInterface(i2);
                    if (usbInterface != null && usbInterface.getInterfaceClass() == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private boolean headsetPlugActionIsFromUsbHeadset(Intent intent) {
        String strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "address");
        String strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "portName");
        this.mLastHeadsetPlugPortName = strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2;
        this.mLastHeadsetPlugAddress = strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        int intExtra = intent.getIntExtra("state", -99);
        int intExtra2 = intent.getIntExtra("microphone", -99);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACTION_HEADSET_PLUG info, address: ");
        sbLIZ.append(strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        sbLIZ.append(", portName: ");
        sbLIZ.append(strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2);
        sbLIZ.append(", connected: ");
        sbLIZ.append(intExtra);
        sbLIZ.append(", hasMic: ");
        sbLIZ.append(intExtra2);
        Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ));
        if (this.mEnableUsbAudioRouteOptimization) {
            if (strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 != null && strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2.toLowerCase().contains("usb_audio")) {
                Logging.i("AudioRouteDeviceManager", "headsetPlugActionIsFromUsbHeadset result:false, portName contains usb_audio, treat as wired headset");
                return false;
            }
            if ((strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra != null && strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.contains("card=") && !strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra.contains("card=0;")) || (strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 != null && (strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2.startsWith("USB") || strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2.startsWith("usb")))) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("received ACTION_HEADSET_PLUG, may be is a usb device, address:");
                sbLIZ2.append(strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
                Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ2));
                return true;
            }
        } else if (!"".equals(strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra) && !"".equals(strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2) && strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 != null && (strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2.startsWith("USB") || strINVOKEVIRTUAL_com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2.startsWith("usb"))) {
            Logging.e("AudioRouteDeviceManager", "received ACTION_HEADSET_PLUG, may be is a usb device");
            return true;
        }
        Logging.i("AudioRouteDeviceManager", "headsetPlugActionIsFromUsbHeadset result:false, treat as wired headset event");
        return false;
    }

    private boolean initHeadset() {
        Intent intentLJIJ;
        Context applicationContext = ContextUtils.getApplicationContext();
        return (applicationContext == null || (intentLJIJ = 00fM.LJIJ(applicationContext, this, new IntentFilter("android.intent.action.HEADSET_PLUG"))) == null || headsetPlugActionIsFromUsbHeadset(intentLJIJ) || 1 != intentLJIJ.getIntExtra("state", -99)) ? false : true;
    }

    private boolean initUsbHeadset() {
        Context applicationContext;
        UsbManager usbManager;
        try {
            applicationContext = ContextUtils.getApplicationContext();
        } catch (Throwable th) {
            Logging.e("AudioRouteDeviceManager", "initUsbHeadset failed.", th);
        }
        if (applicationContext == null || (usbManager = (UsbManager) 00fM.B2(applicationContext, "usb")) == null) {
            return false;
        }
        HashMap<String, UsbDevice> deviceList = usbManager.getDeviceList();
        Iterator<String> it2 = deviceList.keySet().iterator();
        while (it2.hasNext()) {
            UsbDevice usbDevice = deviceList.get(it2.next());
            if (hasAudioForUsbDevice(usbDevice)) {
                setUsbHeadsetDevice(usbDevice);
                Logging.e("AudioRouteDeviceManager", "initUsbHeadset finished.");
                return true;
            }
        }
        return false;
    }

    private int registerReceiver() {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            return -1;
        }
        if (this.registered) {
            return 0;
        }
        this.registered = true;
        00fM.LJIJ(applicationContext, this, this.mIntentFilter);
        if (this.mEnableAutoTest) {
            Logging.i("AudioRouteDeviceManager", "register local receiver");
            LocalBroadcastManager.LIZ(applicationContext).LIZIZ(this, new IntentFilter("demoUtils.SendMockAudioRouteChangeNotification"));
        }
        return 0;
    }

    private String routingDeviceType2Text(int i) {
        return i != -1 ? i != 4 ? i != 8 ? i != 16 ? i != 32 ? i != 64 ? i != 1 ? i != 2 ? "device-NA" : "device-speaker" : "device-earpiece" : "device-bt-sco" : "device-usb-headset" : "device-bt-a2dp" : "device-bt-headset" : "device-wired-headset" : "device-unknown";
    }

    private synchronized void setBluetoothA2dpInfo(BluetoothDeviceInfo bluetoothDeviceInfo) {
        this.mBluetoothA2dpInfo = bluetoothDeviceInfo;
    }

    private synchronized void setBluetoothHeadsetInfo(BluetoothDeviceInfo bluetoothDeviceInfo) {
        this.mBluetoothHeadsetInfo = bluetoothDeviceInfo;
    }

    private synchronized void setUsbHeadsetDevice(UsbDevice usbDevice) {
        this.mUsbHeadsetDevice = usbDevice;
    }

    private int unregisterReceiver() {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            return -1;
        }
        if (!this.registered) {
            return 0;
        }
        this.registered = false;
        try {
            00fM.LJJ(applicationContext, this);
        } catch (Exception e) {
            Logging.e("AudioRouteDeviceManager", "unregisterReceiver failed.", e);
        }
        if (this.mEnableAutoTest) {
            try {
                LocalBroadcastManager.LIZ(applicationContext).LIZLLL(this);
            } catch (Exception e2) {
                Logging.e("AudioRouteDeviceManager", "LocalBroadcastManager.unregisterReceiver failed.", e2);
            }
        }
        clearAbortBroadcast();
        return 0;
    }

    public void com_ss_lyrax_audio_device_router_AudioRouteDeviceManager__onReceive$___twin___(Context context, Intent intent) {
        boolean z;
        boolean z2;
        IAudioRouteCallback iAudioRouteCallback;
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            Logging.e("AudioRouteDeviceManager", "action is null");
            return;
        }
        int intExtra = 32;
        int intExtra2 = -1234;
        if (action.equals("android.hardware.usb.action.USB_DEVICE_ATTACHED")) {
            UsbDevice usbDevice = (UsbDevice) intent.getParcelableExtra("device");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ACTION_USB_DEVICE_ATTACHED:");
            sbLIZ.append(usbDevice);
            Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ));
            if (hasAudioForUsbDevice(usbDevice)) {
                setUsbHeadsetDevice(usbDevice);
                z = true;
            } else {
                z = false;
            }
            z2 = true;
        } else if (action.equals("android.hardware.usb.action.USB_DEVICE_DETACHED")) {
            UsbDevice usbDevice2 = (UsbDevice) intent.getParcelableExtra("device");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ACTION_USB_DEVICE_DETACHED:");
            sbLIZ2.append(usbDevice2);
            Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ2));
            if (hasAudioForUsbDevice(usbDevice2)) {
                setUsbHeadsetDevice(null);
                z = true;
            } else {
                z = false;
            }
            z2 = false;
        } else {
            if (action.equals("android.intent.action.HEADSET_PLUG")) {
                if (headsetPlugActionIsFromUsbHeadset(intent)) {
                    return;
                }
                z2 = intent.getIntExtra("state", -99) == 1;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ACTION_HEADSET_PLUG:");
                sbLIZ3.append(z2 ? "connected" : "disconnected");
                Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ3));
                if (z2) {
                    this.mWiredHeadsetDevice = "wired-headset";
                } else {
                    this.mWiredHeadsetDevice = null;
                }
                intExtra = 4;
            } else if (action.equals("demoUtils.SendMockAudioRouteChangeNotification")) {
                intExtra = intent.getIntExtra("type", -99);
                z2 = intent.getIntExtra("state", -99) == 1;
            } else {
                if (action.equals("android.media.ACTION_SCO_AUDIO_STATE_UPDATED")) {
                    intExtra2 = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -99);
                    intExtra = 64;
                    if (intExtra2 != 0) {
                        if (intExtra2 == 1) {
                            Logging.i("AudioRouteDeviceManager", "SCO_AUDIO_STATE_CONNECTED");
                            z = true;
                        }
                        z2 = z;
                    } else {
                        Logging.i("AudioRouteDeviceManager", "SCO_AUDIO_STATE_DISCONNECTED");
                        z2 = false;
                    }
                } else {
                    intExtra = -1;
                }
                z = false;
                z2 = z;
            }
            z = true;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("received action:");
        sbLIZ4.append(action);
        sbLIZ4.append(" state:");
        sbLIZ4.append(intExtra2);
        sbLIZ4.append(" needReport:");
        sbLIZ4.append(z);
        sbLIZ4.append(", mCallback:");
        sbLIZ4.append(this.mCallback != null);
        sbLIZ4.append(", deviceType:");
        sbLIZ4.append(intExtra);
        sbLIZ4.append(", connectedStatus:");
        sbLIZ4.append(z2);
        Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ4));
        if (!z || (iAudioRouteCallback = this.mCallback) == null) {
            return;
        }
        iAudioRouteCallback.onDeviceEvent(intExtra, z2);
    }

    public String getCaptureDeviceName() {
        return getRenderDeviceName();
    }

    public int getDeviceState() {
        return this.mInitDeviceState;
    }

    public String getRenderDeviceName() {
        int i = this.currentRouting;
        if (i == 1) {
            return "earpiece";
        }
        if (i == 2) {
            return "built-in speaker";
        }
        if (i == 4) {
            String str = this.mWiredHeadsetDevice;
            return str != null ? str : "failed_wired-headset";
        }
        if (i == 8) {
            BluetoothDeviceInfo bluetoothHeadsetInfo = getBluetoothHeadsetInfo();
            return (bluetoothHeadsetInfo == null || !bluetoothHeadsetInfo.isConnected()) ? "bluetooth-headset-disconnected" : bluetoothHeadsetInfo.getDeviceName();
        }
        if (i == 16) {
            BluetoothDeviceInfo bluetoothA2dpInfo = getBluetoothA2dpInfo();
            return (bluetoothA2dpInfo == null || !bluetoothA2dpInfo.isConnected()) ? "bluetooth-a2dp-disconnected" : bluetoothA2dpInfo.getDeviceName();
        }
        if (i != 32) {
            return "failed_device_name";
        }
        UsbDevice usbHeadsetDevice = getUsbHeadsetDevice();
        return usbHeadsetDevice != null ? usbHeadsetDevice.getDeviceName() : "failed_usb-headset";
    }

    public String getSessionInfo() {
        if (ContextUtils.getApplicationContext() == null) {
            return "Context is null";
        }
        AudioManagerWrapper audioManagerWrapperEnsureAudioManagerWrapper = ensureAudioManagerWrapper();
        if (audioManagerWrapperEnsureAudioManagerWrapper == null) {
            return "AudioManagerWrapper is null";
        }
        if (this.mCallback == null) {
            return "mCallback is null";
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{ Audio State: audio_mode:");
            sbLIZ.append(AudioRouteUtil.modeString(AudioModeHelper.INSTANCE.getAudioMode()));
            sbLIZ.append(", speakerphone:");
            sbLIZ.append(audioManagerWrapperEnsureAudioManagerWrapper.isSpeakerphoneOn(false));
            sbLIZ.append(", headset:");
            sbLIZ.append(audioManagerWrapperEnsureAudioManagerWrapper.isWiredHeadsetOn(false));
            sbLIZ.append(", bt_sco:");
            sbLIZ.append(audioManagerWrapperEnsureAudioManagerWrapper.isBluetoothScoOn(false));
            sbLIZ.append(", output_route:");
            sbLIZ.append(getAndroidOutputRouteInfo());
            sbLIZ.append(" }");
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getSessionInfo failed, exception: ");
            sbLIZ2.append(e.toString());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Logging.e("AudioRouteDeviceManager", strLIZIZ);
            return strLIZIZ;
        }
    }

    public int init(boolean z, boolean z2) {
        this.mEnableAutoTest = z;
        this.mEnableUsbAudioRouteOptimization = z2;
        IntentFilter intentFilter = new IntentFilter();
        this.mIntentFilter = intentFilter;
        intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
        this.mIntentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
        this.mIntentFilter.addAction("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
        AudioModeHelper.INSTANCE.init(ContextUtils.getApplicationContext());
        if (initHeadset()) {
            this.mInitDeviceState += 4;
        }
        if (initUsbHeadset()) {
            this.mInitDeviceState += 32;
        }
        if (registerReceiver() == 0) {
            return 0;
        }
        Logging.e("AudioRouteDeviceManager", ": register failed.");
        release();
        return -2;
    }

    @Override // com.ss.lyrax.audio.device.router.bluetooth.BluetoothDeviceCallback
    public void onBluetoothDeviceChanged(BluetoothDeviceInfo bluetoothDeviceInfo) {
        int i;
        if (this.mCallback != null) {
            int profile = bluetoothDeviceInfo.getProfile();
            if (profile == 1) {
                setBluetoothHeadsetInfo(bluetoothDeviceInfo);
                i = 8;
            } else {
                if (profile != 2) {
                    return;
                }
                setBluetoothA2dpInfo(bluetoothDeviceInfo);
                i = 16;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBluetoothDeviceChanged: profile=");
            sbLIZ.append(bluetoothDeviceInfo.getProfile());
            sbLIZ.append(", connected=");
            sbLIZ.append(bluetoothDeviceInfo.isConnected());
            sbLIZ.append(", deviceName=");
            sbLIZ.append(bluetoothDeviceInfo.getDeviceName());
            Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ));
            this.mCallback.onDeviceEvent(i, bluetoothDeviceInfo.isConnected());
        }
    }

    @Override // com.ss.lyrax.audio.device.router.bluetooth.BluetoothDeviceCallback
    public void onBluetoothScoStateChanged(boolean z) {
        if (this.mCallback != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBluetoothScoStateChanged: connected=");
            sbLIZ.append(z);
            Logging.i("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ));
            this.mCallback.onDeviceEvent(64, z);
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_ss_lyrax_audio_device_router_AudioRouteDeviceManager_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }

    public int release() {
        int i;
        this.mCallback = null;
        BluetoothManager bluetoothManager = this.mBluetoothManager;
        if (bluetoothManager != null) {
            bluetoothManager.release();
            this.mBluetoothManager = null;
        }
        if (unregisterReceiver() != 0) {
            Logging.e("AudioRouteDeviceManager", "unregisterReceiver failed.");
            i = -1;
        } else {
            i = 0;
        }
        this.mIntentFilter = null;
        this.mInitDeviceState = 0;
        setUsbHeadsetDevice(null);
        this.mWiredHeadsetDevice = null;
        this.mLastHeadsetPlugPortName = null;
        this.mLastHeadsetPlugAddress = null;
        this.currentRouting = -1;
        setBluetoothHeadsetInfo(null);
        setBluetoothA2dpInfo(null);
        return i;
    }

    public void restartBluetoothSco() {
        BluetoothManager bluetoothManager = this.mBluetoothManager;
        if (bluetoothManager != null) {
            bluetoothManager.restartBluetoothSco();
        }
    }

    public int setAudioRoute(int i, boolean z) {
        AudioManagerWrapper audioManagerWrapperEnsureAudioManagerWrapper = ensureAudioManagerWrapper();
        if (audioManagerWrapperEnsureAudioManagerWrapper == null) {
            Logging.e("AudioRouteDeviceManager", "setAudioRoute failed. AudioManagerWrapper is null.");
            return -2;
        }
        if (this.mCallback == null) {
            Logging.e("AudioRouteDeviceManager", "setAudioRoute failed. mCallback is null.");
            return -6;
        }
        AudioModeHelper audioModeHelper = AudioModeHelper.INSTANCE;
        int audioMode = audioModeHelper.getAudioMode();
        int i2 = z ? 0 : 3;
        if (i2 != audioMode) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isMediaMode:");
            sbLIZ.append(z);
            sbLIZ.append(", cacheMode:");
            sbLIZ.append(i2);
            sbLIZ.append(", systemMode: ");
            sbLIZ.append(audioMode);
            sbLIZ.append(" not matched with system!!!");
            Logging.e("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ));
            audioModeHelper.setMode(i2);
            audioMode = audioModeHelper.getAudioMode();
        }
        boolean zIsSpeakerphoneOn = audioManagerWrapperEnsureAudioManagerWrapper.isSpeakerphoneOn(false);
        boolean zIsBluetoothScoOn = audioManagerWrapperEnsureAudioManagerWrapper.isBluetoothScoOn(false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setAudioRoute, deviceType: ");
        sbLIZ2.append(routingDeviceType2Text(i));
        sbLIZ2.append(", cacheMode:");
        sbLIZ2.append(i2);
        sbLIZ2.append(", systemMode: ");
        sbLIZ2.append(audioMode);
        sbLIZ2.append(", speakerPhoneOn: ");
        sbLIZ2.append(zIsSpeakerphoneOn);
        sbLIZ2.append(", bluetoothScoOn: ");
        sbLIZ2.append(zIsBluetoothScoOn);
        Logging.e("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ2));
        if (audioMode != 3) {
            if (audioMode != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mode(");
                sbLIZ3.append(audioMode);
                sbLIZ3.append(") is not support to setAudioRoute");
                Logging.e("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ3));
                return -4;
            }
            BluetoothManager bluetoothManager = this.mBluetoothManager;
            if (bluetoothManager != null) {
                bluetoothManager.stopBluetoothSco();
            }
            if (i == 2) {
                if (!zIsSpeakerphoneOn) {
                    audioManagerWrapperEnsureAudioManagerWrapper.setSpeakerphoneOn(true);
                }
            } else if (i == 1 && zIsSpeakerphoneOn) {
                audioManagerWrapperEnsureAudioManagerWrapper.setSpeakerphoneOn(false);
                return 0;
            }
            return 0;
        }
        if (i == 8) {
            BluetoothManager bluetoothManager2 = this.mBluetoothManager;
            if (bluetoothManager2 != null) {
                bluetoothManager2.startBluetoothSco();
            }
        } else {
            BluetoothManager bluetoothManager3 = this.mBluetoothManager;
            if (bluetoothManager3 != null) {
                bluetoothManager3.stopBluetoothSco();
            }
            if (i == 2) {
                if (!zIsSpeakerphoneOn) {
                    audioManagerWrapperEnsureAudioManagerWrapper.setSpeakerphoneOn(true);
                }
            } else {
                if (i != 1 && i != 4 && i != 32) {
                    if (i == 16) {
                        Logging.e("AudioRouteDeviceManager", "Error: setAudioRoute to a2dp in communication mode");
                        return -7;
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("setAudioRoute failed. deviceType(");
                    sbLIZ4.append(routingDeviceType2Text(i));
                    sbLIZ4.append(") invalid.");
                    Logging.e("AudioRouteDeviceManager", 02y4.LIZIZ(sbLIZ4));
                    return -3;
                }
                if (zIsSpeakerphoneOn) {
                    audioManagerWrapperEnsureAudioManagerWrapper.setSpeakerphoneOn(false);
                }
            }
        }
        this.currentRouting = i;
        return 0;
    }
}
