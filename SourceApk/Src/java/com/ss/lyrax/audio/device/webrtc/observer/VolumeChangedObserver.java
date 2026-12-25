package com.ss.lyrax.audio.device.webrtc.observer;

import X.00fM;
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
import android.os.SystemClock;
import com.bytedance.realx.base.ContextUtils;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VolumeChangedObserver {
    public VolumeBroadcastReceiver mVolumeBroadcastReceiver;
    public OnVolumeChangedListener onVolumeChangedListener;

    public interface OnVolumeChangedListener {
        void onVolumeChanged(int i, int i2);
    }

    public class VolumeBroadcastReceiver extends BroadcastReceiver {
        public VolumeBroadcastReceiver() {
        }

        public static void com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(VolumeBroadcastReceiver volumeBroadcastReceiver, Context context, Intent intent) {
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                volumeBroadcastReceiver.com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver__onReceive$___twin___(context, intent);
            } else {
                047H.LIZ();
                volumeBroadcastReceiver.com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver__onReceive$___twin___(context, intent);
            }
        }

        public static void com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(VolumeBroadcastReceiver volumeBroadcastReceiver, Context context, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(volumeBroadcastReceiver, context, intent);
        }

        public static void com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(VolumeBroadcastReceiver volumeBroadcastReceiver, Context context, Intent intent) {
            try {
                String strLIZJ = 08O9.LIZJ(intent, volumeBroadcastReceiver);
                if (strLIZJ == null) {
                    if (!08O9.LJFF()) {
                        com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(volumeBroadcastReceiver, context, intent);
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    try {
                        com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(volumeBroadcastReceiver, context, intent);
                        return;
                    } finally {
                        08O9.LJ(volumeBroadcastReceiver, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                    }
                }
                0Ou8 r0 = 0Ou8.ALARM;
                07ti.LJIIIZ(r0, strLIZJ);
                try {
                    com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(volumeBroadcastReceiver, context, intent);
                    07ti.LJIIJ(r0, strLIZJ);
                    return;
                } catch (Throwable th) {
                    07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                    throw th;
                }
            } catch (Throwable unused) {
                com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(volumeBroadcastReceiver, context, intent);
            }
            com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(volumeBroadcastReceiver, context, intent);
        }

        public void com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver__onReceive$___twin___(Context context, Intent intent) {
            VolumeChangedObserver volumeChangedObserver = VolumeChangedObserver.this;
            if (volumeChangedObserver.onVolumeChangedListener != null && "android.media.VOLUME_CHANGED_ACTION".equals(intent.getAction())) {
                try {
                    int intExtra = intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1);
                    if (intExtra == 3 || intExtra == 0 || intExtra == 6) {
                        volumeChangedObserver.onVolumeChangedListener.onVolumeChanged(intExtra, intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_VALUE", -1));
                    }
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            com_ss_lyrax_audio_device_webrtc_observer_VolumeChangedObserver$VolumeBroadcastReceiver_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
        }
    }

    public VolumeChangedObserver(OnVolumeChangedListener onVolumeChangedListener) {
        this.onVolumeChangedListener = onVolumeChangedListener;
        registerVolumeChangeAction();
    }

    private void registerVolumeChangeAction() {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (applicationContext == null) {
            return;
        }
        this.mVolumeBroadcastReceiver = new VolumeBroadcastReceiver();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
        00fM.LJIJ(applicationContext, this.mVolumeBroadcastReceiver, intentFilter);
    }

    private void unregisterReceiver() {
        try {
            Context applicationContext = ContextUtils.getApplicationContext();
            VolumeBroadcastReceiver volumeBroadcastReceiver = this.mVolumeBroadcastReceiver;
            if (volumeBroadcastReceiver != null) {
                00fM.LJJ(applicationContext, volumeBroadcastReceiver);
                this.mVolumeBroadcastReceiver = null;
            }
        } catch (Exception unused) {
            if (this.onVolumeChangedListener != null) {
            }
        } catch (Throwable th) {
            if (this.onVolumeChangedListener != null) {
                this.onVolumeChangedListener = null;
            }
            this.mVolumeBroadcastReceiver = null;
            throw th;
        }
        if (this.onVolumeChangedListener != null) {
            this.onVolumeChangedListener = null;
        }
        this.mVolumeBroadcastReceiver = null;
    }

    public void release() {
        unregisterReceiver();
        this.onVolumeChangedListener = null;
    }
}
