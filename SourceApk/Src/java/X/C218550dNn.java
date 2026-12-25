package X;

import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0dNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218550dNn implements IFetchEffectListListener {
    public final /* synthetic */ 046Z<List<? extends Effect>> LIZ;
    public final /* synthetic */ Text2ImageGenerator LIZIZ;

    public C218550dNn(046g r1, Text2ImageGenerator text2ImageGenerator) {
        this.LIZ = r1;
        this.LIZIZ = text2ImageGenerator;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        Exception exc;
        if (this.LIZ.isActive()) {
            046Z<List<? extends Effect>> r1 = this.LIZ;
            List listSingletonList = Collections.singletonList(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null));
            030D.constructor-impl(listSingletonList);
            r1.resumeWith(listSingletonList);
        }
        05xg.LIZIZ("hyppp", String.valueOf(exceptionResult));
        1XVP r2 = this.LIZIZ.LJII;
        if (exceptionResult == null || (exc = exceptionResult.getException()) == null) {
            exc = new Exception();
        }
        r2.LJFF(exc, true);
    }

    public final void onSuccess(Object obj) {
        Object objSingletonList = obj;
        if (this.LIZ.isActive()) {
            046Z<List<? extends Effect>> r0 = this.LIZ;
            if (objSingletonList == null) {
                objSingletonList = Collections.singletonList(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null));
            }
            030D.constructor-impl(objSingletonList);
            r0.resumeWith(objSingletonList);
        }
    }
}
