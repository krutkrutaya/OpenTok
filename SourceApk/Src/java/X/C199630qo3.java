package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageFragment$multiImagePreviewAbility$1$postVideo$2", f = "TakoSharePageFragment.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.0qo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199630qo3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ TakoSharePageFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 10xi LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199630qo3(TakoSharePageFragment takoSharePageFragment, String str, String str2, 10xi r5, 03z4<? super C199630qo3> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = takoSharePageFragment;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C199630qo3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        02xm.LIZ("TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$postVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            view = this.LLJJIJIIJIL.getView();
            if (view == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$postVideo$2");
                return unit;
            }
            Context context = view.getContext();
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            10xi r5 = this.LLJJJIL;
            String str3 = this.LLJJJ;
            Map map = r5.params;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("media_type", "video");
            linkedHashMap.put("url", str3);
            linkedHashMap.put("message_id", r5.msgId);
            linkedHashMap.put("source", "post_panel");
            this.LL = view;
            this.LLJJIJI = 1;
            obj = 1AO1.LIZJ(context, view, str, str2, linkedHashMap, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$postVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            view = (View) this.LL;
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        String str4 = (String) pair.getSecond();
        if (zBooleanValue && str4 != null && str4.length() != 0) {
            Context context2 = view.getContext();
            10xi r0 = this.LLJJJIL;
            1AO1.LIZ(context2, str4, r0.msgId, r0.params, r0.hashTags, (1AO3) null, (String) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoSharePageFragment@c5e2.multiImagePreviewAbility$1$postVideo$2");
        return unit2;
    }
}
