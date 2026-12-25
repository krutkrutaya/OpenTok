package X;

import Y.AComparatorS20S0000000_17_I1;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$loadResources$1$assembled$1$1", f = "MediaProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Zi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279601Zi7 extends 03z8 implements Function2<033M, 03z4<? super C279701ZiH>, Object> {
    public final /* synthetic */ C279621Zi9 LL;
    public final /* synthetic */ List<SocMediaResource> LLJJIJI;
    public final /* synthetic */ List<SocMediaResource> LLJJIJIIJIL;
    public final /* synthetic */ C279661ZiD LLJJIJIL;
    public final /* synthetic */ C279661ZiD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279601Zi7(C279621Zi9 c279621Zi9, List<SocMediaResource> list, List<SocMediaResource> list2, C279661ZiD c279661ZiD, C279661ZiD c279661ZiD2, 03z4<? super C279601Zi7> r7) {
        super(2, r7);
        this.LL = c279621Zi9;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = c279661ZiD;
        this.LLJJJ = c279661ZiD2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C279601Zi7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("MediaProvider@7017.loadResources$1$assembled$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C279621Zi9 c279621Zi9 = this.LL;
        List<SocMediaResource> list = this.LLJJIJI;
        List<SocMediaResource> list2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL.LIZ;
        boolean z2 = this.LLJJJ.LIZ;
        C279701ZiH c279701ZiH = null;
        if (!c279621Zi9.LIZJ) {
            if (C279621Zi9.LIZIZ(c279621Zi9.LIZLLL, list) && C279621Zi9.LIZIZ(c279621Zi9.LJ, list2)) {
                C279621Zi9.LIZ(c279621Zi9.LIZLLL, list, c279621Zi9.LJII, c279621Zi9.LJIIIZ);
                C279621Zi9.LIZ(c279621Zi9.LJ, list2, c279621Zi9.LJIIIIZZ, c279621Zi9.LJIIJ);
                c279621Zi9.LIZLLL = list.size();
                c279621Zi9.LJ = list2.size();
                long j = Long.MAX_VALUE;
                long j2 = !z ? Long.MIN_VALUE : list.isEmpty() ? Long.MAX_VALUE : ((MediaModel) ((SocMediaResource) 03SI.LJJLIIJ(list)).tiktokMediaModel).modify;
                if (!z2) {
                    j = Long.MIN_VALUE;
                } else if (!list2.isEmpty()) {
                    j = ((MediaModel) ((SocMediaResource) 03SI.LJJLIIJ(list2)).tiktokMediaModel).modify;
                }
                long jMax = Math.max(j2, j);
                List<SocMediaResource> listSubList = list.subList(c279621Zi9.LJFF, list.size());
                List<SocMediaResource> listSubList2 = list2.subList(c279621Zi9.LJI, list2.size());
                List<SocMediaResource> listLLD = 03SI.LLD(new AComparatorS20S0000000_17_I1(59), 03SI.LJLJLLL(listSubList, listSubList2));
                ArrayList arrayList = new ArrayList();
                for (SocMediaResource socMediaResource : listLLD) {
                    if (((MediaModel) socMediaResource.tiktokMediaModel).modify <= jMax) {
                        arrayList.add(socMediaResource);
                    } else if (c279621Zi9.LJIIL.add(socMediaResource.LIZ())) {
                        c279621Zi9.LJIIJJI.add(socMediaResource);
                        if (!c0.LJJJJJ(socMediaResource.albumName)) {
                            LinkedHashMap<String, C279691ZiG> linkedHashMap = c279621Zi9.LJIILIIL;
                            String str = socMediaResource.albumName;
                            C279691ZiG c279691ZiG = linkedHashMap.get(str);
                            if (c279691ZiG == null) {
                                c279691ZiG = new C279691ZiG();
                                linkedHashMap.put(str, c279691ZiG);
                            }
                            C279691ZiG c279691ZiG2 = c279691ZiG;
                            c279691ZiG2.LIZ.add(socMediaResource);
                            if (socMediaResource.LIZIZ()) {
                                c279691ZiG2.LIZIZ.add(socMediaResource);
                            }
                            if (socMediaResource.LIZJ()) {
                                c279691ZiG2.LIZJ.add(socMediaResource);
                            }
                        }
                    }
                }
                int i2 = c279621Zi9.LJFF;
                int i3 = 0;
                if ((listSubList instanceof Collection) && listSubList.isEmpty()) {
                    i = 0;
                } else {
                    Iterator<T> it2 = listSubList.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (((MediaModel) ((SocMediaResource) it2.next()).tiktokMediaModel).modify > jMax && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                c279621Zi9.LJFF = i2 + i;
                int i4 = c279621Zi9.LJI;
                if (!(listSubList2 instanceof Collection) || !listSubList2.isEmpty()) {
                    Iterator<T> it3 = listSubList2.iterator();
                    i3 = 0;
                    while (it3.hasNext()) {
                        if (((MediaModel) ((SocMediaResource) it3.next()).tiktokMediaModel).modify > jMax && (i3 = i3 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                c279621Zi9.LJI = i4 + i3;
                ArrayList arrayList2 = new ArrayList(c279621Zi9.LJIIJJI.size() + arrayList.size());
                arrayList2.addAll(c279621Zi9.LJIIJJI);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, C279691ZiG> entry : c279621Zi9.LJIILIIL.entrySet()) {
                    String key = entry.getKey();
                    C279691ZiG value = entry.getValue();
                    value.getClass();
                    C279691ZiG c279691ZiG3 = new C279691ZiG();
                    c279691ZiG3.LIZ.addAll(value.LIZ);
                    c279691ZiG3.LIZIZ.addAll(value.LIZIZ);
                    c279691ZiG3.LIZJ.addAll(value.LIZJ);
                    linkedHashMap2.put(key, c279691ZiG3);
                }
                HashSet hashSet = new HashSet();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    SocMediaResource socMediaResource2 = (SocMediaResource) it4.next();
                    String strLIZ = socMediaResource2.LIZ();
                    if (!c279621Zi9.LJIIL.contains(strLIZ) && hashSet.add(strLIZ)) {
                        arrayList2.add(socMediaResource2);
                        if (!c0.LJJJJJ(socMediaResource2.albumName)) {
                            String str2 = socMediaResource2.albumName;
                            Object c279691ZiG4 = linkedHashMap2.get(str2);
                            if (c279691ZiG4 == null) {
                                c279691ZiG4 = new C279691ZiG();
                                linkedHashMap2.put(str2, c279691ZiG4);
                            }
                            C279691ZiG c279691ZiG5 = (C279691ZiG) c279691ZiG4;
                            c279691ZiG5.LIZ.add(socMediaResource2);
                            if (socMediaResource2.LIZIZ()) {
                                c279691ZiG5.LIZIZ.add(socMediaResource2);
                            }
                            if (socMediaResource2.LIZJ()) {
                                c279691ZiG5.LIZJ.add(socMediaResource2);
                            }
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList(linkedHashMap2.size() + 1);
                arrayList3.add(new 0bcV(c279621Zi9.LIZ, c279621Zi9.LIZIZ, arrayList2, new ArrayList(c279621Zi9.LJII), new ArrayList(c279621Zi9.LJIIIIZZ)));
                for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                    String str3 = (String) entry2.getKey();
                    C279691ZiG c279691ZiG6 = (C279691ZiG) entry2.getValue();
                    arrayList3.add(new 0bcV(str3, str3, c279691ZiG6.LIZ, c279691ZiG6.LIZIZ, c279691ZiG6.LIZJ));
                }
                c279701ZiH = new C279701ZiH(arrayList3, arrayList2);
            } else {
                c279621Zi9.LIZJ = true;
            }
        }
        02xm.LIZIZ("MediaProvider@7017.loadResources$1$assembled$1$1");
        return c279701ZiH;
    }
}
