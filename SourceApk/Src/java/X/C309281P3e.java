package X;

import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309281P3e extends AbstractC309291P3f {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r13) {
        String opeartion = ((InterfaceC309311P3h) xBaseParamModel).getOpeartion();
        if (Intrinsics.LJI(opeartion, "auth")) {
            if (Build.VERSION.SDK_INT < 33) {
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                new C199620ioV(r0 != null ? r0.LIZLLL() : null, TokenCert.Companion.with("bpea-get_photo_album_auth_method_for_live_replay_list")).LIZ(new 1Pr8() { // from class: X.1P3g
                    public final void LIZ(String... strArr) {
                        this.LIZ.getClass();
                        InterfaceC309321P3i interfaceC309321P3iLIZJ = C05950GAw.LIZJ(InterfaceC309321P3i.class, null);
                        interfaceC309321P3iLIZJ.setStatus(2);
                        0JqH.LIZIZ(completionBlock, interfaceC309321P3iLIZJ);
                    }

                    public final /* synthetic */ void LIZIZ(String... strArr) {
                    }

                    public final /* synthetic */ void LIZJ(String... strArr) {
                    }

                    public final /* synthetic */ void LIZLLL(String... strArr) {
                    }

                    public final void LJ(String... strArr) {
                        this.LIZ.getClass();
                        InterfaceC309321P3i interfaceC309321P3iLIZJ = C05950GAw.LIZJ(InterfaceC309321P3i.class, null);
                        interfaceC309321P3iLIZJ.setStatus(1);
                        0JqH.LIZIZ(completionBlock, interfaceC309321P3iLIZJ);
                    }

                    public final /* synthetic */ void LJFF(String str, String... strArr) {
                    }
                }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
                return;
            } else {
                InterfaceC309321P3i interfaceC309321P3iLIZJ = C05950GAw.LIZJ(InterfaceC309321P3i.class, null);
                interfaceC309321P3iLIZJ.setStatus(1);
                completionBlock.onSuccess(interfaceC309321P3iLIZJ, "");
                return;
            }
        }
        if (!Intrinsics.LJI(opeartion, "get")) {
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            InterfaceC309321P3i interfaceC309321P3iLIZJ2 = C05950GAw.LIZJ(InterfaceC309321P3i.class, null);
            interfaceC309321P3iLIZJ2.setStatus(1);
            completionBlock.onSuccess(interfaceC309321P3iLIZJ2, "");
        } else {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            boolean zLIZJ = 1PrG.LIZJ(r02 != null ? r02.LIZLLL() : null, new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"});
            InterfaceC309321P3i interfaceC309321P3iLIZJ3 = C05950GAw.LIZJ(InterfaceC309321P3i.class, null);
            interfaceC309321P3iLIZJ3.setStatus(zLIZJ ? 1 : 2);
            completionBlock.onSuccess(interfaceC309321P3iLIZJ3, "");
        }
    }
}
