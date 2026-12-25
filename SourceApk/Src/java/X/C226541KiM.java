package X;

import Y.ARunnableS85S0100000_36_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;

/* renamed from: X.1KiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226541KiM extends C226581KiQ {
    public final /* synthetic */ PortraitAudienceInteractionFragment LIZ;

    public C226541KiM(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment) {
        this.LIZ = portraitAudienceInteractionFragment;
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LIZIZ(EnumC226631KiV enumC226631KiV) {
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LJ(float f, EnumC226631KiV enumC226631KiV) {
        0H7a.LLI(this.LIZ.getView());
        if (this.LIZ.getView() != null) {
            this.LIZ.getView().animate().alpha(1.0f).start();
        }
        C226621KiU.LIZIZ(((AbsAudienceInteractionFragment) this.LIZ).LLJL.getId(), f, true);
        C226621KiU.LIZ(((AbsAudienceInteractionFragment) this.LIZ).LLJL.getId(), true, enumC226631KiV);
    }

    @Override // X.C226581KiQ, X.InterfaceC226721Kie
    public final void LJJJ() {
        if (this.LIZ.getView() != null) {
            this.LIZ.getView().animate().alpha(0.0f).withEndAction(new ARunnableS85S0100000_36_I1(this, 78)).start();
        }
    }
}
