package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58690KIu extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ HeaderBaseContainerComponent LL;
    public final /* synthetic */ List<ProfileComponents> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58690KIu(HeaderBaseContainerComponent headerBaseContainerComponent, List<ProfileComponents> list, String str) {
        super(1);
        this.LL = headerBaseContainerComponent;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        C79050Kzc c79050KzcCt;
        C79050Kzc c79050KzcCt2;
        boolean z;
        039i<? extends UIContentAssem> r0;
        C79050Kzc c79050KzcCt3;
        Integer num;
        HeaderBaseContainerComponent headerBaseContainerComponent = this.LL;
        List<ProfileComponents> list = this.LLJJIJI;
        headerBaseContainerComponent.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(headerBaseContainerComponent.LLJJJIL);
        Iterator it = linkedHashMap.entrySet().iterator();
        while (true) {
            boolean z2 = false;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (list != null) {
                z = false;
                for (ProfileComponents profileComponents : list) {
                    if (Intrinsics.LJI(profileComponents.componentName, str)) {
                        if (Intrinsics.LJI(str2, profileComponents.componentId)) {
                            z = true;
                        } else {
                            z2 = true;
                        }
                    }
                }
            } else {
                z = false;
            }
            if ((HeaderBaseContainerComponent.Ft(headerBaseContainerComponent, null, list, 3) || C0L0V.LIZIZ(str, str2)) && !z) {
                if (C0L0V.LIZIZ(str, str2)) {
                    C79050Kzc c79050Kzc = (C79050Kzc) ((Map) C0L0V.LJ.getValue()).get(str);
                    if (c79050Kzc != null) {
                        r0 = c79050Kzc.LIZIZ;
                    }
                } else {
                    r0 = (039i) ((Map) C0L0V.LIZ.getValue()).get(str2);
                }
                if (r0 != null) {
                    headerBaseContainerComponent.St(str, r0);
                }
            } else if (z2 && HeaderBaseContainerComponent.Ft(headerBaseContainerComponent, null, list, 3)) {
                c79050KzcCt3 = headerBaseContainerComponent.ct(str);
                if (c79050KzcCt3 != null) {
                    if (z) {
                    }
                }
            } else {
                c79050KzcCt3 = headerBaseContainerComponent.ct(str2);
                if (c79050KzcCt3 != null) {
                    if (z && ((num = c79050KzcCt3.LIZLLL) == null || num.intValue() < 0)) {
                        headerBaseContainerComponent.St(str, c79050KzcCt3.LIZIZ);
                    }
                }
            }
        }
        List<ProfileComponents> list2 = this.LLJJIJI;
        if (list2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("assembleComponent componentsData is null container=");
            sbLIZ.append(this.LLJJIJIIJIL);
            C0LGE.LIZJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.BUSINESS, "AssembleEmpty");
        } else {
            HeaderBaseContainerComponent headerBaseContainerComponent2 = this.LL;
            int i = 0;
            for (Object obj2 : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str3 = ((ProfileComponents) obj2).componentName;
                if (str3 != null) {
                    headerBaseContainerComponent2.LLJJJJ.put(str3, Integer.valueOf(i));
                }
                i = i2;
            }
            05Kr r4 = new 05Kr();
            ArrayList arrayList = new ArrayList();
            HeaderBaseContainerComponent headerBaseContainerComponent3 = this.LL;
            headerBaseContainerComponent3.getClass();
            boolean z3 = C58700KIv.LIZJ(headerBaseContainerComponent3.LLJJJJJIL) && Intrinsics.LJI(((03e4) headerBaseContainerComponent3).assemTagInternal, "header") && headerBaseContainerComponent3.LLJJJIL.isEmpty();
            HeaderBaseContainerComponent headerBaseContainerComponent4 = this.LL;
            int i3 = headerBaseContainerComponent4.LLLF;
            if (z3) {
                int i4 = 0;
                for (Object obj3 : this.LLJJIJI) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ProfileComponents profileComponents2 = (ProfileComponents) obj3;
                    String str4 = profileComponents2.componentId;
                    if (str4 != null && (c79050KzcCt2 = headerBaseContainerComponent4.ct(str4)) != null) {
                        C58730KIy c58730KIy = new C58730KIy(headerBaseContainerComponent4, i4, profileComponents2, str4, c79050KzcCt2, r4);
                        Integer num2 = c79050KzcCt2.LIZLLL;
                        if ((num2 == null || num2.intValue() < 0) && C0KJ2.LIZ.contains(str4)) {
                            String str5 = profileComponents2.componentName;
                            if (str5 == null) {
                                str5 = "";
                            }
                            arrayList.add(new C0KJ3(str4, str5, c58730KIy));
                        } else {
                            c58730KIy.invoke();
                        }
                    }
                    i4 = i5;
                }
                if (!arrayList.isEmpty()) {
                    HeaderBaseContainerComponent headerBaseContainerComponent5 = this.LL;
                    headerBaseContainerComponent5.pt(0, i3, arrayList, new C0KJ4(headerBaseContainerComponent5, r4, this.LLJJIJIIJIL));
                }
            } else {
                boolean z4 = false;
                int i6 = 0;
                for (Object obj4 : this.LLJJIJI) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    ProfileComponents profileComponents3 = (ProfileComponents) obj4;
                    String str6 = profileComponents3.componentId;
                    if (str6 != null && (c79050KzcCt = headerBaseContainerComponent4.ct(str6)) != null && headerBaseContainerComponent4.nt(i6, c79050KzcCt, profileComponents3, str6)) {
                        z4 = true;
                    }
                    i6 = i7;
                }
                r4.element = z4;
            }
            this.LL.ot(r4.element);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("assembleComponent end container=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(", created=");
            sbLIZ2.append(r4.element);
            C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ2), C0LGC.BUSINESS, "AssembleEnd");
        }
        return Unit.LIZ;
    }
}
