package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import bej.p;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Pair;

/* renamed from: X.0xxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272090xxJ {
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0xxK] */
    public static void LIZ(final Context context, final InterfaceC272060xxG interfaceC272060xxG) {
        if (!(context instanceof 02LM)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reuse mv is not fragment activity:");
            sbLIZ.append(context);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            ((C272040xxE) interfaceC272060xxG).LIZ();
            return;
        }
        if (0clv.LIZJ()) {
            05xg.LIZ("reuse mv get permission succ");
            ((C272040xxE) interfaceC272060xxG).LIZ();
            return;
        }
        p.LJJ.LIZLLL().LIZ();
        05xg.LIZ("reuse mv support runtime permission");
        final ?? r4 = new 0OAM() { // from class: X.0xxK
            public final void LIZ(int[] iArr, String[] strArr) {
                final boolean z;
                final InterfaceC272060xxG interfaceC272060xxG2 = interfaceC272060xxG;
                final Context context2 = context;
                if (iArr == null || iArr.length == 0 || strArr == null || strArr.length == 0) {
                    05xg.LJ("reuse mv permission is empty!");
                    ((C272040xxE) interfaceC272060xxG2).LIZ();
                    return;
                }
                for (int i : iArr) {
                    if (i == -1) {
                        05xg.LJ("reuse mv deny permission");
                        String[] strArr2 = {"android.permission.WRITE_EXTERNAL_STORAGE"};
                        if (Build.VERSION.SDK_INT >= 33) {
                            strArr2 = new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"};
                        }
                        int length = strArr2.length;
                        int i2 = 0;
                        while (true) {
                            if (i2 >= length) {
                                z = false;
                                break;
                            }
                            String str = strArr2[i2];
                            if (p.LJJ.LIZLLL().LIZLLL(context2, str) == -1 && !p.LJJ.LIZLLL().LIZIZ(04Ae.LIZ(context2), str)) {
                                z = true;
                                break;
                            }
                            i2++;
                        }
                        12hL r2 = new 12hL(context2);
                        r2.LIZ(2131827375);
                        r2.LJII(2131827376, (DialogInterface.OnClickListener) null, false);
                        r2.LJIIJ(2131830432, new DialogInterface.OnClickListener() { // from class: X.0xxH
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i3) {
                                boolean z2 = z;
                                Context context3 = context2;
                                InterfaceC272060xxG interfaceC272060xxG3 = interfaceC272060xxG2;
                                if (z2) {
                                    05xg.LIZ("reuse support open setting activity");
                                    p.LJJ.LIZLLL().LJ(context3);
                                } else {
                                    05xg.LIZ("reuse not support open setting activity");
                                    C272090xxJ.LIZ(context3, interfaceC272060xxG3);
                                }
                            }
                        }, false);
                        1a4s r1 = new 1a4s(r2);
                        if (!(context2 instanceof Activity) || !04Ae.LIZ(context2).isFinishing()) {
                            r1.LIZLLL();
                        }
                        Activity activity = ((C272040xxE) interfaceC272060xxG2).LIZ;
                        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                        creativeToastBuilder.messageRes(2131842099);
                        1ZRK.LIZ(activity, 6004, creativeToastBuilder);
                        return;
                    }
                    try {
                    } catch (Throwable unused) {
                    }
                    Activity activity2 = ((C272040xxE) interfaceC272060xxG2).LIZ;
                    CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                    creativeToastBuilder2.messageRes(2131842099);
                    1ZRK.LIZ(activity2, 6004, creativeToastBuilder2);
                    return;
                }
                05xg.LIZ("reuse mv allow permission");
                ((C272040xxE) interfaceC272060xxG2).LIZ();
            }
        };
        02LM r2 = 04Ae.LIZIZ(context);
        int i = Build.VERSION.SDK_INT;
        081T r22 = 081T.LIZLLL(r2, TokenCert.with(i >= 33 ? "bpea-tools_request_storage_permission_photo_mv_anchor_target33" : "bpea-tools_request_storage_permission_photo_mv_anchor"));
        if (i >= 33) {
            r22.LIZIZ(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VIDEO"});
        } else {
            r22.LIZIZ(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"});
        }
        r22.LIZJ(new 0NA8() { // from class: X.0xxI
            public final void LIZ(0ckB... r42) {
                Pair pairLIZ = 0clk.LIZ(r42);
                r4.LIZ((int[]) pairLIZ.getSecond(), (String[]) pairLIZ.getFirst());
            }

            public final void LIZIZ() {
            }
        });
    }
}
