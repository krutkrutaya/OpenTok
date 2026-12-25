package X;

import com.ss.android.ugc.aweme.model.StoryStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315101IoK extends 02zD implements Function1<StoryStatusResponse, Unit> {
    public C315101IoK() {
        super(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba A[PHI: r11
  0x00ba: PHI (r11v4 com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata) = 
  (r11v2 com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata)
  (r11v3 com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata)
  (r11v5 com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata)
  (r11v5 com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata)
  (r11v5 com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata)
 binds: [B:36:0x00b4, B:39:0x00bd, B:14:0x0044, B:20:0x0058, B:18:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ab A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r20) {
        /*
            r19 = this;
            r5 = r20
            com.ss.android.ugc.aweme.model.StoryStatusResponse r5 = (com.ss.android.ugc.aweme.model.StoryStatusResponse) r5
            X.0L6N r0 = X.0L6N.LIZ
            r0.getClass()
            java.util.List r7 = r5.statusList
            if (r7 != 0) goto L21
            X.0Avj r2 = X.0Avj.LIZ
            kotlin.jvm.internal.AwS525S0100000_35_I1 r1 = new kotlin.jvm.internal.AwS525S0100000_35_I1
            r0 = 1018(0x3fa, float:1.427E-42)
            r1.<init>(r5, r0)
            r2.getClass()
            java.lang.String r0 = "SocPubStatusRepository"
            X.0Avj.LJIILIIL(r0, r1)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L21:
            boolean r12 = X.0L6N.LIZ()
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            int r6 = r7.size()
            r4 = 0
        L2f:
            if (r4 >= r6) goto Lc0
            java.lang.Object r8 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r7, r4)
            com.ss.android.ugc.aweme.model.SocPubStatus r8 = (com.ss.android.ugc.aweme.model.SocPubStatus) r8
            r3 = 0
            if (r12 == 0) goto Lb0
            java.util.List r0 = r5.allStoryMetadata
            if (r0 == 0) goto Lbc
            java.lang.Object r11 = X.03SI.LJJLIIIJ(r4, r0)
            com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata r11 = (com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata) r11
        L44:
            if (r11 == 0) goto Lba
            java.util.List r0 = r11.storyLiteMetadata
            if (r0 == 0) goto L50
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lba
        L50:
            long r9 = r11.version()
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 > 0) goto Lba
        L5a:
            com.ss.android.ugc.aweme.profile.model.User r1 = new com.ss.android.ugc.aweme.profile.model.User
            r1.<init>()
            java.lang.String r0 = r8.uid
            r1.setUid(r0)
            java.lang.Integer r0 = r8.status
            if (r0 == 0) goto Lae
            int r0 = r0.intValue()
        L6c:
            r1.setStoryStatus(r0)
            r1.setAllStoryMetadata(r3)
            r13.add(r1)
            if (r12 != 0) goto Lab
            java.util.Set r0 = X.0L6N.LIZJ
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0
            java.util.Iterator r3 = r0.iterator()
        L7f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld7
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.profile.model.User r2 = (com.ss.android.ugc.aweme.profile.model.User) r2
            java.lang.String r1 = r8.uid
            java.lang.String r0 = r2.getUid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            java.util.Set r0 = X.0L6N.LIZJ
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0
            r0.remove(r2)
            java.util.Set r0 = X.0L6N.LIZIZ
            java.lang.String r1 = r2.getUid()
            java.util.Collection r0 = X.03ls.LIZ(r0)
            r0.remove(r1)
        Lab:
            int r4 = r4 + 1
            goto L2f
        Lae:
            r0 = -1
            goto L6c
        Lb0:
            java.util.List r0 = r5.allStoryMetadata
            if (r0 == 0) goto Lbc
            java.lang.Object r11 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata r11 = (com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata) r11
        Lba:
            r3 = r11
            goto L5a
        Lbc:
            r11 = r3
            if (r12 == 0) goto Lba
            goto L44
        Lc0:
            X.0AuL r11 = X.0AuL.LIZIZ
            X.0ArL r12 = X.0ArL.STORY
            java.util.List r14 = r5.filterStoryInfo
            X.0Atb r15 = X.0Atb.DM
            r0 = 51
            kotlin.jvm.internal.AFwS185S0000000_11_I1 r18 = kotlin.jvm.internal.AFwS185S0000000_11_I1.get$arr$(r0)
            r16 = 0
            r17 = r16
            r11.LIZJ(r12, r13, r14, r15, r16, r17, r18)
            goto L1e
        Ld7:
            java.util.NoSuchElementException r1 = new java.util.NoSuchElementException
            java.lang.String r0 = "Collection contains no element matching the predicate."
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315101IoK.invoke(java.lang.Object):java.lang.Object");
    }
}
