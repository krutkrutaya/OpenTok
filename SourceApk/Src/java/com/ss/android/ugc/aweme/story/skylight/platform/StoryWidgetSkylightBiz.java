package com.ss.android.ugc.aweme.story.skylight.platform;

import X.07QX;
import X.0IzV;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryWidgetSkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.STORY_WIDGET;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L82
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                return new InterfaceC80960L6l<07QX>() { // from class: X.0L83
                    public final 02zH LIZ = 02zF.LIZJ(new C0L84());
                    public 07QX LIZIZ;

                    @Override // X.InterfaceC80960L6l
                    public final Object LIZ(0MES r9, 03z4<? super C86060LQb<? extends 07QX>> r10) {
                        Pair pairLIZLLL;
                        if (r9.LIZIZ == 0MET.REFRESH) {
                            IStoryWidgetService iStoryWidgetService = (IStoryWidgetService) this.LIZ.getValue();
                            this.LIZIZ = (iStoryWidgetService == null || (pairLIZLLL = iStoryWidgetService.LIZLLL()) == null || pairLIZLLL.getFirst() == null) ? null : ((C0LA9) pairLIZLLL.getFirst()).LLI(10000);
                        }
                        return new C86060LQb(0304.LJIIL(this.LIZIZ), null, false, null, true, false, 42);
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(int i) {
                return new InterfaceC81040L6t<07QX>() { // from class: X.0L85
                    @Override // X.InterfaceC81040L6t
                    public final List<C0L37> LIZ() {
                        return Collections.singletonList(C0L37.STORY);
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List LIZLLL(0TVN r6, List list) {
                        Boolean bool;
                        String uid;
                        0IzV r1;
                        User user;
                        Object obj = r6.LIZ(C0L37.STORY).get("has_more");
                        if (!(obj instanceof Boolean) || (bool = (Boolean) obj) == null || !bool.booleanValue()) {
                            return 03FD.INSTANCE;
                        }
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            0IzV r12 = (07QX) it.next();
                            if (!(r12 instanceof 0IzV) || (r1 = r12) == null || (user = r1.getUser()) == null || (uid = user.getUid()) == null) {
                                uid = "";
                            }
                            arrayList.add(new 0TVP(C0L8O.LIZJ(C0L37.STORY_WIDGET, uid)));
                        }
                        return arrayList;
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                return 03FD.INSTANCE;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        String uid;
        0IzV r32;
        User user;
        if (!(r3 instanceof 0IzV) || (r32 = (0IzV) r3) == null || (user = r32.getUser()) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        return C0L8O.LIZJ(this.LIZ, uid);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
