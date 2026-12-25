package X;

import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.function.BiConsumer;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284111HfR extends 02zD implements Function0<0LNC> {
    public C284111HfR() {
        super(0);
    }

    public final Object invoke() {
        return new AbstractC283511HeT<CreationConfigModel, C283561HeY>() { // from class: X.1HfP
            public static void LJIIIIZZ(List list, String str, C283661Hei c283661Hei, List list2, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                int i = 0;
                if (list == null || list.isEmpty()) {
                    return;
                }
                list.getClass();
                C283661Hei c283661Hei2 = new C283661Hei(str, list, c283661Hei) { // from class: X.1Hej
                };
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('#');
                    sbLIZ.append(i);
                    C283661Hei c283661HeiLJIIIZ = LJIIIZ(obj, C753602y4.LIZIZ(sbLIZ), c283661Hei2, list2, z);
                    if (c283661HeiLJIIIZ != null) {
                        arrayList.add(c283661HeiLJIIIZ);
                    }
                    i = i2;
                }
                ((ArrayList) list2).add(c283661Hei2);
            }

            /* JADX WARN: Code restructure failed: missing block: B:86:?, code lost:
            
                continue;
             */
            /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static X.C283661Hei LJIIIZ(java.lang.Object r16, java.lang.String r17, X.C283661Hei r18, java.util.List r19, boolean r20) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
                /*
                    Method dump skipped, instructions count: 407
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C284091HfP.LJIIIZ(java.lang.Object, java.lang.String, X.1Hei, java.util.List, boolean):X.1Hei");
            }

            /* JADX WARN: Type inference failed for: r1v1, types: [com.ss.ugc.aweme.CreationConfigModel, java.lang.Object] */
            @Override // X.AbstractC283511HeT
            public final CreationConfigModel LJI(0tix r4) {
                Iterator it = r4.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ?? next = it.next();
                    if (next instanceof CreationConfigModel) {
                        if (next != 0) {
                            return next;
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.ugc.aweme.CreationConfigModel");
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC283511HeT
            public final void LJII(0tix r9, CreationConfigModel creationConfigModel, C283531HeV<C283561HeY> c283531HeV) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
                List<String> dependencies;
                String dependId;
                ArrayList arrayList = new ArrayList();
                LJIIIZ(creationConfigModel, "__tangram_root", null, arrayList, 0dIX.LIZ());
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C283661Hei c283661Hei = (C283661Hei) it.next();
                    DependencyInfo dependencyInfo = c283661Hei.LIZLLL;
                    if (dependencyInfo != null && (dependId = dependencyInfo.getDependId()) != null && dependId.length() > 0) {
                        arrayList2.add(new Pair(dependId, c283661Hei));
                    }
                }
                Map mapLJIJJ = C754102y9.LJIJJ(arrayList2);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C283661Hei c283661Hei2 = (C283661Hei) it2.next();
                    DependencyInfo dependencyInfo2 = c283661Hei2.LIZLLL;
                    if (dependencyInfo2 != null && (dependencies = dependencyInfo2.getDependencies()) != null) {
                        Iterator<T> it3 = dependencies.iterator();
                        while (it3.hasNext()) {
                            Object obj = mapLJIJJ.get(it3.next());
                            if (obj != null) {
                                c283661Hei2.LJ.add(obj);
                            }
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Object next = it4.next();
                    if (((C283661Hei) next).LIZJ != null) {
                        arrayList3.add(next);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    C283661Hei c283661Hei3 = ((C283661Hei) next2).LIZJ;
                    Object arrayList4 = linkedHashMap.get(c283661Hei3);
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                        linkedHashMap.put(c283661Hei3, arrayList4);
                    }
                    ((List) arrayList4).add(next2);
                }
                linkedHashMap.forEach(new BiConsumer() { // from class: X.1HfQ
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj2, Object obj3) {
                        C283661Hei c283661Hei4 = (C283661Hei) obj2;
                        List list = (List) obj3;
                        if (c283661Hei4 == null || list.isEmpty()) {
                            return;
                        }
                        c283661Hei4.LJ.addAll(list);
                    }
                });
                c283531HeV.LIZ.LIZJ(new C283561HeY(arrayList), false);
            }
        };
    }
}
