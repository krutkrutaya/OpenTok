package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;

/* renamed from: X.1IyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321351IyP implements InterfaceC321551Iyj {
    public final /* synthetic */ ReactionMorePanelFragment LIZ;

    public C321351IyP(ReactionMorePanelFragment reactionMorePanelFragment) {
        this.LIZ = reactionMorePanelFragment;
    }

    @Override // X.InterfaceC321551Iyj
    public final void LIZ(EnumC321531Iyh enumC321531Iyh) throws Resources.NotFoundException {
        C321511Iyf c321511Iyf = this.LIZ.LL;
        if (c321511Iyf != null) {
            c321511Iyf.performHapticFeedback(3);
        }
        if (enumC321531Iyh == EnumC321531Iyh.LEFT) {
            0Izz.LJ(this.LIZ.OY());
            this.LIZ.SY(false);
        } else {
            0Izz.LIZJ(this.LIZ.OY());
            this.LIZ.SY(true);
        }
        ReactionMorePanelFragment reactionMorePanelFragment = this.LIZ;
        String str = reactionMorePanelFragment.LLJJJJLIIL ? "avatar" : "emoji";
        02zD r0 = reactionMorePanelFragment.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.invoke(str);
        }
    }

    @Override // X.InterfaceC321551Iyj
    public final void LIZIZ(EnumC321531Iyh enumC321531Iyh) throws Resources.NotFoundException {
        if (enumC321531Iyh == EnumC321531Iyh.LEFT) {
            0Izz.LJ(this.LIZ.OY());
            this.LIZ.SY(false);
        } else {
            0Izz.LIZJ(this.LIZ.OY());
            this.LIZ.SY(true);
        }
    }
}
