package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.datamanager.ItemIconFetcher$refreshListIconsFromEffectPlatform$4", f = "ItemIconFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ojT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94640ojT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<List<Effect>> LL;
    public final /* synthetic */ Map<String, List<C94570ojM>> LLJJIJI;
    public final /* synthetic */ InterfaceC94990ok2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94640ojT(03KJ<List<Effect>> r2, Map<String, List<C94570ojM>> map, InterfaceC94990ok2 interfaceC94990ok2, 03z4<? super C94640ojT> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = interfaceC94990ok2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C94640ojT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C94570ojM> list;
        NLEResourceNode effectSDKFilter;
        02xm.LIZ("ItemIconFetcher@d71.refreshListIconsFromEffectPlatform$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<List<Effect>> r7 = this.LL;
        Iterable<Effect> iterable = (Iterable) r7.element;
        Map<String, List<C94570ojM>> map = this.LLJJIJI;
        InterfaceC94990ok2 interfaceC94990ok2 = this.LLJJIJIIJIL;
        for (Effect effect : iterable) {
            if (effect != null && effect.getResourceId().length() != 0 && (list = map.get(effect.getResourceId())) != null) {
                for (C94570ojM c94570ojM : list) {
                    if (c94570ojM.LIZIZ == EnumC95150okI.FILTER) {
                        Iterable<Effect> iterable2 = (Iterable) r7.element;
                        String resourceName = null;
                        if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                            int i = 0;
                            for (Effect effect2 : iterable2) {
                                if (Intrinsics.LJI(effect2 != null ? effect2.getResourceId() : null, effect.getResourceId()) && (i = i + 1) < 0) {
                                    0304.LJIJ();
                                    throw null;
                                }
                            }
                            if (i > 1) {
                                NLESegmentFilter nLESegmentFilterDynamicCast = NLESegmentFilter.dynamicCast(c94570ojM.LJI.getMainSegment());
                                if (nLESegmentFilterDynamicCast != null && (effectSDKFilter = nLESegmentFilterDynamicCast.getEffectSDKFilter()) != null) {
                                    resourceName = effectSDKFilter.getResourceName();
                                }
                                if (!Intrinsics.LJI(resourceName, effect.getName())) {
                                }
                            }
                        }
                    }
                    String str = (String) 03SI.LJJLIIIIJ(effect.getIcon_url().getUrlList());
                    if (str == null) {
                        str = "";
                    }
                    c94570ojM.LJ = str;
                    if (interfaceC94990ok2 != null) {
                        String uuid = c94570ojM.LJI.getUUID();
                        String str2 = c94570ojM.LJ;
                        interfaceC94990ok2.LIZJ(uuid, str2 != null ? str2 : "");
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ItemIconFetcher@d71.refreshListIconsFromEffectPlatform$4");
        return unit;
    }
}
