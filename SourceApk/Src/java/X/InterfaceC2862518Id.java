package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;

/* renamed from: X.18Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC2862518Id extends 00Sw {
    void changeVolume(float f, 0oyy r2);

    float getCurrentVolumeIntensity();

    float getSaveVolumeIntensity();

    MutableLiveData<C18HA> getSlotSelectChangedEvent();

    MutableLiveData<C18HE> getTrackSelectChangedEvent();

    LiveData<C18IP> getVolumeKeyframe();

    MutableLiveData<C18GN> getVolumeUpdate();
}
