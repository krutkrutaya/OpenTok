package com.ss.lyrax.audio.device.router.device;

import X.00fM;
import X.02y4;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import com.bytedance.realx.base.Logging;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioManagerWrapper {
    public AudioManager audioManager;

    public AudioManagerWrapper(AudioManager audioManager) {
        this.audioManager = audioManager;
    }

    public static AudioManagerWrapper create(Context context) {
        if (context == null) {
            Logging.e("AudioManagerWrapper", "create AudioManagerWrapper failed, context is null");
            return null;
        }
        AudioManager audioManager = (AudioManager) 00fM.B2(context, "audio");
        if (audioManager != null) {
            return new AudioManagerWrapper(audioManager);
        }
        Logging.e("AudioManagerWrapper", "create AudioManagerWrapper failed, audioManager is null");
        return null;
    }

    public AudioManager getAudioManager() {
        return this.audioManager;
    }

    public AudioDeviceInfo[] getDevices(int i) {
        try {
            return this.audioManager.getDevices(i);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getDevices failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public int getMode() {
        int mode = -2;
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager == null) {
                return -2;
            }
            mode = audioManager.getMode();
            return mode;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getMode failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return mode;
        }
    }

    public boolean isBluetoothScoOn(boolean z) {
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager != null) {
                return audioManager.isBluetoothScoOn();
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isBluetoothScoOn failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return z;
        }
    }

    public boolean isMicrophoneMute(boolean z) {
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager != null) {
                return audioManager.isMicrophoneMute();
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isMicrophoneMute failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return z;
        }
    }

    public boolean isSpeakerphoneOn(boolean z) {
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager != null) {
                return audioManager.isSpeakerphoneOn();
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isSpeakerphoneOn failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return z;
        }
    }

    public boolean isWiredHeadsetOn(boolean z) {
        try {
            AudioManager audioManager = this.audioManager;
            if (audioManager != null) {
                return audioManager.isWiredHeadsetOn();
            }
            return false;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isWiredHeadsetOn failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return z;
        }
    }

    public boolean registerAudioDeviceCallback(AudioDeviceCallback audioDeviceCallback, Handler handler) {
        try {
            this.audioManager.registerAudioDeviceCallback(audioDeviceCallback, handler);
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerAudioDeviceCallback failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean setBluetoothScoOn(boolean z) {
        try {
            this.audioManager.setBluetoothScoOn(z);
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setBluetoothScoOn failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean setSpeakerphoneOn(boolean z) {
        try {
            this.audioManager.setSpeakerphoneOn(z);
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSpeakerphoneOn failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean startBluetoothSco() {
        try {
            this.audioManager.startBluetoothSco();
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startBluetoothSco failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean stopBluetoothSco() {
        try {
            this.audioManager.stopBluetoothSco();
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stopBluetoothSco failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public boolean unregisterAudioDeviceCallback(AudioDeviceCallback audioDeviceCallback) {
        try {
            this.audioManager.unregisterAudioDeviceCallback(audioDeviceCallback);
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unregisterAudioDeviceCallback failed, Exception: ");
            sbLIZ.append(e.toString());
            Logging.e("AudioManagerWrapper", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
