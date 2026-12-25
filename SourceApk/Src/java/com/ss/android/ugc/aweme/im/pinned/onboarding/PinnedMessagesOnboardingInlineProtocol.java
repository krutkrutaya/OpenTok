package com.ss.android.ugc.aweme.im.pinned.onboarding;

import X.0Kkb;
import X.0Kkd;
import X.0Kkg;
import X.0KpK;
import X.C04440MAa;
import X.C04550MAl;
import X.C04570MAn;
import X.C04580MAo;
import X.C04600MAq;
import X.C0M7T;
import X.C0M7U;
import X.C13870MeJ;
import X.C13880MeK;
import X.C13890MeL;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeInlineMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PinnedMessagesOnboardingInlineProtocol implements FakeMsgProtocol {
    public final C04570MAn LL;
    public final int LLJJIJI = 63;
    public final int LLJJIJIIJIL = 12;
    public final C0M7T LLJJIJIL = new C0M7T();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0MAn] */
    public PinnedMessagesOnboardingInlineProtocol() {
        final C04550MAl c04550MAl = C04600MAq.LIZ;
        final C13870MeJ c13870MeJ = new C13870MeJ();
        final C13880MeK c13880MeK = new C13880MeK();
        final C04580MAo c04580MAo = new C04580MAo(C04440MAa.LIZ);
        final C13890MeL c13890MeL = new C13890MeL();
        this.LL = new 0Kkb(c04550MAl, c13870MeJ, c13880MeK, c04580MAo, c13890MeL) { // from class: X.0MAn
            public final C04550MAl LIZ;
            public final Function1<C0M7O, Boolean> LIZIZ;
            public final Function0<String> LIZJ;
            public final 038Y<0Eoa, String, Function1<? super 0Eoa, ? extends MessageListProtocolEnum>, Boolean> LIZLLL;
            public final Function1<String, Unit> LJ;

            {
                this.LIZ = c04550MAl;
                this.LIZIZ = c13870MeJ;
                this.LIZJ = c13880MeK;
                this.LIZLLL = c04580MAo;
                this.LJ = c13890MeL;
            }

            public final int LIZ() {
                return 1;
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
                return new FakeInlineMsgContent(4090, context.getString(2131833565), (List) null, (String) null, 12, (DefaultConstructorMarker) null);
            }

            public final void LJI(C0M7O c0m7o, 0Eoa r8) {
                String uuid;
                0vBJ r5 = (0vBJ) c0m7o.LJI.LIZ(0vBO.LIZ);
                if (r5 == null) {
                    return;
                }
                C04550MAl c04550MAl2 = this.LIZ;
                synchronized (c04550MAl2) {
                    0vBK r4 = new 0vBK(r5.LIZ, r5.LIZIZ);
                    if (Intrinsics.LJI(((LinkedHashMap) c04550MAl2.LIZJ).get(r4), r5.LIZJ)) {
                        if (((Boolean) c04550MAl2.LIZ.invoke(r5.LIZ, r5.LIZIZ)).booleanValue()) {
                            c04550MAl2.LIZJ.remove(r4);
                            return;
                        }
                        c04550MAl2.LIZIZ.invoke(r5.LIZ, r5.LIZIZ);
                        c04550MAl2.LIZJ.remove(r4);
                        SessionInfo sessionInfoLIZ = C0M7W.LIZ(c0m7o);
                        if (sessionInfoLIZ == null || (uuid = sessionInfoLIZ.getUuid()) == null || !(!c0.LJJJJJ(uuid))) {
                            return;
                        }
                        this.LJ.invoke(uuid);
                    }
                }
            }

            public final boolean LJII(C0M7O c0m7o) {
                0vBJ r2;
                SessionInfo sessionInfoLIZ;
                0Eoa r3;
                if (((Boolean) this.LIZIZ.invoke(c0m7o)).booleanValue() && (r2 = (0vBJ) c0m7o.LJI.LIZ(0vBO.LIZ)) != null && Intrinsics.LJI(this.LIZJ.invoke(), r2.LIZ) && this.LIZ.LIZ(r2) && (sessionInfoLIZ = C0M7W.LIZ(c0m7o)) != null && (r3 = c0m7o.LJ) != null && Intrinsics.LJI(r3.getConversationId(), sessionInfoLIZ.getConversationId())) {
                    return !((Boolean) this.LIZLLL.invoke(r3, sessionInfoLIZ.getConversationId(), new 0vBL(c0m7o))).booleanValue();
                }
                return true;
            }
        };
    }

    public final C0M7U Bb2() {
        return null;
    }

    public final 0Kkd JP2() {
        return null;
    }

    public final int TR() {
        return this.LLJJIJIIJIL;
    }

    public final 0KpK mB() {
        return null;
    }

    public final 0Kkg oG1() {
        return this.LLJJIJIL;
    }

    public final 0Kkb ou0() {
        return this.LL;
    }

    public final int pD0() {
        return this.LLJJIJI;
    }
}
