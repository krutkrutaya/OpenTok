package X;

import android.content.Context;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS144S0110000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UQG extends 02zD implements 038Y<String, Boolean, String, Unit> {
    public final /* synthetic */ C1UQJ LL;
    public final /* synthetic */ C298691UQh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UQG(C1UQJ c1uqj, C298691UQh c298691UQh) {
        super(3);
        this.LL = c1uqj;
        this.LLJJIJI = c298691UQh;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1UQP c1uqp;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        this.LL.LIZLLL.LIZ.LJFF(str, zBooleanValue);
        if (!zBooleanValue) {
            Iterator<ComposerBeauty> it2 = this.LLJJIJI.LLJJIJIL.iterator();
            while (it2.hasNext()) {
                it2.next().setSelected(false);
            }
            this.LL.LIZLLL.LIZIZ(false);
            Function2<Context, String, Unit> beautyDmtToast = BeautyContext.INSTANCE.getBeautyDmtToast();
            if (beautyDmtToast != null) {
                Context context = this.LL.LIZ;
                beautyDmtToast.invoke(context, context.getString(0));
            }
        }
        InterfaceC298801UQs interfaceC298801UQs = (InterfaceC298801UQs) this.LL.LIZLLL.LJ.LIZ(InterfaceC298801UQs.class);
        if (interfaceC298801UQs != null) {
            interfaceC298801UQs.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSwitchStatus categoryId = ");
        sbLIZ.append(str);
        sbLIZ.append(",value = ");
        sbLIZ.append(zBooleanValue);
        C1UPF.LIZJ(02y4.LIZIZ(sbLIZ));
        C1UQJ c1uqj = this.LL;
        Map<BeautyCategory, List<ComposerBeauty>> map = c1uqj.LJIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (Intrinsics.LJI(((BeautyCategory) entry.getKey()).getCategoryResponse().getId(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List list = (List) 03SI.LJJLI(linkedHashMap.values());
        ArrayList arrayList = null;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj4 : list) {
                if (!((ComposerBeauty) obj4).getExtra().isNone()) {
                    arrayList.add(obj4);
                }
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        AwS144S0110000_41_I1 awS144S0110000_41_I1 = new AwS144S0110000_41_I1((Map) linkedHashMap2, (Map<ComposerBeauty, Float>) zBooleanValue, true);
        if (arrayList != null) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ComposerBeauty composerBeauty = (ComposerBeauty) it3.next();
                if (composerBeauty.isCollectionType()) {
                    List<ComposerBeauty> childList = composerBeauty.getChildList();
                    if (childList != null) {
                        Iterator<T> it4 = childList.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                Object next = it4.next();
                                ComposerBeauty composerBeauty2 = (ComposerBeauty) next;
                                if (composerBeauty2.getSelected() && !composerBeauty2.getExtra().isNone()) {
                                    if (next != null) {
                                        awS144S0110000_41_I1.invoke(next);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    awS144S0110000_41_I1.invoke(composerBeauty);
                }
            }
        }
        InterfaceC298801UQs interfaceC298801UQs2 = (InterfaceC298801UQs) c1uqj.LIZLLL.LJ.LIZ(InterfaceC298801UQs.class);
        if (interfaceC298801UQs2 != null) {
            interfaceC298801UQs2.LIZLLL(linkedHashMap2);
        }
        C1UR4 c1ur4 = this.LL.LIZLLL.LIZLLL;
        if (c1ur4 != null && (c1uqp = c1ur4.LIZ) != null) {
            c1uqp.LJIJI();
        }
        return Unit.LIZ;
    }
}
