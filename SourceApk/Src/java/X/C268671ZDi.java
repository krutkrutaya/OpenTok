package X;

import com.ss.android.ugc.aweme.compliance.api.services.privacy.ILongPressVideoPrivacyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.PrivateUrlModel;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.1ZDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268671ZDi implements 0mel {
    public final int LIZ;
    public final int LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(373));

    public C268671ZDi(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean LIZ(0mae r6) {
        boolean zLIZLLL;
        AwemeStatus statusSafety;
        AwemeStatus statusSafety2;
        Aweme aweme = r6.LL;
        int i = this.LIZ;
        if (i == 1 ? aweme.getUserDigg() != 0 : !(i == 14 ? !((statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() == 1) : !((statusSafety2 = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety2.getPrivateStatus() != 1))) {
            Aweme aweme2 = r6.LL;
            int i2 = this.LIZIZ;
            if (i2 == 1) {
                zLIZLLL = LIZLLL(1, aweme2);
            } else if (i2 == 2) {
                zLIZLLL = LIZLLL(0, aweme2);
            } else if (i2 == 4) {
                zLIZLLL = 1MVW.LIZ(aweme2);
            } else {
                if (i2 != 5) {
                    return true;
                }
                zLIZLLL = LIZLLL(0, aweme2);
            }
            if (zLIZLLL) {
                return true;
            }
        }
        return false;
    }

    public final Object LIZIZ(Long l, 0meq r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new 0loS(l, this, (03z4) null));
    }

    public final Object LIZJ(int i, List<? extends 0mae> list, 03z4<? super 0mek> r6) {
        return i != 0 ? i != 1 ? i != 2 ? i != 4 ? i != 5 ? new 0mek(03D8.INSTANCE, (PrivateUrlModel) null) : LJ(3, list, r6) : LJI(list, r6) : LJ(1, list, r6) : LJ(2, list, r6) : LJFF(list, r6);
    }

    public final boolean LIZLLL(int i, Aweme aweme) {
        ILongPressVideoPrivacyService iLongPressVideoPrivacyService = (ILongPressVideoPrivacyService) this.LIZJ.getValue();
        boolean z = false;
        if (iLongPressVideoPrivacyService != null && !iLongPressVideoPrivacyService.LIZ(i, aweme)) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00ba -> B:32:0x00c0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(int r14, java.util.List r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268671ZDi.LJ(int, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00a6 -> B:32:0x00ac). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<? extends X.0mae> r12, X.03z4<? super X.0mek> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C268691ZDk
            if (r0 == 0) goto L2f
            r7 = r13
            X.1ZDk r7 = (X.C268691ZDk) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2f
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r7.LLJJJ
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L3d
            if (r0 != r6) goto L35
            java.lang.Object r10 = r7.LLJJIJIL
            java.util.List r10 = (java.util.List) r10
            java.lang.Object r9 = r7.LLJJIJIIJIL
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r4 = r7.LLJJIJI
            java.util.Set r4 = (java.util.Set) r4
            com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManagePostApi r3 = r7.LL
            goto La9
        L2f:
            X.1ZDk r7 = new X.1ZDk
            r7.<init>(r11, r13)
            goto L12
        L35:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3d:
            X.042g.LIZIZ(r1)
            X.1ZDh r0 = com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManagePostApi.LIZ
            r0.getClass()
            X.02zH<com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManagePostApi> r0 = X.C268661ZDh.LIZIZ
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManagePostApi r3 = (com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManagePostApi) r3
            if (r3 != 0) goto L57
            X.0mek r1 = new X.0mek
            X.03D8 r0 = X.03D8.INSTANCE
            r1.<init>(r0, r5)
            return r1
        L57:
            java.util.LinkedHashSet r4 = new java.util.LinkedHashSet
            r4.<init>()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r12.iterator()
        L65:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r0 = r1.next()
            X.0mae r0 = (X.0mae) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L65
            r2.add(r0)
            goto L65
        L7d:
            r0 = 25
            java.util.List r0 = X.03SI.LJJJJJ(r2, r0)
            java.util.Iterator r9 = r0.iterator()
        L87:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Ld1
            java.lang.Object r10 = r9.next()
            java.util.List r10 = (java.util.List) r10
            com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageDeleteRequest r0 = new com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageDeleteRequest     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            r0.<init>(r10)     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            r7.LL = r3     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            r7.LLJJIJI = r4     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            r7.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            r7.LLJJIJIL = r10     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            r7.LLJJJJ = r6     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            java.lang.Object r1 = r3.multiDelete(r0, r7)     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            if (r1 != r8) goto Lac
            goto Lce
        La9:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
        Lac:
            com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageDeleteResponse r1 = (com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageDeleteResponse) r1     // Catch: java.lang.Exception -> Laf java.util.concurrent.CancellationException -> Lcf
            goto Lb0
        Laf:
            r1 = r5
        Lb0:
            if (r1 == 0) goto L87
            java.util.List r0 = r1.succeededAids
            if (r0 == 0) goto L87
            java.util.Iterator r2 = r0.iterator()
        Lba:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r1 = r2.next()
            boolean r0 = r10.contains(r1)
            if (r0 == 0) goto Lba
            r4.add(r1)
            goto Lba
        Lce:
            return r8
        Lcf:
            r0 = move-exception
            throw r0
        Ld1:
            X.0mek r0 = new X.0mek
            r0.<init>(r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268671ZDi.LJFF(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0127  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00d3 -> B:36:0x00d9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<? extends X.0mae> r14, X.03z4<? super X.0mek> r15) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268671ZDi.LJI(java.util.List, X.03z4):java.lang.Object");
    }
}
