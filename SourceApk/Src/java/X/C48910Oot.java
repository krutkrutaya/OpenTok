package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.relation.api.IMafUserApi;
import com.ss.android.ugc.aweme.relation.api.MafUserApiService;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

@InterfaceC233106mP
/* renamed from: X.0Oot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48910Oot implements 0G60 {
    public final 0Roa LIZ;
    public final IMafUserApi LIZIZ;
    public final 0Rrs LIZJ;
    public final Set<String> LIZLLL;

    public C48910Oot(0Roa r6) {
        MafUserApiService mafUserApiService = MafUserApiService.LIZIZ;
        0Rrs r3 = new 0Rrs(0, (PlaceUserInfo) null, 31);
        this.LIZ = r6;
        this.LIZIZ = mafUserApiService;
        this.LIZJ = r3;
        this.LIZLLL = new LinkedHashSet();
    }

    public final Object LIZIZ(InterfaceC63680PUi interfaceC63680PUi, 03z4 r5) {
        0Rrs r4 = (0Rrs) interfaceC63680PUi;
        int i = r4.LIZ;
        0Roa r2 = this.LIZ;
        return (i >= r2.LIZIZ || r4.LIZIZ >= r2.LIZLLL) ? new 0fAL(03FD.INSTANCE) : LJI(r4, r5);
    }

    public final 0G62<0Fcc> LIZJ(MaFListResponse maFListResponse) {
        return LJFF(new 0Rrs(0, (PlaceUserInfo) null, 31), maFListResponse);
    }

    public final /* bridge */ /* synthetic */ InterfaceC63680PUi LIZLLL() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.0Fcc r13, int r14, int r15, X.03z4 r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0Uhe
            if (r0 == 0) goto L5c
            r11 = r3
            X.0Uhe r11 = (X.0Uhe) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L62
            X.042g.LIZIZ(r3)
        L24:
            X.03jB r3 = (X.03jB) r3
            r3.checkValid()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.relation.api.IMafUserApi r3 = r12.LIZIZ
            java.lang.String r4 = r13.getUid()
            if (r4 != 0) goto L39
            java.lang.String r4 = ""
        L39:
            java.lang.String r5 = r13.getSecUid()
            java.lang.Integer r6 = X.C362707Hl.LJ(r14)
            java.lang.Integer r7 = X.C362707Hl.LJ(r15)
            X.0Roa r0 = r12.LIZ
            X.0HxW r0 = r0.LIZ
            int r0 = r0.getValue()
            java.lang.Integer r8 = X.C362707Hl.LJ(r0)
            r11.LLJJIJIIJIL = r1
            r9 = 0
            r10 = r9
            java.lang.Object r3 = r3.dislikeUser(r4, r5, r6, r7, r8, r9, r10, r11)
            if (r3 != r2) goto L24
            return r2
        L5c:
            X.0Uhe r11 = new X.0Uhe
            r11.<init>(r12, r3)
            goto L14
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48910Oot.LJ(X.0Fcc, int, int, X.03z4):java.lang.Object");
    }

    public final 0G62<0Fcc> LJFF(0Rrs r18, MaFListResponse maFListResponse) {
        final ArrayList arrayList;
        String nextPageToken = maFListResponse.getNextPageToken();
        int i = r18.LIZ + 1;
        int i2 = 0;
        boolean z = maFListResponse.getHasMore() && nextPageToken.length() > 0 && i < this.LIZ.LIZIZ;
        LogPbBean logPb = maFListResponse.getLogPb();
        String imprId = logPb != null ? logPb.getImprId() : null;
        List users = maFListResponse.getUsers();
        Set<String> set = this.LIZLLL;
        int i3 = r18.LIZIZ;
        if (users != null) {
            arrayList = new ArrayList();
            for (Object obj : users) {
                int i4 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0Fcc r2 = (0Fcc) obj;
                if (!03SI.LJJJJJL(r2.getUid(), set)) {
                    String uid = r2.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    set.add(uid);
                    r2.setRequestId(imprId);
                    r2.setImprOrder(i2 + i3);
                    arrayList.add(r2);
                }
                i2 = i4;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (!z) {
            return new 0fAL(arrayList);
        }
        final 0Rrs r11 = new 0Rrs(i, r18.LIZIZ + arrayList.size(), nextPageToken, r18.LIZLLL, r18.LJ);
        return new 0G62<T>(r11, arrayList) { // from class: X.0Ool
            public final Params LIZIZ;
            public final List<T> LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = r11;
                this.LIZJ = arrayList;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.0Rrs r6, X.03z4<? super X.0G62<X.0Fcc>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0ULV
            if (r0 == 0) goto L22
            r4 = r7
            X.0ULV r4 = (X.0ULV) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L28
            X.0Rrs r6 = r4.LL
            goto L3e
        L22:
            X.0ULV r4 = new X.0ULV
            r4.<init>(r5, r7)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            r4.LL = r6     // Catch: java.lang.Throwable -> L48
            r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L48
            java.lang.Object r3 = r5.LJII(r6, r4)     // Catch: java.lang.Throwable -> L48
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L48
        L41:
            com.ss.android.ugc.aweme.relation.model.MaFListResponse r3 = (com.ss.android.ugc.aweme.relation.model.MaFListResponse) r3     // Catch: java.lang.Throwable -> L48
            X.0G62 r0 = r5.LJFF(r6, r3)     // Catch: java.lang.Throwable -> L48
            return r0
        L48:
            r1 = move-exception
            X.0UMy r0 = new X.0UMy
            r0.<init>(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48910Oot.LJI(X.0Rrs, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.0Rrs r21, X.03z4<? super com.ss.android.ugc.aweme.relation.model.MaFListResponse> r22) {
        /*
            r20 = this;
            r5 = r22
            boolean r0 = r5 instanceof X.0ULX
            r3 = r20
            if (r0 == 0) goto Lba
            r0 = r5
            X.0ULX r0 = (X.0ULX) r0
            int r4 = r0.LLJJIJIIJIL
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r4 & r2
            if (r1 == 0) goto Lba
            int r4 = r4 - r2
            r0.LLJJIJIIJIL = r4
        L16:
            java.lang.Object r5 = r0.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r4 = r0.LLJJIJIIJIL
            r1 = 1
            if (r4 == 0) goto L2f
            if (r4 != r1) goto Lc1
            X.042g.LIZIZ(r5)
        L26:
            com.ss.android.ugc.aweme.relation.model.MaFListResponse r5 = (com.ss.android.ugc.aweme.relation.model.MaFListResponse) r5
            r5.checkValid()
            X.0HxA.LIZIZ()
            return r5
        L2f:
            X.042g.LIZIZ(r5)
            X.0Roa r4 = r3.LIZ
            java.util.List r5 = r4.LJ
            java.util.ArrayList r6 = new java.util.ArrayList
            r4 = 10
            int r4 = X.0305.LJIJJ(r5, r4)
            r6.<init>(r4)
            java.util.Iterator r5 = r5.iterator()
        L45:
            boolean r4 = r5.hasNext()
            if (r4 == 0) goto L5d
            java.lang.Object r4 = r5.next()
            X.0AM2 r4 = (X.0AM2) r4
            int r4 = r4.getValue()
            java.lang.Integer r4 = X.C362707Hl.LJ(r4)
            r6.add(r4)
            goto L45
        L5d:
            java.lang.String r7 = ","
            java.lang.String r8 = "["
            java.lang.String r9 = "]"
            r16 = 0
            r14 = 0
            r13 = 56
            r6 = r6
            r10 = r16
            r11 = r14
            r12 = r14
            java.lang.String r12 = X.03SI.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11, r12, r13)
            java.lang.String r11 = X.0HxA.LIZLLL()
            com.ss.android.ugc.aweme.relation.api.IMafUserApi r7 = r3.LIZIZ
            X.0Roa r4 = r3.LIZ
            X.0HxW r4 = r4.LIZ
            int r8 = r4.getValue()
            r4 = r21
            int r9 = r4.LIZLLL
            X.0Roa r6 = r3.LIZ
            X.0HxW r5 = r6.LIZ
            X.0HxW r3 = X.0HxW.FYP_POPUP
            if (r5 == r3) goto L8f
            X.0HxW r3 = X.0HxW.INBOX_PROFILE_POPUP
            if (r5 != r3) goto L91
        L8f:
            r9 = 30
        L91:
            java.lang.String r10 = r4.LIZJ
            java.lang.String r13 = r6.LJI
            boolean r17 = X.0Hye.LIZ()
            com.ss.android.ugc.aweme.relation.api.PlaceUserInfo r3 = r4.LJ
            if (r3 == 0) goto Lb7
            java.lang.String r18 = r3.toJson()
        La1:
            float r3 = X.08aU.LIZ()
            java.lang.Float r19 = X.C362707Hl.LIZLLL(r3)
            r15 = r14
            X.06pK r3 = r7.LIZIZ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            r0.LLJJIJIIJIL = r1
            java.lang.Object r5 = X.0G8V.LIZ(r3, r0)
            if (r5 != r2) goto L26
            return r2
        Lb7:
            r18 = 0
            goto La1
        Lba:
            X.0ULX r0 = new X.0ULX
            r0.<init>(r3, r5)
            goto L16
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C48910Oot.LJII(X.0Rrs, X.03z4):java.lang.Object");
    }
}
