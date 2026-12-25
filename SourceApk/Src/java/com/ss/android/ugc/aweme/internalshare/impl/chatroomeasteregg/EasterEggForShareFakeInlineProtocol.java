package com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import X.C14890Mfx;
import X.C14900Mfy;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EasterEggForShareFakeInlineProtocol implements FakeMsgProtocol {
    public final int LL = 45;
    public final int LLJJIJI = 4;
    public final C14890Mfx LLJJIJIIJIL = new 0Kkb() { // from class: X.0Mfx
        public final int LIZ() {
            return 1;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
        }

        public final int LIZLLL() {
            return 3;
        }

        public final int LJ() {
            return 1;
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final FakeMsgContent LJFF(C0M7O c0m7o) throws 09uT {
            Context context;
            0w1x r2;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference == null || (context = weakReference.get()) == null || (r2 = (0w1x) c0m7o.LJI.LIZ(0w1E.LIZ)) == null) {
                return null;
            }
            int i = 0w1w.LIZ[r2.LIZ.ordinal()];
            if (i == 1) {
                String string = context.getString(2131834653);
                return new FakeInlineMsgContent(4072, string, (List) null, string, 4, (DefaultConstructorMarker) null);
            }
            if (i == 2) {
                return r2.LIZIZ ? new FakeInlineMsgContent(4073, 00fM.k4(context.getString(2131834655), Arrays.copyOf(new Object[]{"{{checkout}}"}, 1)), Collections.singletonList(new FakeInlineMsgTemplate("checkout", context.getString(2131834658), (String) null, 44, (Map) null)), 00fM.k4(context.getString(2131834655), Arrays.copyOf(new Object[]{context.getString(2131834658)}, 1))) : new FakeInlineMsgContent(4073, context.getString(2131834656), (List) null, context.getString(2131834656), 4, (DefaultConstructorMarker) null);
            }
            throw new 09uT();
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
        }
    };
    public final C14900Mfy LLJJIJIL = new 0KpK() { // from class: X.0Mfy
        public final Set<Integer> LIZ = Collections.singleton(44);

        public final 0vSe LIZ(int i) {
            if (this.LIZ.contains(Integer.valueOf(i))) {
                return new 0vzL();
            }
            return null;
        }

        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return null;
    }

    public final int TR() {
        return this.LLJJIJI;
    }

    public final 0KpK mB() {
        return this.LLJJIJIL;
    }

    public final 0Kkg oG1() {
        return null;
    }

    public final 0Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    public final int pD0() {
        return this.LL;
    }
}
