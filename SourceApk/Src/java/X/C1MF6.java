package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1MF6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MF6 implements InterfaceC55320OzE {
    public final Aweme LL;
    public final Keva LLJJIJI = Keva.getRepo("after_publish_mention");
    public final 1IZb LLJJIJIIJIL;
    public final 1IZV LLJJIJIL;

    public C1MF6(Aweme aweme) {
        this.LL = aweme;
        04Vo r1 = 04Vo.LIZIZ;
        this.LLJJIJIIJIL = r1.LJI();
        this.LLJJIJIL = r1.LJI().LJ();
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772511;
    }

    @Override // X.InterfaceC55320OzE, X.InterfaceC55310OzD
    public final int LJI() {
        return 100;
    }

    @Override // X.InterfaceC55320OzE
    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    @Override // X.InterfaceC55320OzE
    public final float LJIIIZ() {
        return -1.0f;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130772510;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        this.LLJJIJI.storeInt("share_channel_badge_showed_count", 3);
        1IZV r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        1IZb r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(context, this.LL);
        }
        1IZb r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.LIZLLL(this.LL);
        }
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJIJJLI() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJ() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String LJJI() {
        return "";
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIIJ() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJIIJZLJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    @Override // X.InterfaceC55320OzE
    public final Integer LJJIJIL() {
        return null;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJIZ() {
        return 0;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJJLI() {
        if (this.LLJJIJI.getInt("share_channel_badge_showed_count", 0) >= 3) {
            return false;
        }
        this.LLJJIJI.storeInt("share_channel_badge_showed_count", this.LLJJIJI.getInt("share_channel_badge_showed_count", 0) + 1);
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131853135;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean enable() {
        return true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "add_mention_after_publish";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
