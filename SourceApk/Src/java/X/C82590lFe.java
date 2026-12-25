package X;

import Y.ARunnableS2S1300000_21_I1;
import android.app.Activity;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.Map;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82590lFe implements 1VEH {
    public final /* synthetic */ Activity LIZ;

    public C82590lFe(02LM r1) {
        this.LIZ = r1;
    }

    public final boolean LIZ(TuxSheet tuxSheet) {
        return false;
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(IMContact iMContact, Fragment fragment) {
        Activity activity = this.LIZ;
        if (activity.isFinishing()) {
            return;
        }
        String displayName = iMContact.getDisplayName();
        if (displayName == null) {
            displayName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (c0.LJJJJJ(displayName)) {
            return;
        }
        00fM.LJJLJ(C82600lFf.LIZ, new ARunnableS2S1300000_21_I1(activity, fragment, displayName, iMContact, 2));
    }

    public final void LIZLLL(Map<String, String> map) {
    }

    public final void LJ() {
    }

    public final void LJFF(AwS511S0100000_21_I1 awS511S0100000_21_I1) throws Resources.NotFoundException {
        awS511S0100000_21_I1.invoke();
    }

    public final void LJI(boolean z) {
    }

    public final void LJII() {
    }

    public final void LJIIIIZZ(boolean z) {
    }
}
