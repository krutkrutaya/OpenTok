package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.09jr;
import X.C0fEI;
import X.C144110fDn;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS159S1100000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS159S1100000_18_I1(FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, int i) {
        super(2);
        this.$t = i;
        this.l1 = findSchoolFriendsPageContainerAssem;
        this.s0 = "feed_add_school_btn";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS159S1100000_18_I1(String str, String str2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS159S1100000_18_I1(WeakReference weakReference, WeakReference<09jr> weakReference2, String str) {
        super(2);
        this.$t = str;
        this.l1 = weakReference;
        this.s0 = weakReference2;
    }

    public static final Object invoke$0(AwS159S1100000_18_I1 awS159S1100000_18_I1, Object obj, Object obj2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((FindSchoolFriendsPageContainerAssem) awS159S1100000_18_I1.l1), (CoroutineContext) null, (040F) null, new C0fEI((FindSchoolFriendsPageContainerAssem) awS159S1100000_18_I1.l1, null), 3);
        C144110fDn.LIZ("school_community_page", awS159S1100000_18_I1.s0, "not_now", null);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00b2 A[PHI: r6
  0x00b2: PHI (r6v5 boolean) = (r6v4 boolean), (r6v6 boolean) binds: [B:36:0x0097, B:38:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS159S1100000_18_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS159S1100000_18_I1.invoke$1(kotlin.jvm.internal.AwS159S1100000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS159S1100000_18_I1 r4, java.lang.Object r5, java.lang.Object r6) {
        /*
            r2 = r5
            X.009b r2 = (X.009b) r2
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r2.LJIJJLI()
            if (r0 == 0) goto L1a
            r2.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.String r3 = r4.s0
            r5 = 1
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r2.LJJIJL(r0)
            java.lang.Object r0 = r4.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r2.LJIILJJIL(r0)
            java.lang.Object r1 = r4.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r4 = r2.LJIIJ()
            if (r0 != 0) goto L3e
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L48
        L3e:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r4 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            r0 = 956(0x3bc, float:1.34E-42)
            r4.<init>(r1, r0)
            r2.LJIIZILJ(r4)
        L48:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r2.LIZJ()
            r0 = 48
            r1 = 0
            X.0t25.LJIIIZ(r0, r1, r2, r3, r4, r5)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS159S1100000_18_I1.invoke$2(kotlin.jvm.internal.AwS159S1100000_18_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
