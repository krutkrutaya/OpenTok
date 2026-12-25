package X;

import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BF extends 02zD implements 038Z<List<? extends Effect>, Boolean, Integer, String, Unit> {
    public final /* synthetic */ C3107219Eg LL;
    public final /* synthetic */ C19MU LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ 038Z<List<? extends Effect>, Boolean, Integer, String, List<Effect>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C19BF(C3107219Eg c3107219Eg, C19MU c19mu, Effect effect, 038Z<? super List<? extends Effect>, ? super Boolean, ? super Integer, ? super String, ? extends List<? extends Effect>> r5) {
        super(4);
        this.LL = c3107219Eg;
        this.LLJJIJI = c19mu;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<? extends Effect> list = (List) obj;
        if (((Boolean) obj2).booleanValue()) {
            C3107219Eg c3107219Eg = this.LL;
            C19MU c19mu = this.LLJJIJI;
            Effect effect = this.LLJJIJIIJIL;
            if (effect == null) {
                effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
            }
            c3107219Eg.LJIIZILJ(list, c19mu, effect);
        } else if (list != null) {
            038Z<List<? extends Effect>, Boolean, Integer, String, List<Effect>> r4 = this.LLJJIJIL;
            C3107219Eg c3107219Eg2 = this.LL;
            C19MU c19mu2 = this.LLJJIJI;
            Effect effect2 = this.LLJJIJIIJIL;
            List<? extends Effect> list2 = (List) r4.invoke(list, Boolean.FALSE, obj3, obj4);
            if (list2 != null) {
                c3107219Eg2.LJIIZILJ(list2, c19mu2, effect2);
            }
        }
        return Unit.LIZ;
    }
}
