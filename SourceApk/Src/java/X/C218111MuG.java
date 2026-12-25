package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218111MuG<T> implements 03C7 {
    public final /* synthetic */ AwemeSharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function2<0QHS, Boolean, Unit> LLJJIJIL;

    public C218111MuG(AwemeSharePackage awemeSharePackage, 0QGn r2, String str, Function2<? super 0QHS, ? super Boolean, Unit> function2) {
        this.LL = awemeSharePackage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AwemeSharePackage@5a97.selectContentAsync$3");
        C218151MuK c218151MuK = (C218151MuK) obj;
        AwemeSharePackage awemeSharePackage = this.LL;
        0QGn r7 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Function2<0QHS, Boolean, Unit> function2 = this.LLJJIJIL;
        String strLIZ = 0QDl.LIZ(((BaseSharePackage) awemeSharePackage).extras.getBundle("short_link_params"), c218151MuK.LIZ);
        if (strLIZ == null) {
            strLIZ = "";
        }
        C219111Mvs.LIZ(c218151MuK.LIZIZ);
        00fM.LJJIL("share_url", strLIZ, ((BaseSharePackage) awemeSharePackage).extras);
        ((BaseSharePackage) awemeSharePackage).extras.putInt("is_preload", 1);
        00fM.LJJIL("pre_load_crowd_name", 03SI.LJJLIIIJLJLI(03SI.LJZL(0bON.LIZ(C218121MuH.LIZ())), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), ((BaseSharePackage) awemeSharePackage).extras);
        Bundle bundle = ((BaseSharePackage) awemeSharePackage).extras;
        ShareSettings shareSettings = 0HP8.LIZIZ().LLJJIJIIJIL;
        00fM.LJJIL("share_crowds", String.valueOf(shareSettings != null ? shareSettings.shareCrowds : null), bundle);
        String strKey = r7.key();
        SharePackage.LJIJJ(awemeSharePackage, awemeSharePackage, Intrinsics.LJI(strKey, "email") ? new 1551(strLIZ, 030C.LIZ().getString(2131849482), str) : Intrinsics.LJI(strKey, "copy") ? new 1551(strLIZ, str, 4) : new 1551(strLIZ, str, 4), strLIZ, function2);
        02xm.LIZIZ("AwemeSharePackage@5a97.selectContentAsync$3");
    }
}
