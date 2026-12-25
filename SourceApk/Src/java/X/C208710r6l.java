package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;

/* renamed from: X.0r6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208710r6l implements InterfaceC208790r6t {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.InterfaceC208790r6t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r9, X.C208800r6u r10, X.03z4<? super X.C208690r6j> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C208760r6q
            if (r0 == 0) goto L22
            r5 = r11
            X.0r6q r5 = (X.C208760r6q) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r7 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r3 = "package"
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            goto L8a
        L22:
            X.0r6q r5 = new X.0r6q
            r5.<init>(r8, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r7)
            java.lang.String r7 = r8.LIZIZ(r9, r10)
            X.0ABC r0 = X.0ABC.LIZ     // Catch: java.lang.Throwable -> L93
            java.lang.String r1 = r10.LIZ     // Catch: java.lang.Throwable -> L93
            r0.getClass()     // Catch: java.lang.Throwable -> L93
            r2 = 0
            if (r1 == 0) goto L5f
            com.bytedance.keva.Keva r0 = X.0ABC.LIZLLL()     // Catch: java.lang.Throwable -> L4d
            java.lang.String r1 = r0.getString(r1, r2)     // Catch: java.lang.Throwable -> L4d
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L4d
            goto L56
        L4d:
            r0 = move-exception
            X.030F r1 = new X.030F     // Catch: java.lang.Throwable -> L93
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L93
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L93
        L56:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)     // Catch: java.lang.Throwable -> L93
            if (r0 != 0) goto L5d
            r2 = r1
        L5d:
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L93
        L5f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = "PlayerGroupIdRecorderMigrate "
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = r10.LIZ     // Catch: java.lang.Throwable -> L93
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = ", data: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L93
            r1.append(r2)     // Catch: java.lang.Throwable -> L93
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L93
            X.C202000qrs.LIZ(r3, r0)     // Catch: java.lang.Throwable -> L93
            X.0r6f r0 = X.C208650r6f.LIZ     // Catch: java.lang.Throwable -> L93
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L93
            r0.getClass()     // Catch: java.lang.Throwable -> L93
            X.0r6j r7 = X.C208650r6f.LJIIIZ(r7, r2)     // Catch: java.lang.Throwable -> L93
            if (r7 != r6) goto L8d
            return r6
        L8a:
            X.042g.LIZIZ(r7)     // Catch: java.lang.Throwable -> L93
        L8d:
            X.0r6j r7 = (X.C208690r6j) r7     // Catch: java.lang.Throwable -> L93
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L93
            goto L9c
        L93:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L9c:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r7)
            if (r2 == 0) goto Lc4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "PlayerGroupIdRecorderMigrate failed, "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C202000qrs.LIZ(r3, r0)
            X.0r6j r7 = new X.0r6j
            X.0qro r1 = X.EnumC201960qro.FAILED
            java.lang.String r0 = r2.getMessage()
            r7.<init>(r1, r0)
        Lc4:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208710r6l.LIZ(android.content.Context, X.0r6u, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZIZ(Context context, C208800r6u c208800r6u) {
        0bkN r1 = 0bkN.LIZ;
        String str = c208800r6u.LIZ;
        r1.getClass();
        String strLIZ = 0bkN.LIZ(context, str);
        try {
            02xh r12 = new 02xh(strLIZ);
            if (!r12.exists()) {
                r12.mkdirs();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return strLIZ + File.separator + "player_group_recorder.json";
    }

    @Override // X.InterfaceC208790r6t
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.InterfaceC208790r6t
    public final String LIZLLL() {
        return "player_group_recorder.json";
    }
}
