package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2151917bv extends AbstractC2152117bx {
    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r24) {
        InterfaceC2152017bw interfaceC2152017bw = (InterfaceC2152017bw) xBaseParamModel;
        C2093717If c2093717If = new C2093717If();
        String coverUrl = interfaceC2152017bw.getCoverUrl();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC2152017bw.getInnerUrl());
        sbLIZ.append("&use_native_pgc_sub_privilege_page=1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String outerUrl = interfaceC2152017bw.getOuterUrl();
        String title = interfaceC2152017bw.getTitle();
        String titleStarlingKey = interfaceC2152017bw.getTitleStarlingKey();
        List<String> titleStarlingKeyArgs = interfaceC2152017bw.getTitleStarlingKeyArgs();
        C17DY.LIZ(c2093717If, coverUrl, strLIZIZ, outerUrl, title, interfaceC2152017bw.getDesc(), interfaceC2152017bw.getSenderPreviewText(), interfaceC2152017bw.getReceiverPreviewText(), interfaceC2152017bw.getQuotePreviewText(), titleStarlingKey, titleStarlingKeyArgs, interfaceC2152017bw.getSenderPreviewTextStarlingKey(), interfaceC2152017bw.getReceiverPreviewTextStarlingKey(), interfaceC2152017bw.getQuotePreviewTextStarlingKey(), interfaceC2152017bw.getOuterTitle(), interfaceC2152017bw.getOuterDescription(), 175104);
        IHostShare iHostShareLIZJ = 04jJ.LIZJ(IHostShare.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        iHostShareLIZJ.shareSubscribeLink(r0 != null ? r0.LIZLLL() : null, new C2093817Ig(c2093717If), new C0N18() { // from class: X.17bt
            @Override // X.C0N18
            public final void LIZ(Throwable th) {
                this.LIZ.getClass();
                InterfaceC2151817bu interfaceC2151817buLIZJ = 0GAw.LIZJ(InterfaceC2151817bu.class, (String) null);
                interfaceC2151817buLIZJ.setShareSuccess(Boolean.FALSE);
                0JqH.LIZIZ(completionBlock, interfaceC2151817buLIZJ);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZIZ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LIZJ(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJFF(HashMap map) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIIZZ(boolean z) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIIZ() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJ(Dialog dialog) {
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIIJJI(Dialog dialog) {
            }

            @Override // X.C0N18
            public final void LJIIL(String str, String str2, Bundle bundle) {
                0CeB r02;
                Context context;
                if (Intrinsics.LJI("chat_merge", str) && Intrinsics.LJI("link", str2) && (r02 = ((0B1w) this.LIZ).IBridgeSdkContext) != null && (context = r02.getContext()) != null) {
                    C2152317bz.LIZIZ(context, 050n.LJIJI(2131847407), null, true, 6);
                }
                this.LIZ.getClass();
                InterfaceC2151817bu interfaceC2151817buLIZJ = 0GAw.LIZJ(InterfaceC2151817bu.class, (String) null);
                interfaceC2151817buLIZJ.setShareSuccess(Boolean.TRUE);
                interfaceC2151817buLIZJ.setSharePlatform(str);
                interfaceC2151817buLIZJ.setToUserId(bundle != null ? bundle.getString("shareIdList", "") : null);
                0JqH.LIZIZ(completionBlock, interfaceC2151817buLIZJ);
            }

            @Override // X.C0N18
            public final void LJIILIIL(List list, 0TEx r3) {
                r3.LIZ((Map) null);
            }

            @Override // X.C0N18
            public final /* synthetic */ void LJIILJJIL() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onDismiss() {
            }

            @Override // X.C0N18
            public final /* synthetic */ void onShow(int i) {
            }
        });
    }
}
