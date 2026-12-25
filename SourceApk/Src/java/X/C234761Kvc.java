package X;

import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234761Kvc {
    /* JADX WARN: Removed duplicated region for block: B:20:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0052 A[PHI: r3
  0x0052: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean) binds: [B:39:0x004f, B:22:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C234561KvI LIZ(X.InterfaceC234751Kvb r7, com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem r8) {
        /*
            r6 = 0
            if (r7 == 0) goto L56
            X.1Kvd r5 = r7.getState()
        L7:
            long r0 = r8.templateId
            java.lang.String r1 = java.lang.String.valueOf(r0)
            if (r5 == 0) goto L54
            java.lang.String r0 = r5.LIZ
        L11:
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            r4 = 1
            if (r2 == 0) goto L4e
            if (r5 == 0) goto L4c
            X.1Kvq r1 = r5.LIZIZ
        L1c:
            X.1Kvq r0 = X.EnumC234901Kvq.APPLYING
            if (r1 == r0) goto L28
            if (r5 == 0) goto L4a
            X.1Kvq r1 = r5.LIZIZ
        L24:
            X.1Kvq r0 = X.EnumC234901Kvq.RESETTING
            if (r1 != r0) goto L4e
        L28:
            r3 = 1
        L29:
            if (r5 == 0) goto L2d
            X.1Kvq r6 = r5.LIZIZ
        L2d:
            X.1Kvq r0 = X.EnumC234901Kvq.ACTIVE
            if (r6 != r0) goto L52
            r2 = 1
        L32:
            if (r7 == 0) goto L48
            boolean r0 = r7.LLII(r8)
            if (r0 != r4) goto L48
            r1 = 1
        L3b:
            X.1KvI r0 = new X.1KvI
            if (r3 != 0) goto L44
            if (r2 != 0) goto L44
            if (r1 != 0) goto L44
            r4 = 0
        L44:
            r0.<init>(r3, r2, r4)
            return r0
        L48:
            r1 = 0
            goto L3b
        L4a:
            r1 = r6
            goto L24
        L4c:
            r1 = r6
            goto L1c
        L4e:
            r3 = 0
            if (r2 == 0) goto L52
            goto L29
        L52:
            r2 = 0
            goto L32
        L54:
            r0 = r6
            goto L11
        L56:
            r5 = r6
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234761Kvc.LIZ(X.1Kvb, com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem):X.1KvI");
    }

    public static final void LIZIZ(InterfaceC234751Kvb interfaceC234751Kvb, TemplateListItem templateListItem, 0sCI r6, Function1<? super EnumC234891Kvp, Unit> function1) {
        if (LIZLLL() || interfaceC234751Kvb == null) {
            return;
        }
        C234771Kvd state = interfaceC234751Kvb.getState();
        if (state != null && Intrinsics.LJI(state.LIZ, String.valueOf(templateListItem.templateId)) && state.LIZIZ == EnumC234901Kvq.ACTIVE) {
            interfaceC234751Kvb.LLZLL(r6, function1);
        } else {
            interfaceC234751Kvb.LLZZZZ(templateListItem, r6, function1);
        }
    }

    public static final void LIZJ(EnumC234891Kvp enumC234891Kvp) {
        int i = C234851Kvl.LIZ[enumC234891Kvp.ordinal()];
        if (i == 1) {
            10Sx.LJFF(2131857412);
        } else if (i == 2) {
            10Sx.LJFF(2131859089);
        } else if (i != 3) {
            throw new 09uT();
        }
    }

    public static final boolean LIZLLL() {
        if (!0JAT.LJII()) {
            return false;
        }
        10Sx.LJFF(2131856468);
        return true;
    }
}
