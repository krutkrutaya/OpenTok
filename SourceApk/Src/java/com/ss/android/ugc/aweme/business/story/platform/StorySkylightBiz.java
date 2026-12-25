package com.ss.android.ugc.aweme.business.story.platform;

import X.07QX;
import X.0Iut;
import X.0UON;
import X.0Uel;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StorySkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.STORY;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L6g
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                this.LIZ.getClass();
                return C80930L6i.LIZ(i) ? C80990L6o.LIZ : 1JCj.LIZ;
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(int i) {
                return new C81070L6w(i);
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                return i != 0 ? i != 2 ? i != 3 ? 03FD.INSTANCE : Collections.singletonList(new C0L76(02zz.LIZ(C0L79.class), new C0L74())) : 0304.LJIIJJI(new C0L76[]{new C0L76(02zz.LIZ(C0L79.class), new C0L74()), new C0L76(02zz.LIZ(0VLU.class), new 0Ur3())}) : Collections.singletonList(new C0L76(02zz.LIZ(0UIQ.class), new 0UIO()));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final 0UON LIZIZ() {
        return new 0Uel(this);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final String LIZJ(07QX r3) {
        0Iut r32;
        Aweme storyCollection;
        return (!(r3 instanceof 0Iut) || (r32 = (0Iut) r3) == null || (storyCollection = r32.getStoryCollection()) == null) ? C0L8O.LIZJ(this.LIZ, "") : C0L8O.LIZIZ(storyCollection);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
