package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272541RJe {
    public static final void LIZ(List<AnoleComponentAppearAction> list, 0FBy r6, 0F3b r7) {
        Double d;
        Boolean bool;
        List list2;
        Map map;
        List list3;
        if (list == null) {
            return;
        }
        for (AnoleComponentAppearAction anoleComponentAppearAction : list) {
            String str = anoleComponentAppearAction.type;
            if (Intrinsics.LJI(str, EnumC272551RJf.REGISTER_SHAKE.getTypeName())) {
                Map map2 = anoleComponentAppearAction.params;
                if (map2 != null) {
                    Object obj = map2.get("speed");
                    if ((obj instanceof Double) && (d = (Double) obj) != null) {
                        double dDoubleValue = d.doubleValue();
                        Object obj2 = map2.get("should_vibrate");
                        r6.LJIILLIIL(new C249821QTu((!(obj2 instanceof Boolean) || (bool = (Boolean) obj2) == null) ? false : bool.booleanValue(), dDoubleValue));
                    }
                }
            } else if (Intrinsics.LJI(str, EnumC272551RJf.UNREGISTER_SHAKE.getTypeName())) {
                r6.LJIJJLI();
            } else if (Intrinsics.LJI(str, EnumC272551RJf.PAUSE_VIDEO.getTypeName())) {
                r6.pauseVideo();
            } else if (Intrinsics.LJI(str, EnumC272551RJf.RESUME_VIDEO.getTypeName())) {
                r6.LJJLIIIJJIZ();
            } else if (Intrinsics.LJI(str, EnumC272551RJf.AUTO_REPORT_CLICK.getTypeName())) {
                r6.v1();
            } else if (Intrinsics.LJI(str, EnumC272551RJf.AUTO_LOAD_IAB.getTypeName())) {
                r6.b0();
            } else if (Intrinsics.LJI(str, EnumC272551RJf.DEALLOC_IAB.getTypeName())) {
                r6.i3();
            } else if (Intrinsics.LJI(str, EnumC272551RJf.COMPONENT_SHOW.getTypeName())) {
                Map map3 = anoleComponentAppearAction.params;
                if (map3 != null) {
                    Object obj3 = map3.get("component_types");
                    if ((obj3 instanceof List) && (list2 = (List) obj3) != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : list2) {
                            if ((obj4 instanceof String) && obj4 != null) {
                                arrayList.add(obj4);
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            r6.LIZLLL(new 0MsG((String) it2.next()), r7);
                        }
                    }
                }
            } else if (Intrinsics.LJI(str, EnumC272551RJf.COMPONENT_HIDE.getTypeName()) && (map = anoleComponentAppearAction.params) != null) {
                Object obj5 = map.get("component_types");
                if ((obj5 instanceof List) && (list3 = (List) obj5) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj6 : list3) {
                        if ((obj6 instanceof String) && obj6 != null) {
                            arrayList2.add(obj6);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        r6.LIZLLL(new 0MsH((String) it3.next()), r7);
                    }
                }
            }
        }
    }
}
