package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent$showToolTips$4$3", f = "HeaderAdvancedFeatureBaseUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98610Xkx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HeaderAdvancedFeatureBaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98610Xkx(HeaderAdvancedFeatureBaseUIComponent headerAdvancedFeatureBaseUIComponent, 03z4<? super C98610Xkx> r3) {
        super(2, r3);
        this.LL = headerAdvancedFeatureBaseUIComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98610Xkx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ProfileComponents profileComponents;
        List list;
        Object next;
        02xm.LIZ("HeaderAdvancedFeatureBaseUIComponent@7be9.showToolTips$4$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0L0B r0 = ((BaseUIComponent) this.LL).LLJJL;
        String str = null;
        if (r0 != null && (profileComponents = r0.LLJJIJI) != null && (list = profileComponents.eventParams) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                EventParams eventParams = (EventParams) next;
                if (Intrinsics.LJI(eventParams != null ? eventParams.event : null, "profile_info_collect")) {
                    break;
                }
            }
            EventParams eventParams2 = (EventParams) next;
            if (eventParams2 != null) {
                str = (String) ((Map) 03PN.LIZ(String.valueOf(eventParams2.bizParams), new LinkedHashMap().getClass())).get("scene");
            }
        }
        063X r1 = new 063X();
        r1.LJI("scene", str, 063x.LIZ);
        047M.LJIIZILJ("profile_common_function_intro_show", r1.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderAdvancedFeatureBaseUIComponent@7be9.showToolTips$4$3");
        return unit;
    }
}
