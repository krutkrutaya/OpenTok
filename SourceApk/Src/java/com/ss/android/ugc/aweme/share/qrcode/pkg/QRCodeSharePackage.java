package com.ss.android.ugc.aweme.share.qrcode.pkg;

import X.03Tx;
import X.03j7;
import X.0KZR;
import X.0MGD;
import X.0QGn;
import X.0Qru;
import X.0c28;
import X.0fzW;
import X.1IJB;
import X.C06DR;
import X.C218831MvQ;
import X.C218921MvZ;
import X.InterfaceC218101MuF;
import X.InterfaceC218821MvP;
import X.InterfaceC218911MvY;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.KeyEvent;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class QRCodeSharePackage extends SharePackage {
    public 0fzW callback;
    public View qrCodeContainerView;
    public static final C218831MvQ Companion = new Object() { // from class: X.1MvQ
    };
    public static final int $stable = 8;

    public QRCodeSharePackage(0Qru r1) {
        super(r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJFF(final 0QGn r11, final Context context, View view, InterfaceC218101MuF interfaceC218101MuF, Function1<? super Boolean, Unit> function1) {
        String string = ((BaseSharePackage) this).extras.getString("qrcode_author_id");
        if (string == null) {
            string = "";
        }
        C06DR.LIZIZ.LJJIJIL(0, r11.key(), (03Tx.LIZ(string) && Intrinsics.LJI(string, 03j7.LJFF().getCurUser().getUid())) ? "self_video_share_list" : "others_video_share_list");
        View view2 = this.qrCodeContainerView;
        if (view2 == 0 || !(view2 instanceof InterfaceC218821MvP)) {
            return true;
        }
        0MGD qrCodeSquareView = ((InterfaceC218821MvP) view2).getQrCodeSquareView();
        if (r11 instanceof 0c28) {
            Activity activityLJII = 0KZR.LJII(context);
            if (activityLJII != null) {
                1IJB.LIZ(activityLJII, TokenCert.Companion.with("bpea-check_save_square_view_qrcode_permission"), (Function1) null, (Function0) null, new AwS249S0300000_37_I1(context, view2, qrCodeSquareView, 30));
            }
        } else {
            C218921MvZ.LIZ(context, view2, qrCodeSquareView, false, true, new InterfaceC218911MvY() { // from class: X.1MuT
                @Override // X.InterfaceC218911MvY
                public final void LIZ() {
                }

                @Override // X.InterfaceC218911MvY
                public final void LIZIZ(Uri uri, String str, boolean z) {
                    C217891Mtu c217891Mtu;
                    InterfaceC218101MuF interfaceC218101MuF2 = null;
                    if (z) {
                        if (str == null) {
                            return;
                        } else {
                            c217891Mtu = new C217891Mtu(0QDl.LJI(str), null, null, null, null, false, 252);
                        }
                    } else {
                        if (uri == null) {
                            return;
                        }
                        01DG.LIZ(context, uri);
                        interfaceC218101MuF2 = null;
                        c217891Mtu = new C217891Mtu(uri, null, null, null, null, false, 252);
                    }
                    0QGn r3 = r11;
                    Context context2 = context;
                    String str2 = c217891Mtu.LJ;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c217891Mtu.LIZIZ("content_url", str2);
                    c217891Mtu.LIZIZ("media_type", "image/png");
                    r3.LJJIJLIJ(c217891Mtu, context2, interfaceC218101MuF2);
                }
            });
        }
        function1.invoke(Boolean.TRUE);
        return true;
    }

    public final void LJII(Context context, 0QGn r3, View view, Function0<Unit> function0) {
        KeyEvent.Callback callback = this.qrCodeContainerView;
        if (callback != null) {
            ((InterfaceC218821MvP) callback).LIZ();
        }
        super/*com.ss.android.ugc.aweme.share.base.model.BaseSharePackage*/.LJII(context, r3, view, function0);
    }
}
