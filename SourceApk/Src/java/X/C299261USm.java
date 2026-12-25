package X;

import Y.ARunnableS90S0100000_41_I1;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.ui.publishprogress.PublishProgressDialogAddHelper;

/* renamed from: X.1USm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299261USm implements Observer<Boolean> {
    public final void onChanged(Object obj) {
        MutableLiveData<Boolean> mutableLiveData;
        if (((Boolean) obj).booleanValue() || 06WW.LJIIL() > 0) {
            return;
        }
        C310491Uox c310491Uox = PublishProgressDialogAddHelper.LIZIZ;
        if (c310491Uox != null) {
            HandlerHook.viewPostDelay(c310491Uox.LIZIZ, new ARunnableS90S0100000_41_I1(c310491Uox, 75), 1000L);
        }
        C310491Uox c310491Uox2 = PublishProgressDialogAddHelper.LIZIZ;
        if (c310491Uox2 == null || (mutableLiveData = c310491Uox2.LJJIJIL) == null) {
            return;
        }
        mutableLiveData.removeObserver(this);
    }
}
