package X;

import Y.ARunnableS29S0201000_40_I1;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C327991SdR implements InterfaceC340121Sx0 {
    public final InterfaceC328031SdV LIZ;
    public final /* synthetic */ ViewGroup LIZIZ;
    public final /* synthetic */ Function1<User, Unit> LIZJ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LIZLLL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1SdQ] */
    public C327991SdR(02LM r10, ViewGroup viewGroup, final C328001SdS c328001SdS, final C340111Swz c340111Swz, final 1LZi r14) {
        this.LIZIZ = viewGroup;
        this.LIZJ = c340111Swz;
        this.LIZLLL = r14;
        0fTB r1 = 0fTB.LIZIZ;
        ?? r2 = new 0NFc() { // from class: X.1SdQ
            public final void B9() {
            }

            public final void Gq(String str, String str2, 0eDV r3) {
            }

            public final int Kc() {
                return c328001SdS.LIZIZ.creativeModel.storyModel.getPrivateAccountAllowReshareStoryType();
            }

            public final void LLJJ() {
                this.LIZ.LLJJ();
            }

            public final void Ul(int i) {
            }

            public final void Vp(User user, boolean z, String str, String str2, int i) {
                c340111Swz.invoke(user);
            }

            public final void f4(int i) {
                c328001SdS.LIZIZ.creativeModel.storyModel.setPrivateAccountAllowReshareStoryType(i);
            }

            public final String getCreationId() {
                return c328001SdS.LIZIZ.getCreationId();
            }

            public final void jo(String str, 0eDV r22) {
            }

            public final void lc(User user) {
            }

            public final void q0(String str, boolean z) {
                Function2<Boolean, String, Unit> function2 = r14;
                Boolean boolValueOf = Boolean.valueOf(z);
                if (str == null) {
                    str = "";
                }
                function2.invoke(boolValueOf, str);
            }
        };
        VideoPublishEditModel videoPublishEditModel = c328001SdS.LIZIZ;
        this.LIZ = r1.LIZIZ((C327981SdQ) r2, r10, viewGroup, ((BaseShortVideoContext) videoPublishEditModel).mShootWay, 19No.LJIILJJIL(videoPublishEditModel), 19No.LJIILLIIL(c328001SdS.LIZIZ), c328001SdS.LIZJ);
    }

    @Override // X.InterfaceC340121Sx0
    public final void LIZ(int i) {
        ViewGroup viewGroup = this.LIZIZ;
        HandlerHook.viewPost(viewGroup, new ARunnableS29S0201000_40_I1(viewGroup, this, i, 1));
    }

    @Override // X.InterfaceC340121Sx0
    public final void LIZIZ(String str) {
        this.LIZ.Gd(str, null, false);
    }

    @Override // X.InterfaceC340121Sx0
    public final void LLLZIIL(User user) {
        if (user == null || !03Tx.LIZ(user.getUid())) {
            return;
        }
        this.LIZ.LLLZIIL(user);
    }
}
