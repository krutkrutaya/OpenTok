package com.ss.android.ugc.aweme.share.improve.pkg;

import X.030C;
import X.03Bf;
import X.03wg;
import X.04oH;
import X.05Id;
import X.06DR;
import X.06YY;
import X.0IT4;
import X.0fhw;
import X.13sx;
import X.13sy;
import X.149P;
import X.14Az;
import X.14B1;
import X.14B2;
import X.154x;
import X.154y;
import X.154z;
import X.1551;
import X.1MuF;
import X.1SQH;
import X.1TEy;
import X.1b7a;
import X.C0QHS;
import X.C125350QDl;
import X.C128000fM;
import X.C142320Qru;
import X.C753602y4;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class WebSharePackage extends SharePackage {
    public static final 1b7a Companion = new 1b7a();
    public String imagePath;
    public String remoteImagePath;

    public WebSharePackage(C142320Qru c142320Qru) {
        super(c142320Qru);
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r8, Function1<? super Boolean, Unit> function1) {
        06DR.LIZIZ.LJJIJIL(0, interfaceC126150QGn.key(), "others_video_share_list");
        return false;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final C0QHS LJIILJJIL(InterfaceC126150QGn interfaceC126150QGn) {
        String strLIZLLL;
        String strLIZJ = 0fhw.LIZJ(this.extras.getBoolean("enable_copylink_desc"), interfaceC126150QGn, this.description);
        if (this.extras.getBoolean("user_origin_link")) {
            strLIZLLL = this.url;
        } else {
            1TEy r6 = 1TEy.LIZ;
            String str = this.url;
            String str2 = this.itemType;
            String strKey = interfaceC126150QGn.key();
            int i = this.extras.getInt("web_biz_scene_num", 0);
            r6.getClass();
            strLIZLLL = 1TEy.LIZLLL(str, str2, strKey, i, this);
        }
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "facebook") || Intrinsics.LJI(interfaceC126150QGn.key(), "copy")) {
            return new 1551(strLIZLLL, strLIZJ, 4);
        }
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "email")) {
            return new 1551(strLIZLLL, this.title, strLIZJ);
        }
        154z r3 = new 154z(strLIZLLL, strLIZJ, LJJ());
        String str3 = this.remoteImagePath;
        if (str3 == null) {
            str3 = "";
        }
        String strLJIILLIIL = 0IT4.LJIILLIIL(str3);
        if (strLJIILLIIL.length() > 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(05Id.LJIILLIIL(030C.LIZ()));
            sbLIZ.append("image_for_share.jpg");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            03Bf.LJIJJ(strLIZIZ);
            03Bf.LIZLLL(strLJIILLIIL, strLIZIZ);
            r3.LIZIZ("image", C125350QDl.LJFF(030C.LIZ(), strLIZIZ).toString());
        }
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public final 06YY<C0QHS> LJIILL(InterfaceC126150QGn interfaceC126150QGn) {
        1SQH r2;
        String strLIZJ = 0fhw.LIZJ(this.extras.getBoolean("enable_copylink_desc"), interfaceC126150QGn, this.description);
        boolean z = this.extras.getBoolean("user_origin_link");
        if (z) {
            r2 = 06YY.LJFF(new 14B1(this));
        } else {
            1TEy r6 = 1TEy.LIZ;
            String str = this.url;
            String str2 = this.itemType;
            String strKey = interfaceC126150QGn.key();
            int i = this.extras.getInt("web_biz_scene_num", 0);
            r6.getClass();
            r2 = 1TEy.LJ(str, str2, strKey, i, this);
        }
        return Intrinsics.LJI(interfaceC126150QGn.key(), "facebook") ? r2.LJIIJJI(new 14B2(strLIZJ)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()) : r2.LJIIJJI(new 154y(z, this, interfaceC126150QGn, strLIZJ)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.BaseSharePackage
    public void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        1SQH r2;
        String strLIZJ = 0fhw.LIZJ(this.extras.getBoolean("enable_copylink_desc"), interfaceC126150QGn, this.description);
        boolean z = this.extras.getBoolean("user_origin_link");
        if (z) {
            r2 = 06YY.LJFF(new 149P(this));
        } else {
            1TEy r6 = 1TEy.LIZ;
            String str = this.url;
            String str2 = this.itemType;
            String strKey = interfaceC126150QGn.key();
            int i = this.extras.getInt("web_biz_scene_num", 0);
            r6.getClass();
            r2 = 1TEy.LJ(str, str2, strKey, i, this);
        }
        if (Intrinsics.LJI(interfaceC126150QGn.key(), "facebook") || Intrinsics.LJI(interfaceC126150QGn.key(), "copy")) {
            r2.LJIIJJI(new 14Az(strLIZJ)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new 13sx(this, function2));
        } else {
            r2.LJIIJJI(new 154x(z, this, interfaceC126150QGn, strLIZJ)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJI(new 13sy(this, function2));
        }
    }

    public final Bundle LJJ() {
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("enter_from", this.extras.getString("enter_from"), bundle);
        return bundle;
    }
}
