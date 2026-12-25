package com.ss.android.ugc.aweme.share.improve.pkg;

import X.017l;
import X.030C;
import X.06DR;
import X.0QDl;
import X.0QGn;
import X.0Qru;
import X.0QuL;
import X.1Mtu;
import X.1MuF;
import X.1Rcv;
import X.1Rcw;
import X.1b7d;
import X.C0KZR;
import X.C325101SXc;
import X.C329941Sga;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RemoteImageSharePackage extends LinkDefaultSharePackage {
    public static final 1b7d Companion = new 1b7d();
    public String imageUrl;

    public RemoteImageSharePackage(0Qru r1) {
        super(r1);
    }

    public final boolean LJFF(final 0QGn r12, final Context context, View view, 1MuF r15, Function1<? super Boolean, Unit> function1) {
        06DR.LIZIZ.LJJIJIL(1, r12.key(), "others_video_share_list");
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable unused) {
        }
        if (SettingsManager.LIZ("web_image_downloader_switch", false)) {
            017l r2 = new 1Rcv(new WeakReference(context)).LIZ(this.imageUrl, new 1Rcw(C0KZR.LJII(context)));
            if (Intrinsics.LJI(r2.LIZ, Boolean.TRUE) && r2.LIZIZ != null) {
                1Mtu r3 = new 1Mtu(0QDl.LJFF(context, (String) r2.LIZIZ), (String) null, (String) null, (String) null, (List) null, false, 252);
                if (!r12.LJJJJJ(context, r3)) {
                    new 0QuL(030C.LIZ().getString(2131837973)).LJJIJLIJ(r3, context, (1MuF) null);
                    return false;
                }
                r12.LJJJJL(r3, context, (1MuF) null);
            }
        } else {
            final Activity activityLJII = C0KZR.LJII(context);
            if (activityLJII != null) {
                new C329941Sga(new WeakReference(context)).LIZ(this.imageUrl, new C325101SXc(activityLJII, r12, context) { // from class: X.1Sdi
                    public final /* synthetic */ Activity LIZJ;
                    public final /* synthetic */ 0QGn LIZLLL;
                    public final /* synthetic */ Context LJ;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(activityLJII);
                        this.LIZJ = activityLJII;
                        this.LIZLLL = r12;
                        this.LJ = context;
                    }

                    @Override // X.InterfaceC329951Sgb
                    public final void LIZIZ(Uri uri) {
                        0372 r1 = this.LIZIZ;
                        if (r1 != null && r1.isShowing()) {
                            r1.dismiss();
                            0Oki.LIZ(r1);
                        }
                        if (uri != null) {
                            Activity activity = this.LIZJ;
                            0QGn r13 = this.LIZLLL;
                            Context context2 = this.LJ;
                            01DG.LIZ(activity, uri);
                            1Mtu r4 = new 1Mtu(uri, (String) null, (String) null, (String) null, (List) null, false, 252);
                            if (r13.LJJJJJ(context2, r4)) {
                                r13.LJJJJL(r4, context2, (1MuF) null);
                            } else {
                                new 0QuL(030C.LIZ().getString(2131837973)).LJJIJLIJ(r4, context2, (1MuF) null);
                            }
                        }
                    }
                });
                return false;
            }
        }
        return false;
    }
}
