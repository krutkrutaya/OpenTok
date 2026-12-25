package X;

import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInfoData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0NjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42370NjB implements 0Bbz {
    public volatile PopupInfoData LIZ = 0Bgf.LIZ();
    public boolean LIZIZ = 0BfV.LIZ().getBoolean("key_edm_need_show_consent", false);
    public boolean LIZJ = 0BfV.LIZ().getBoolean("key_edm_need_show_subscribe", false);
    public boolean LIZLLL = 0BfV.LIZ().getBoolean("key_sms_need_show_consent", false);
    public final AtomicInteger LJ = new AtomicInteger(0);

    public final AtomicInteger LIZ() {
        return this.LJ;
    }

    public final void LIZIZ(boolean z) {
        this.LIZIZ = z;
    }

    public final boolean LIZJ() {
        return this.LIZIZ;
    }

    public final void LIZLLL(boolean z) {
        this.LIZJ = z;
    }

    public final void LJ(boolean z) {
        this.LIZLLL = z;
    }

    public final boolean LJFF() {
        return this.LIZJ;
    }

    public final PopupInfoData LJI() {
        return this.LIZ;
    }

    public final boolean LJII() {
        return this.LIZLLL;
    }

    public final void LJIIIIZZ(PopupInfoData popupInfoData) {
        this.LIZ = popupInfoData;
    }
}
