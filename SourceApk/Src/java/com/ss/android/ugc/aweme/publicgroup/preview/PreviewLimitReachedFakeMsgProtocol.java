package com.ss.android.ugc.aweme.publicgroup.preview;

import X.0M7T;
import X.0M7U;
import X.C0LFF;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PreviewLimitReachedFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 57;
    public final int LLJJIJI = 8;
    public final C0LFF LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LFF
        public final int LIZ = 6;
        public final int LIZIZ = 2;
        public final int LIZJ = 3;

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return null;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LIZLLL() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LJ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final FakeMsgContent LJFF(0M7O r10) {
            Context context;
            WeakReference weakReference = r10.LIZIZ;
            if (weakReference != null && (context = (Context) weakReference.get()) != null) {
                return new FakeInlineMsgContent(4084, context.getString(2131833026), 03FD.INSTANCE, (String) null, 8, (DefaultConstructorMarker) null);
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final 0M7T LLJJIJIL = new 0M7T();

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69760Kkd JP2() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int TR() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC72670KpK mB() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69790Kkg oG1() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69740Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int pD0() {
        return this.LL;
    }
}
