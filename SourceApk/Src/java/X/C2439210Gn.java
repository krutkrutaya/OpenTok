package X;

import android.webkit.WebView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.10Gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2439210Gn implements 08k1<AbstractC2437410Fv> {
    public final /* synthetic */ 0DEI LL;
    public final /* synthetic */ CompletionBlock<0DMS> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C2439210Gn(0DEI r1, CompletionBlock<0DMS> completionBlock, String str) {
        this.LL = r1;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = str;
    }

    public final void onError(Throwable th) {
        CompletionBlock<0DMS> completionBlock = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" dispatch failed");
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }

    public final void onSubscribe(03Bu r1) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onSuccess(Object obj) throws 09uT {
        AbstractC2437410Fv abstractC2437410Fv = (AbstractC2437410Fv) obj;
        if (abstractC2437410Fv instanceof C2436710Fo) {
            0DEI r0 = this.LL;
            JSONObject jSONObject = ((C2436710Fo) abstractC2437410Fv).LIZIZ;
            WebView webViewLIZJ = r0.LIZJ();
            if (webViewLIZJ != null) {
                HandlerHook.viewPost(webViewLIZJ, new 0QcI(webViewLIZJ, jSONObject));
            }
        } else if (!Intrinsics.LJI(abstractC2437410Fv, C2439510Gq.LIZIZ)) {
            throw new 09uT();
        }
        0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
        0JqH.LIZIZ(this.LLJJIJI, C05950GAw.LIZJ(0DMS.class, r02 != null ? r02.getContainerID() : null));
    }
}
