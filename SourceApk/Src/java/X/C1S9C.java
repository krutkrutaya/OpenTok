package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.1S9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S9C implements 0OzE {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1S9C(Aweme aweme, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return LJIIJJI();
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        ServiceManager.get();
        return ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ^ true ? 2130774845 : 2130774844;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        ServiceManager.get();
        ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJII(!r2.LIZLLL(), true, true, true);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        063X r4 = new 063X();
        String str = this.LLJJIJI;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("enter_method", this.LLJJIJIIJIL, r3);
        r4.LJI("author_id", AwemeExtKt.getAuthorUid(this.LL), r3);
        String aid = this.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r3);
        ServiceManager.get();
        r4.LJI("setting_app_rotate_status", !(((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ^ true) ? "on" : "off", r3);
        r4.LJI("set_method", "full_screen_panel", r3);
        r4.LJI("default_app_rotate_status", "off", r3);
        ServiceManager.get();
        r4.LJI("phone_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJFF() ? "on" : "off", r3);
        ServiceManager.get();
        r4.LJI("app_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ? "on" : "off", r3);
        047M.LJIIZILJ("rotate_landscape_screen_setting", r4.LIZ);
        return true;
    }

    public final String LJJI() {
        return "";
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final 13du LJJIIZI() {
        return 13du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131827657;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "auto_rotation";
    }

    public final String label() {
        return "";
    }
}
