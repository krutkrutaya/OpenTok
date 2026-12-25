package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1YAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242401YAh extends 02zD implements 038Y<Uri, View, Throwable, Unit> {
    public final /* synthetic */ C242391YAg LL;
    public final /* synthetic */ SmartImageView LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC01480Lyq, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0Eoa LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0LFM LLJJJIL;
    public final /* synthetic */ BaseTemplate LLJJJJ;
    public final /* synthetic */ UrlModel LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C242401YAh(C242391YAg c242391YAg, SmartImageView smartImageView, Function1<? super InterfaceC01480Lyq, Unit> function1, 0Eoa r5, int i, 0LFM r7, BaseTemplate baseTemplate, UrlModel urlModel, String str) {
        super(3);
        this.LL = c242391YAg;
        this.LLJJIJI = smartImageView;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
        this.LLJJJJ = baseTemplate;
        this.LLJJJJJIL = urlModel;
        this.LLJJJJLIIL = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT {
        Function1<InterfaceC01480Lyq, Unit> function1;
        String message;
        Throwable th = (Throwable) obj3;
        if (C242391YAg.LJII(this.LL, this.LLJJIJIL, this.LLJJJ)) {
            C242391YAg c242391YAg = this.LL;
            c242391YAg.LLJLLIL = null;
            c242391YAg.LIZ();
            SmartImageView smartImageView = this.LLJJIJI;
            0LDB.LIZ.getClass();
            smartImageView.setTag(0LDC.LIZJ, null);
            this.LL.LJIILL(this.LLJJIJI);
            C242391YAg c242391YAg2 = this.LL;
            0Eoa r7 = this.LLJJIJIL;
            0LFM r10 = this.LLJJJIL;
            int i = this.LLJJJ;
            BaseTemplate baseTemplate = this.LLJJJJ;
            UrlModel urlModel = this.LLJJJJJIL;
            String str = this.LLJJJJLIIL;
            Function1<InterfaceC01480Lyq, Unit> function12 = this.LLJJIJIIJIL;
            if (C242391YAg.LJII(c242391YAg2, r7, i)) {
                c242391YAg2.LLLFZ.setValue(0v5T.LLJJIJIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("thumbnail load failed, msgId=");
                sbLIZ.append(r7.getMsgId());
                sbLIZ.append(", reason=");
                sbLIZ.append(C23310MtX.LIZJ(th != null ? th.toString() : null));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(5, "Media-ALog", strLIZIZ);
                }
                c242391YAg2.LJIL();
                0Eoa r0 = c242391YAg2.LLJJL;
                if (r0 == null || !0ELQ.LJJ(r0)) {
                    c242391YAg2.LJIILIIL(r7, 03SI.LJJJJJL(C23310MtX.LIZJ(th != null ? th.toString() : null), C242391YAg.LLLIIIIL) ? "receive_decode_fail" : "receive_download_fail", th != null ? th.getMessage() : null);
                    if (r10 == 0LFM.NUDE_MASK) {
                        c242391YAg2.LJIJ(new 1O5V(r10));
                        c242391YAg2.LJIL();
                    } else if (C23310MtX.LJ(th) && 1J2o.LIZ(r7) && Intrinsics.LJI(c242391YAg2.LLJJIJI, 0w7v.LIZ)) {
                        c242391YAg2.LJIJ(1O5a.LIZ);
                    } else {
                        InterfaceC242511YAs interfaceC242511YAs = c242391YAg2.LLJJIJI;
                        if (Intrinsics.LJI(interfaceC242511YAs, 0w7v.LIZ)) {
                            05Dm r02 = C242431YAk.LIZ;
                            c242391YAg2.LJIJ(C242431YAk.LIZ(c242391YAg2.LLJJIJI, r7, c242391YAg2.LJ().LIZ(), "thumbnail-load-failure", new C242441YAl(c242391YAg2, r7, baseTemplate, urlModel, r10, str, function12, i)));
                        } else {
                            if (!Intrinsics.LJI(interfaceC242511YAs, 0w6v.LIZ)) {
                                throw new 09uT();
                            }
                            c242391YAg2.LJIJ(new 1O5W(r10));
                        }
                    }
                }
            }
            if (C242391YAg.LJII(this.LL, this.LLJJIJIL, this.LLJJJ) && (function1 = this.LLJJIJIIJIL) != null) {
                if (th == null || (message = th.getMessage()) == null) {
                    message = "";
                }
                function1.invoke(new 0fU7(message));
            }
        }
        return Unit.LIZ;
    }
}
