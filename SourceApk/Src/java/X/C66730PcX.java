package X;

import com.bytedance.android.livesdk.broadcast.settingpage.SettingsViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3$unregister$1$1", f = "LiveHostSettingsConfigFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66730PcX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0gU0 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66730PcX(0gU0 r2, int i, int i2, 03z4<? super C66730PcX> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C66730PcX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegistry@fb82.dynamicItem$3$unregister$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SettingsViewModel settingsViewModel = this.LL.LIZ;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        if (settingsViewModel.LL.containsKey(Integer.valueOf(i))) {
            settingsViewModel.LL.remove(Integer.valueOf(i));
            LinkedHashMap linkedHashMap = settingsViewModel.LLJJIJI;
            Integer numValueOf = Integer.valueOf(i2);
            Object arrayList = linkedHashMap.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList);
            }
            List list = (List) arrayList;
            if (list.contains(Integer.valueOf(i))) {
                list.remove(Integer.valueOf(i));
            }
            if (settingsViewModel.LLJJIJIL) {
                settingsViewModel.Ka3();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$unregister$1$1");
        return unit;
    }
}
