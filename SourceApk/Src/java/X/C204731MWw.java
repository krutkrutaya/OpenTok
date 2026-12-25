package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeACLShare;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1MWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204731MWw extends 0Qua implements InterfaceC55320OzE {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final Activity LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL = "click_download_icon";
    public final C1MX2 LLJJJ = new 058Q() { // from class: X.1MX2
        public final String h7(boolean z) {
            return this.LL.LLJJIJIIJIL;
        }
    };
    public SharePackage LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1MX2] */
    public C204731MWw(Activity activity, String str, Aweme aweme) {
        this.LL = activity;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC55320OzE
    public final void LIZLLL() {
    }

    public final void LJ(Context context, C224251N9y c224251N9y) {
        String string;
        String strLIZIZ;
        String string2;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        Bundle bundle4;
        C204641MWn c204641MWn = new C204641MWn(0);
        c204641MWn.LIZIZ = false;
        AwemeACLShare awemeACLShareInfo = this.LLJJIJI.getAwemeACLShareInfo();
        String string3 = null;
        c204641MWn.LIZ = awemeACLShareInfo != null ? awemeACLShareInfo.getDownloadGeneral() : null;
        C204651MWo c204651MWoLIZ = c204641MWn.LIZ();
        Bundle bundle5 = new Bundle();
        SharePackage sharePackage = this.LLJJJIL;
        if (sharePackage != null && (bundle4 = ((BaseSharePackage) sharePackage).extras) != null) {
            string3 = bundle4.getString("now_type");
        }
        if (string3 == null) {
            string3 = "";
        }
        00fM.LJJIL("now_type", string3, bundle5);
        SharePackage sharePackage2 = this.LLJJJIL;
        if (sharePackage2 == null || (bundle3 = ((BaseSharePackage) sharePackage2).extras) == null || (string = bundle3.getString("download_method")) == null) {
            string = "";
        }
        00fM.LJJIL("download_method", string, bundle5);
        0C6R r7 = 0C6R.LIZ;
        r7.getClass();
        0C6R.LJJIFFI = bundle5;
        SharePackage sharePackage3 = this.LLJJJIL;
        if (sharePackage3 != null && (bundle2 = ((BaseSharePackage) sharePackage3).extras) != null) {
            bundle2.getString("download_method");
        }
        String strLIZ = C204741MWx.LIZ(this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(strLIZ));
        sbLIZ.append(".png");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        String strLJIJ = 05Id.LJIJ(context);
        strLJIJ.toString();
        if (w.LJIJ(strLJIJ, "/", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIJ);
            sbLIZ2.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJIJ);
            sbLIZ3.append('/');
            sbLIZ3.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        Aweme aweme = this.LLJJIJI;
        SharePackage sharePackage4 = this.LLJJJIL;
        if (sharePackage4 == null || (bundle = ((BaseSharePackage) sharePackage4).extras) == null || (string2 = bundle.getString("enter_from")) == null) {
            string2 = "";
        }
        C1MW9.LIZJ(aweme, string2, this.LLJJIJIL, 07uv.LIZ(context).getFromGroupId(), 07uv.LIZ(context).getNewsId(), bundle5);
        if (!03Bf.LIZIZ(strLIZIZ)) {
            final WeakReference weakReference = new WeakReference(this.LL);
            final Integer numValueOf = Integer.valueOf(c224251N9y.LIZLLL);
            0C6R.LJIIJJI(r7, this.LLJJIJIIJIL, this.LLJJIJIL, new C1MX4(weakReference, numValueOf) { // from class: X.1MWy
                public static final /* synthetic */ int LJFF = 0;

                @Override // X.C1MX4
                public final void LIZ(String str, 0C69 r3, C204651MWo c204651MWo, boolean z) {
                    super.LIZ(str, new 0C69() { // from class: X.1MWz
                        public final void LIZ(String str2) {
                            0C6R.LIZ.LIZ((String) null);
                        }

                        public final void LIZIZ(int i) {
                            0C6R.LIZ.getClass();
                            0C6R.LJIILJJIL(i);
                        }

                        public final void LIZJ(String str2) {
                            0C6R.LIZ.getClass();
                            0C6R.LJIILL();
                        }

                        public final void LIZLLL() {
                            0C6R.LIZ.getClass();
                            0C6R.LJIILLIIL((DownloadInfo) null);
                        }

                        public final void LJ(DownloadInfo downloadInfo) {
                            0C6R.LIZ.getClass();
                            0C6R.LJIILLIIL(downloadInfo);
                        }

                        public final void LJFF(String str2, String str3, boolean z2) {
                            0C6R.LJIIZILJ(0C6R.LIZ, str2, z2, 8);
                        }
                    }, c204651MWo, z);
                }

                @Override // X.C1MX4
                public final String LIZIZ(Aweme aweme2, int i, C204651MWo c204651MWo, boolean z) {
                    return C204741MWx.LIZ(aweme2);
                }
            }, this.LLJJIJI, 03wb.LJIIIIZZ(new Integer[]{0}), c204651MWoLIZ, false, (Function1) null, 384);
        } else {
            Aweme aweme2 = this.LLJJIJI;
            09Yp.LJFF = aweme2;
            0C6R.LJI = aweme2;
            0C6R.LJIIZILJ(r7, strLIZIZ, false, 24);
        }
    }

    @Override // X.InterfaceC55320OzE
    public final int LJFF() {
        return 2130772427;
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
        return 2130771984;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        SharePackage sharePackage = (SharePackage) baseSharePackage;
        this.LLJJJIL = sharePackage;
        LIZIZ(this.LL, context, this.LLJJIJI, sharePackage, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, false);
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
        return true;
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
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final boolean LJJJLZIJ() {
        return false;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131841156;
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
        ACLCommonShare downloadGeneral;
        AwemeACLShare awemeACLShareInfo = this.LLJJIJI.getAwemeACLShareInfo();
        return (awemeACLShareInfo == null || (downloadGeneral = awemeACLShareInfo.getDownloadGeneral()) == null || downloadGeneral.getShowType() != 2) ? false : true;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "now_save";
    }

    @Override // X.InterfaceC55320OzE
    public final String label() {
        return "";
    }
}
