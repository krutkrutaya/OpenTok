package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.services.dm.DMCreativeStickerFontData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26260MyI extends 02zD implements Function0<ViewOnClickListenerC26280MyK> {
    public final /* synthetic */ C26110My3<VO> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26260MyI(C26110My3<VO> c26110My3, View view) {
        super(0);
        this.LL = c26110My3;
        this.LLJJIJI = view;
    }

    public final Object invoke() {
        final C26110My3<VO> c26110My3 = this.LL;
        final View view = this.LLJJIJI;
        return new View.OnClickListener() { // from class: X.0MyK
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                0Fnl r1 = c26110My3.LIZIZ;
                if (!(r1 instanceof 0FkS) || r1 == null || 0GdQ.LIZIZ(view2) || c26110My3.LIZJ == -1) {
                    return;
                }
                String inboxUid = r1 instanceof 0Fnl ? r1.getInboxUid() : "";
                c26110My3.getClass();
                String strLIZ = C26110My3.LIZ(r1);
                02LM r5 = 04Ae.LIZIZ(view.getContext());
                if (r5 != null) {
                    C26110My3<0FkS<?>> c26110My32 = c26110My3;
                    c26110My32.getClass();
                    int iLIZIZ = C26110My3.LIZIZ(r1);
                    0FJc r2 = 0FJc.LIZIZ;
                    1IVf r10 = r2.LJIILL();
                    String strLIZ2 = 0Hc8.LIZ(r1);
                    String sessionId = r1.getExtra().getSessionId();
                    int i = c26110My32.LIZJ;
                    09UP.LJI.getClass();
                    r10.LJ(iLIZIZ, i, 09UP.LJ(), strLIZ2, sessionId, inboxUid);
                    IMCrossAppFeatureDiffApi.LIZ.getClass();
                    IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
                    if (iMCrossAppFeatureDiffApiLIZ != null) {
                        iMCrossAppFeatureDiffApiLIZ.LJIILLIIL();
                    }
                    r2.LJII().LJI(iLIZIZ, r5, (0w8i) null, (FeatureAttachmentData) null, (BaseHeaderComponent) null, QuoteMode.None.INSTANCE, (DMCreativeStickerFontData) null, (Effect) null, (Boolean) null, (Integer) null, (Long) null, r1.getExtra().getSessionId(), inboxUid, strLIZ, 0Hc8.LIZ(r1), "inbox_camera_icon", (String) null, (String) null, (String) null, (Map) null, (Map) null, false, false, true);
                }
            }
        };
    }
}
