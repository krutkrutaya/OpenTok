package com.ss.android.ugc.aweme.share.screenshot.strategy;

import X.00fM;
import X.02xh;
import X.03FD;
import X.0QGn;
import X.0bCS;
import X.0dmJ;
import X.C217461MtD;
import X.C217741Mtf;
import X.C217751Mtg;
import X.C217831Mto;
import X.C217871Mts;
import X.C217891Mtu;
import X.C219021Mvj;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ScreenshotPhotoShareStrategy<T extends SharePackage> extends ScreenshotShareStrategy<T> {
    public final 0dmJ LL = 0dmJ.PHOTO;

    @Override // com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy
    public final boolean LJ(0QGn r17, Context context, SharePackage sharePackage, C217871Mts c217871Mts) {
        C217831Mto c217831Mto;
        String strLJII = LJII(sharePackage);
        ShareContentType[] shareContentTypeArr = ((BaseSharePackage) sharePackage).shareContentTypes;
        if (shareContentTypeArr == null) {
            shareContentTypeArr = new ShareContentType[]{ShareContentType.LINK};
        }
        int length = shareContentTypeArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                c217831Mto = new C217831Mto(ShareContentType.ILEGAL, false, false, c217871Mts);
                break;
            }
            ShareContentType shareContentType = shareContentTypeArr[i];
            int i2 = C217741Mtf.LIZ[shareContentType.ordinal()];
            if (!((i2 == 1 || i2 == 2) ? C219021Mvj.LJI : (i2 == 3 || i2 == 4) ? C219021Mvj.LJFF : i2 != 5 ? 03FD.INSTANCE : C219021Mvj.LJ).contains(r17.key())) {
                c217831Mto = new C217831Mto(shareContentType, LIZLLL(r17, ((BaseSharePackage) sharePackage).itemType, shareContentType.getNum()), LIZJ(r17, ((BaseSharePackage) sharePackage).itemType, shareContentType.getNum()), c217871Mts);
                break;
            }
            i++;
        }
        int num = c217831Mto.LIZ.getNum();
        boolean z = c217831Mto.LIZIZ;
        boolean z2 = c217831Mto.LIZJ;
        Function1<Boolean, Unit> function1LIZ = c217831Mto.LIZLLL.LIZ();
        String str = z2 ? ((BaseSharePackage) sharePackage).description : "";
        String str2 = z ? ((BaseSharePackage) sharePackage).title : "";
        ShareContentType shareContentType2 = ShareContentType.PHOTO;
        if (num == shareContentType2.getNum()) {
            if (strLJII != null) {
                C217891Mtu c217891Mtu = new C217891Mtu(0bCS.LIZ(context, new 02xh(strLJII)), str, str2, null, null, false, 232);
                String str3 = c217891Mtu.LJ;
                if (str3 == null) {
                    str3 = "";
                }
                c217891Mtu.LIZIZ("content_url", str3);
                c217891Mtu.LIZIZ("media_type", "image/png");
                r17.LJJIJLIJ(c217891Mtu, context, (InterfaceC218101MuF) null);
                Bundle bundle = ((BaseSharePackage) sharePackage).extras;
                String str4 = C217461MtD.LIZ.get(shareContentType2);
                00fM.LJJIL("share_form", str4 != null ? str4 : "", bundle);
                function1LIZ.invoke(Boolean.TRUE);
            }
        } else {
            if (num != ShareContentType.LINK_PLUS_PHOTO.getNum()) {
                return false;
            }
            if (strLJII != null) {
                sharePackage.LJIILLIIL(r17, new C217751Mtg(context, strLJII, str, str2, r17, sharePackage, function1LIZ));
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.screenshot.strategy.ScreenshotShareStrategy
    public final 0dmJ LJI() {
        return this.LL;
    }
}
