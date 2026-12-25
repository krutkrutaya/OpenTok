package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37560HYl implements C0HVB {
    public static final Set<EnumC37610HYq> LJFF = 03BU.LJLZ(new EnumC37610HYq[]{EnumC37610HYq.INBOX_SKYLIGHT_STORY, EnumC37610HYq.INBOX_SKYLIGHT_THOUGHT, EnumC37610HYq.INBOX_SKYLIGHT, EnumC37610HYq.INBOX_CHAT_CELL, EnumC37610HYq.PROFILE_OTHER_FEED, EnumC37610HYq.MENTION_PANEL});
    public static final 06iH<String> LJI = new 06iH<>();
    public final EnumC37610HYq LIZ;
    public final IMActiveStatusApi LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public 040a LJ;

    public C37560HYl() {
        throw null;
    }

    public C37560HYl(EnumC37610HYq enumC37610HYq, boolean z) {
        IMActiveStatusApi.LIZ.getClass();
        IMActiveStatusApi iMActiveStatusApiLIZ = C0HOM.LIZ();
        C0HZ2 c0hz2 = new C0HZ2();
        this.LIZ = enumC37610HYq;
        this.LIZIZ = iMActiveStatusApiLIZ;
        this.LIZJ = 02zF.LIZJ(new C0HZ4(this, z, c0hz2));
        this.LIZLLL = 02zF.LIZJ(new C0HZ7());
    }

    @Override // X.C0HVB
    public final void A4() {
        boolean zPush = MethodIDManager.push(196713);
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.A4();
        }
        LJI.add(toString());
        int i = C0HYU.LIZ().observeUserUpdateStrategy;
        if (i != 1 ? i == 2 || 0 != 0 : this.LIZ == EnumC37610HYq.INBOX_CHAT_CELL) {
            IMActiveStatusApi.LIZ.getClass();
            C0HOM.LIZ().LJI();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C0HVB
    public final String LIZ() {
        String strLIZ;
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        return (c0hvbLJIIIZ == null || (strLIZ = c0hvbLJIIIZ.LIZ()) == null) ? "" : strLIZ;
    }

    @Override // X.C0HVB
    public final void LIZIZ(InterfaceC37150HWw interfaceC37150HWw) {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LIZIZ(interfaceC37150HWw);
        }
    }

    @Override // X.C0HVB
    public final Map<String, C0KBB> LIZJ() {
        Map<String, C0KBB> mapLIZJ;
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        return (c0hvbLJIIIZ == null || (mapLIZJ = c0hvbLJIIIZ.LIZJ()) == null) ? 02y9.LJII() : mapLIZJ;
    }

    @Override // X.C0HVB
    public final void LIZLLL(List<String> list) {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LIZLLL(list);
        }
    }

    @Override // X.C0HVB
    public final void LJ(boolean z, InterfaceC37150HWw interfaceC37150HWw) {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LJ(z, interfaceC37150HWw);
        }
    }

    @Override // X.C0HVB
    public final void LJFF(List<? extends 0Jdp> list) {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LJFF(list);
        }
    }

    @Override // X.C0HVB
    public final void LJI() {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LJI();
        }
    }

    @Override // X.C0HVB
    public final void LJII() {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LJII();
        }
        LJIIJJI();
    }

    @Override // X.C0HVB
    public final void LJIIIIZZ(List<? extends 0Jdp> list) {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.LJIIIIZZ(list);
        }
    }

    public final C0HVB LJIIIZ() {
        return (C0HVB) this.LIZJ.getValue();
    }

    public final void LJIIJ(Function1<? super 03z4<? super List<? extends 0Jdp>>, ? extends Object> function1) {
        040a r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJ = 040A.LIZLLL((033M) this.LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new 0R2M(function1, this, (03z4) null), 3);
    }

    public final void LJIIJJI() {
        String string = toString();
        LJI.remove(string);
        int i = C0HYU.LIZ().observeUserUpdateStrategy;
        if (!r1.isEmpty()) {
            return;
        }
        if (i == 1) {
            if (this.LIZ != EnumC37610HYq.INBOX_CHAT_CELL) {
                return;
            }
        } else if (i != 2 && 0 == 0) {
            return;
        }
        IMActiveStatusApi.LIZ.getClass();
        C0HOM.LIZ().LJIILJJIL();
    }

    @Override // X.C0HVB
    public final void destroy() {
        C0HVB c0hvbLJIIIZ = LJIIIZ();
        if (c0hvbLJIIIZ != null) {
            c0hvbLJIIIZ.destroy();
        }
        03SW.LIZJ((033M) this.LIZLLL.getValue(), (CancellationException) null);
        LJIIJJI();
    }
}
