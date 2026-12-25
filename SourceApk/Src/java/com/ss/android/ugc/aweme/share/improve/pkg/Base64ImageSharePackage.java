package com.ss.android.ugc.aweme.share.improve.pkg;

import X.02xh;
import X.02y4;
import X.05Id;
import X.0FCP;
import X.0QGn;
import X.0Qru;
import X.144G;
import X.1ILd;
import X.C06DR;
import X.C217891Mtu;
import X.C218291MuY;
import X.InterfaceC218101MuF;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Base64ImageSharePackage extends SharePackage {
    public static final C218291MuY Companion = new C218291MuY();
    public String imageData;
    public int shareMode;
    public String type;

    public Base64ImageSharePackage(0Qru r2) {
        super(r2);
        this.shareMode = 2;
        this.imageData = "";
        this.type = "";
    }

    public final boolean LJFF(0QGn r12, Context context, View view, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        C06DR.LIZIZ.LJJIJIL(0, r12.key(), "others_video_share_list");
        C218291MuY c218291MuY = Companion;
        int i = this.shareMode;
        String str = this.type;
        String str2 = this.imageData;
        c218291MuY.getClass();
        if (!C218291MuY.LIZIZ(i, str, str2)) {
            return true;
        }
        Bitmap bitmapLIZ = 1ILd.LIZ(this.imageData);
        String strLJIILLIIL = 05Id.LJIILLIIL(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(System.currentTimeMillis());
        sbLIZ.append(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2)));
        sbLIZ.append(".png");
        String strLIZLLL = 1ILd.LIZLLL(bitmapLIZ, strLJIILLIIL, 02y4.LIZIZ(sbLIZ));
        if (strLIZLLL != null) {
            C217891Mtu c217891Mtu = new C217891Mtu(144G.LIZ(context, new 02xh(strLIZLLL)), null, null, null, null, false, 252);
            String str3 = c217891Mtu.LJ;
            c217891Mtu.LIZIZ("content_url", str3 != null ? str3 : "");
            c217891Mtu.LIZIZ("media_type", "image/png");
            r12.LJJIJLIJ(c217891Mtu, context, (InterfaceC218101MuF) null);
        }
        function1.invoke(Boolean.TRUE);
        return true;
    }
}
