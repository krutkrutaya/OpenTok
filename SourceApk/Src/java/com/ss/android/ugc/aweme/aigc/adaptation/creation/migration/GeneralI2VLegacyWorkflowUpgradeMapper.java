package com.ss.android.ugc.aweme.aigc.adaptation.creation.migration;

import X.03z4;
import X.0PtO;
import X.C231941FdU;
import X.C236811FlL;
import X.EnumC234091Fgx;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class GeneralI2VLegacyWorkflowUpgradeMapper extends 0PtO {
    public final String LIZIZ = "shooting_i2v_general";
    public final Source LIZJ = Source.SHOOTING_I2V;

    public final Source LIZLLL() {
        return this.LIZJ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Void LJIIIZ(X.C236811FlL r6, java.lang.String r7) {
        /*
            r5 = this;
            X.1FjV r2 = r6.LIZLLL
            X.1FMa r4 = new X.1FMa
            java.lang.String r3 = "restore_legacy_effect_aigc"
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "legacy_upgrade_skip:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ";st="
            r1.append(r0)
            java.lang.String r0 = r2.LIZLLL
            r1.append(r0)
            java.lang.String r0 = ";stp="
            r1.append(r0)
            java.lang.String r0 = r2.LJFF
            r1.append(r0)
            java.lang.String r0 = ";stid="
            r1.append(r0)
            java.lang.String r0 = r2.LJIIZILJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            r1.append(r0)
            java.lang.String r0 = ";plen="
            r1.append(r0)
            java.lang.String r0 = r2.LJIIJJI
            int r0 = r0.length()
            r1.append(r0)
            java.lang.String r2 = X.C753602y4.LIZIZ(r1)
            r1 = 0
            int r0 = r7.hashCode()
            switch(r0) {
                case -1459605111: goto L56;
                case -766068762: goto L61;
                case -733720444: goto L6c;
                case 659453081: goto L77;
                default: goto L50;
            }
        L50:
            r0 = 9100(0x238c, float:1.2752E-41)
        L52:
            r4.<init>(r3, r2, r1, r0)
            throw r4
        L56:
            java.lang.String r0 = "NO_RESULT_PATH"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L50
            r0 = 9102(0x238e, float:1.2755E-41)
            goto L52
        L61:
            java.lang.String r0 = "NO_RESUMABLE_STATE"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L50
            r0 = 9108(0x2394, float:1.2763E-41)
            goto L52
        L6c:
            java.lang.String r0 = "UNMAPPABLE_STEP"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L50
            r0 = 9103(0x238f, float:1.2756E-41)
            goto L52
        L77:
            java.lang.String r0 = "CANCELED"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L50
            r0 = 9101(0x238d, float:1.2753E-41)
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.GeneralI2VLegacyWorkflowUpgradeMapper.LJIIIZ(X.1FlL, java.lang.String):java.lang.Void");
    }

    public final String getMapperName() {
        return this.LIZIZ;
    }

    public final Object map(C236811FlL c236811FlL, 03z4<? super C231941FdU> r6) {
        String str = c236811FlL.LIZLLL.LIZLLL;
        if (Intrinsics.LJI(str, "CANCELED")) {
            LJIIIZ(c236811FlL, "CANCELED");
            throw null;
        }
        if (Intrinsics.LJI(str, "FINISHED")) {
            return LJFF(c236811FlL);
        }
        C231941FdU c231941FdULJ = LJ(c236811FlL);
        if (c231941FdULJ != null) {
            return c231941FdULJ;
        }
        C231941FdU c231941FdULJI = LJI(c236811FlL);
        if (c231941FdULJI != null) {
            return c231941FdULJI;
        }
        LJIIIZ(c236811FlL, "NO_RESUMABLE_STATE");
        throw null;
    }

    public final boolean supports(C236811FlL c236811FlL) {
        return Intrinsics.LJI(c236811FlL.LIZIZ, Source.SHOOTING_I2V.getSource()) && Intrinsics.LJI(c236811FlL.LIZJ, EnumC234091Fgx.GENERAL_I2V.getTypeName());
    }
}
