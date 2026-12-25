package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79090Kzg extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ProfileRootBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79090Kzg(ProfileRootBaseComponent profileRootBaseComponent) {
        super(1);
        this.LL = profileRootBaseComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            com.bytedance.assem.arch.core.Assembler r10 = (com.bytedance.assem.arch.core.Assembler) r10
            com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent r0 = r9.LL
            java.util.Map<java.lang.String, X.0Kzc> r0 = r0.LLJJIJI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Collection r0 = r0.values()
            com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent r2 = r9.LL
            java.util.Iterator r8 = r0.iterator()
            r3 = 0
        L13:
            boolean r0 = r8.hasNext()
            r1 = 1
            if (r0 == 0) goto L8a
            java.lang.Object r6 = r8.next()
            int r7 = r3 + 1
            if (r3 < 0) goto L85
            X.0Kzc r6 = (X.C79050Kzc) r6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "constructComponentTree add component: "
            r1.append(r0)
            java.lang.String r0 = r6.LIZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.0LGC r5 = X.C0LGC.BUSINESS
            java.lang.String r4 = "BaseContainerComponent"
            java.lang.String r0 = "AddComponent"
            X.C0LGE.LJ(r4, r1, r5, r0)
            java.lang.String r0 = r6.LIZ
            com.ss.android.ugc.profile.platform.base.data.ProfileComponents r3 = r2.jt(r0)
            boolean r0 = r2.lt()
            if (r0 == 0) goto L5d
            java.lang.String r1 = r6.LIZ
            boolean r0 = X.C78980KzV.LIZJ()
            if (r0 == 0) goto L73
            boolean r0 = r2.LLJJJJJIL
            if (r0 == 0) goto L73
            boolean r0 = r2.lt()
            if (r0 == 0) goto L73
        L5d:
            X.0Kzh r1 = new X.0Kzh
            r1.<init>()
            boolean r0 = r6.LJ
            if (r0 == 0) goto L6f
            X.06Mr r0 = X.06Md.LIZIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LL
            X.00fM.LJJLJ(r0, r1)
        L6d:
            r3 = r7
            goto L13
        L6f:
            r1.run()
            goto L6d
        L73:
            java.lang.String r0 = "profile_background"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
            if (r3 != 0) goto L5d
            java.lang.String r1 = "constructComponentTree skip background because component data is empty"
            java.lang.String r0 = "SkipBackground"
            X.C0LGE.LJ(r4, r1, r5, r0)
            goto L6d
        L85:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L8a:
            com.ss.android.ugc.profile.platform.base.assemble.ProfileRootBaseComponent r0 = r9.LL
            r0.LLJLILLLLZIIL = r1
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79090Kzg.invoke(java.lang.Object):java.lang.Object");
    }
}
