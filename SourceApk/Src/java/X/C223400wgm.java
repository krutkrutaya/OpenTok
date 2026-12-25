package X;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0wgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223400wgm implements 0OzE {
    public final String LL;
    public final String LLJJIJI;
    public AwS534S0100000_44_I1 LLJJIJIIJIL;
    public AwS608S0100000_26_I1 LLJJIJIL;
    public boolean LLJJJ = true;
    public Context LLJJJIL;
    public View LLJJJJ;

    public C223400wgm(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130773719;
    }

    public final int LJI() {
        return 100;
    }

    public final EnumC224730wiv LJII() {
        return EnumC224730wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130771984;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r20, android.content.Context r21) {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223400wgm.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        Context context;
        if (!this.LLJJJ || (context = this.LLJJJIL) == null) {
            return false;
        }
        return Build.VERSION.SDK_INT >= 33 || 00Yg.LIZ(context, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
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
        return true;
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
        this.LLJJJJ = view;
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131849711;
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
        return "save_image";
    }

    public final String label() {
        return "";
    }
}
