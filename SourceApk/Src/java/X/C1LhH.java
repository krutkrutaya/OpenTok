package X;

import android.os.Message;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolInfoStruct;
import com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsAPI;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1LhH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LhH extends 07bu<Aweme, C1LhK> {
    public final Aweme LL;
    public final SchoolInfoStruct LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(690));
    public final List<Aweme> LLJJIJIL;

    public C1LhH(Aweme aweme, SchoolInfoStruct schoolInfoStruct, List<? extends Aweme> list) {
        this.LL = aweme;
        this.LLJJIJI = schoolInfoStruct;
        ArrayList arrayList = new ArrayList();
        arrayList.add(aweme);
        arrayList.addAll(list);
        this.LLJJIJIL = arrayList;
        handleData(new C1LhK(arrayList, 0tyZ.TRUE_MORE.getValue()));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006d A[PHI: r4
  0x006d: PHI (r4v1 java.util.ArrayList) = (r4v0 java.util.ArrayList), (r4v3 java.util.ArrayList) binds: [B:18:0x003e, B:20:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1LhK LJIIL(com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsRelatedResponse r7) {
        /*
            r6 = this;
            java.util.List r1 = r7.getInfoList()
            r0 = 0
            if (r1 == 0) goto L2f
            java.lang.Object r5 = X.03SI.LJJLIIIIJ(r1)
            com.ss.android.ugc.profile.business.ur.school.datasource.RelatedAwemeResponseInfo r5 = (com.ss.android.ugc.profile.business.ur.school.datasource.RelatedAwemeResponseInfo) r5
        Ld:
            if (r5 == 0) goto L11
            java.util.List<com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostRecallReason> r0 = r5.recallReasonList
        L11:
            java.util.Map r3 = X.0tpf.LIZIZ(r0)
            if (r5 == 0) goto L39
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r2 = r5.awemeList
            if (r2 == 0) goto L39
            java.util.Iterator r1 = r2.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            X.0tpf.LIZ(r0, r3)
            goto L1f
        L2f:
            r5 = r0
            goto Ld
        L31:
            java.util.List r2 = (java.util.List) r2
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>(r2)
            goto L40
        L39:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            if (r5 == 0) goto L6d
        L40:
            java.lang.Integer r0 = r5.hasMore
            if (r0 == 0) goto L6d
            int r3 = r0.intValue()
        L48:
            java.lang.Object r0 = r6.mData
            X.1LhK r0 = (X.C1LhK) r0
            if (r0 == 0) goto L60
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r0.LIZ
            if (r0 == 0) goto L60
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
        L57:
            r1.addAll(r4)
            X.1LhK r0 = new X.1LhK
            r0.<init>(r1, r3)
            return r0
        L60:
            r0 = 1
            com.ss.android.ugc.aweme.feed.model.Aweme[] r2 = new com.ss.android.ugc.aweme.feed.model.Aweme[r0]
            r1 = 0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LL
            r2[r1] = r0
            java.util.List r1 = X.0304.LJIILJJIL(r2)
            goto L57
        L6d:
            X.0tyZ r0 = X.0tyZ.FALSE_MORE
            int r3 = r0.getValue()
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LhH.LJIIL(com.ss.android.ugc.profile.business.ur.school.datasource.SchoolPostsRelatedResponse):X.1LhK");
    }

    public final C1LhK LJIILIIL(List<? extends Aweme> list) {
        List<Aweme> list2;
        C1LhK c1LhK = (C1LhK) ((07ZW) this).mData;
        List listLJIILJJIL = (c1LhK == null || (list2 = c1LhK.LIZ) == null) ? 0304.LJIILJJIL(new Aweme[]{this.LL}) : new ArrayList(list2);
        listLJIILJJIL.addAll(list);
        return new C1LhK(listLJIILJJIL, 0tyZ.TRUE_MORE.getValue());
    }

    public final void LJIILJJIL() {
        SchoolPostsAPI schoolPostsAPI = (SchoolPostsAPI) this.LLJJIJIIJIL.getValue();
        if (schoolPostsAPI != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1LhI(schoolPostsAPI, this, null), 3);
        } else {
            Exception exc = new Exception("SchoolPostsAPI not available");
            Message messageObtain = Message.obtain();
            messageObtain.obj = exc;
            handleMsg(messageObtain);
        }
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getItems() {
        List<Aweme> list;
        C1LhK c1LhK = (C1LhK) ((07ZW) this).mData;
        return (c1LhK == null || (list = c1LhK.LIZ) == null) ? this.LLJJIJIL : list;
    }

    public final boolean isHasMore() {
        C1LhK c1LhK = (C1LhK) ((07ZW) this).mData;
        return c1LhK != null && c1LhK.LIZIZ == 0tyZ.TRUE_MORE.getValue();
    }

    public final void loadMoreList(Object... objArr) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1LhG(this, null), 3);
    }

    public final void refreshList(Object... objArr) {
    }
}
