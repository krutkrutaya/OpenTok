package com.ss.android.ugc.aweme.thread.guide;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C0M7U;
import X.C13940MeQ;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ThreadCreationGuideFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 66;
    public final int LLJJIJI = 8;
    public final C13940MeQ LLJJIJIIJIL = new 0Kkb() { // from class: X.0MeQ
        public final int LIZ() {
            return 4;
        }

        public final void LIZIZ() {
        }

        public final Set<Integer> LIZJ() {
            return null;
        }

        public final int LIZLLL() {
            return 1;
        }

        public final int LJ() {
            return 2;
        }

        public final FakeMsgContent LJFF(C0M7O c0m7o) {
            Context context;
            WeakReference<Context> weakReference = c0m7o.LIZIZ;
            if (weakReference == null || (context = weakReference.get()) == null) {
                return null;
            }
            return new FakeInlineMsgContent(4094, context.getString(2131833171), (List) null, (String) null, 12, (DefaultConstructorMarker) null);
        }

        public final void LJI(C0M7O c0m7o, 0Eoa r2) {
        }

        public final boolean LJII(C0M7O c0m7o) {
            return false;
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
        return null;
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
