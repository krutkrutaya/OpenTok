package com.ss.android.ugc.aweme.story.skylight.platform;

import X.07QX;
import X.0UON;
import X.0V1r;
import X.C0L37;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryCelebrationSkylightBiz implements SkylightBiz<07QX> {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C0L37 LIZ = C0L37.STORY_CELEBRATION;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L7t
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                InterfaceC80960L6l<07QX> interfaceC80960L6l;
                if (i == 3) {
                    Object objLIZIZ = C81190L7i.LIZIZ.LIZIZ();
                    if ((objLIZIZ instanceof InterfaceC80960L6l) && (interfaceC80960L6l = (InterfaceC80960L6l) objLIZIZ) != null) {
                        return interfaceC80960L6l;
                    }
                }
                return new 0O9V();
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(int i) {
                return new InterfaceC81040L6t<07QX>() { // from class: X.0L7u
                    @Override // X.InterfaceC81040L6t
                    public final List<C0L37> LIZ() {
                        return Collections.singletonList(C0L37.ON_THIS_DAY);
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                        C0LA4 c0la4;
                        SkylightData skylightData;
                        if (list.isEmpty()) {
                            return 03FD.INSTANCE;
                        }
                        IStoryCelebrationService iStoryCelebrationServiceLJJLIIIJLJLI = 04Vo.LIZIZ.LJJLIIIJLJLI();
                        ArrayList arrayList = new ArrayList();
                        for (07QX r2 : list) {
                            if (!(r2 instanceof C0LA4) || (c0la4 = (C0LA4) r2) == null || (skylightData = c0la4.LL) == null || !iStoryCelebrationServiceLJJLIIIJLJLI.shouldShowCreationEntrance(skylightData)) {
                                arrayList.add(new 0TVP(0V1r.LIZ(r2)));
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            int i2 = 03Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("localTransform: in=");
                            sbLIZ.append(list.size());
                            sbLIZ.append(", removed=");
                            sbLIZ.append(arrayList.size());
                            02y4.LIZIZ(sbLIZ);
                        }
                        return arrayList;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List LIZLLL(0TVN r7, List list) {
                        C0LAB c0lab;
                        C0LA4 c0la4;
                        SkylightData skylightData;
                        if (list.isEmpty()) {
                            return 03FD.INSTANCE;
                        }
                        List<07QX> listLIZJ = r7.LIZJ(C0L37.ON_THIS_DAY);
                        if (!(listLIZJ instanceof Collection) || !listLIZJ.isEmpty()) {
                            for (07QX r2 : listLIZJ) {
                                if ((r2 instanceof C0LAB) && (c0lab = (C0LAB) r2) != null && (Intrinsics.LJI(c0lab.LLJJJJLIIL, "has_local") || Intrinsics.LJI(c0lab.LLJJJJLIIL, "album_authorize"))) {
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : list) {
                                        07QX r1 = (07QX) obj;
                                        if ((r1 instanceof C0LA4) && (c0la4 = (C0LA4) r1) != null && (skylightData = c0la4.LL) != null && C0LAG.LIZIZ(skylightData)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                                    Iterator it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        arrayList2.add(new 0TVP(0V1r.LIZ((07QX) it.next())));
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        int i2 = 03Sb.LIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("reconcile: dropped ");
                                        sbLIZ.append(arrayList2.size());
                                        sbLIZ.append(" creation motivation entrance(s) by local on-this-day entrance");
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                    return arrayList2;
                                }
                            }
                        }
                        return 03FD.INSTANCE;
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                if (i != 3) {
                    return 03FD.INSTANCE;
                }
                return Collections.singletonList(new C0L76(02zz.LIZ(C0L81.class), new C0L80()));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r2) {
        return 0V1r.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
