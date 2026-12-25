package com.ss.android.ugc.aweme.story.skylight.platform;

import X.07QX;
import X.0IzV;
import X.0UON;
import X.C0L37;
import X.C0L8O;
import X.InterfaceC80900L6f;
import com.ss.android.ugc.aweme.platform.SkylightBiz;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OnThisDaySkylightBiz implements SkylightBiz<07QX> {
    public final C0L37 LIZ = C0L37.ON_THIS_DAY;

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final InterfaceC80900L6f<07QX> LIZ() {
        return new InterfaceC80900L6f<07QX>() { // from class: X.0L7h
            @Override // X.InterfaceC80900L6f
            public final InterfaceC80960L6l<07QX> LIZ(int i) {
                InterfaceC80960L6l<07QX> interfaceC80960L6l;
                if (i == 3) {
                    Object objLIZIZ = C81190L7i.LIZIZ.LIZIZ();
                    if ((objLIZIZ instanceof InterfaceC80960L6l) && (interfaceC80960L6l = (InterfaceC80960L6l) objLIZIZ) != null) {
                        return interfaceC80960L6l;
                    }
                }
                return new 0O9W();
            }

            @Override // X.InterfaceC80900L6f
            public final InterfaceC81040L6t<07QX> LIZIZ(int i) {
                return new InterfaceC81040L6t<07QX>() { // from class: X.0L7n
                    @Override // X.InterfaceC81040L6t
                    public final List<C0L37> LIZ() {
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List<0TVO<07QX>> LIZJ(List<? extends 07QX> list) {
                        return 03FD.INSTANCE;
                    }

                    @Override // X.InterfaceC81040L6t
                    public final List LIZLLL(0TVN r2, List list) {
                        return 03FD.INSTANCE;
                    }
                };
            }

            @Override // X.InterfaceC80900L6f
            public final List<C0L76<?>> LIZJ(int i) {
                if (i != 3) {
                    return 03FD.INSTANCE;
                }
                return Collections.singletonList(new C0L76(02zz.LIZ(C81260L7p.class), new C81250L7o()));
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
        if (!(r3 instanceof 0IzV) || (r32 = (0IzV) r3) == null || (uid = r32.getUid()) == null) {
            uid = "";
        }
        return C0L8O.LIZJ(this.LIZ, uid);
    }

    @Override // com.ss.android.ugc.aweme.platform.SkylightBiz
    public final C0L37 getBizType() {
        return this.LIZ;
    }
}
