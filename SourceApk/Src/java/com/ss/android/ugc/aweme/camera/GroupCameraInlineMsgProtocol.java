package com.ss.android.ugc.aweme.camera;

import X.0M7U;
import X.C72680KpL;
import X.C72690KpM;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GroupCameraInlineMsgProtocol implements FakeMsgProtocol {
    public final int LL = 29;
    public final int LLJJIJI = 8;
    public final C72690KpM LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0KpM
        public final int LIZ = 2;
        public final int LIZIZ = 4;
        public final int LIZJ = 3;

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZIZ;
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
            return this.LIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final FakeMsgContent LJFF(0M7O r15) {
            Context context;
            WeakReference weakReference = r15.LIZIZ;
            if (weakReference == null || (context = (Context) weakReference.get()) == null) {
                return null;
            }
            return new FakeInlineMsgContent(4058, 0JTC.LIZIZ(2131832499, new Object[]{"{{s_report}}"}), Collections.singletonList(new FakeInlineMsgTemplate("s_report", context.getString(2131832500), (String) null, 3, (Map) null)), (String) null, 8, (DefaultConstructorMarker) null);
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final C72680KpL LLJJIJIL = new InterfaceC72670KpK() { // from class: X.0KpL
        public final Set<Integer> LIZ = Collections.singleton(3);

        @Override // X.InterfaceC72670KpK
        public final 0vSe LIZ(int i) {
            if (i != 3) {
                return null;
            }
            return new 0vCA();
        }

        @Override // X.InterfaceC72670KpK
        public final Set<Integer> LIZIZ() {
            return this.LIZ;
        }
    };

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
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69790Kkg oG1() {
        return null;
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
