package X;

import android.os.SystemClock;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWM extends 07bu<Aweme, FeedsResponse> implements 033M {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final String LLJJIJI;
    public SparkActivity LLJJIJIIJIL;
    public C1XWE LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final /* synthetic */ 03SV LL = 03SW.LIZ(03M1.LIZ);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(375));
    public String LLJJJ = "-1";
    public final List<C1XWE> LLJJJIL = new ArrayList();
    public final List<String> LLJJJJ = new ArrayList();
    public final AwS511S0100000_21_I1 LLJJL = new AwS511S0100000_21_I1(this, 1089);

    public C1XWM(FeedsResponse feedsResponse, String str) {
        this.LLJJIJI = str;
        EventBus.LIZLLL().LJIJJ(this);
        ((07ZW) this).mData = feedsResponse;
    }

    public final boolean LJIIL(1Q9q r5) {
        0BIb r0;
        0JZv r02;
        if (this.LLJJJJLIIL) {
            return false;
        }
        if (((FeedsResponse) ((07ZW) this).mData).list.size() >= ((ArrayList) this.LLJJJJ).size()) {
            r5.invoke();
            return true;
        }
        SparkActivity sparkActivity = this.LLJJIJIIJIL;
        if (sparkActivity != null && (r0 = sparkActivity.LLJL.LLJJIJIIJIL) != null && (r02 = r0.LLJZIJLIL) != null) {
            r02.show();
        }
        this.LLJJJJLIIL = true;
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C1XWJ(this, r5, null), 3);
        return true;
    }

    public final void LJIILIIL() {
        LJIILL().lock();
        03ze.LIZLLL(this.LL.LL);
        ((FeedsResponse) ((07ZW) this).mData).list.clear();
        ((ArrayList) this.LLJJJIL).clear();
        ((ArrayList) this.LLJJJJ).clear();
        this.LLJJJ = "-1";
        this.LLJJJJJIL = null;
        EventBus.LIZLLL().LJJI(this);
        LJIILL().unlock();
    }

    public final void LJIILJJIL(List<? extends Number> list) {
        LJIILL().lock();
        try {
            if (!((ArrayList) this.LLJJJJ).isEmpty()) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(Integer.valueOf(((Number) it2.next()).intValue()));
                }
                Iterator it3 = 03SI.LJJJJLI(03SI.LL(arrayList)).iterator();
                while (it3.hasNext()) {
                    ((ArrayList) this.LLJJJJ).remove(((Number) it3.next()).intValue());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Number number : list) {
                    int size = ((FeedsResponse) ((07ZW) this).mData).list.size();
                    int iIntValue = number.intValue();
                    if (iIntValue >= 0 && iIntValue < size) {
                        arrayList2.add(((FeedsResponse) ((07ZW) this).mData).list.get(number.intValue()));
                    }
                }
                ((FeedsResponse) ((07ZW) this).mData).list.removeAll(arrayList2);
                List listSubList = ((ArrayList) this.LLJJJJ).subList(((FeedsResponse) ((07ZW) this).mData).list.size(), ((ArrayList) this.LLJJJJ).size());
                if ((!listSubList.isEmpty()) && listSubList != null) {
                    03ze.LIZLLL(this.LL.LL);
                    040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C1XWB(this, listSubList, null), 3);
                }
            }
        } finally {
            LJIILL().unlock();
        }
    }

    public final ReentrantLock LJIILL() {
        return (ReentrantLock) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0095 -> B:11:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.util.List<java.lang.String> r11, boolean r12, java.lang.String r13, java.lang.String r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15, X.03z4<? super kotlin.Unit> r16) throws org.json.JSONException {
        /*
            r10 = this;
            r4 = r16
            boolean r0 = r4 instanceof X.C1XWF
            if (r0 == 0) goto L98
            r3 = r4
            X.1XWF r3 = (X.C1XWF) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L14:
            java.lang.Object r4 = r3.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r1 = 1
            if (r0 == 0) goto L63
            if (r0 != r1) goto La2
            java.lang.Object r7 = r3.LLJJIJI
            java.util.Set r7 = (java.util.Set) r7
            X.03KJ r5 = r3.LL
            X.042g.LIZIZ(r4)
            r9 = r10
        L2b:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 != 0) goto L36
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L36:
            kotlin.jvm.internal.AwS511S0100000_21_I1 r15 = r10.LLJJL
            monitor-enter(r9)
            java.util.List<X.1XWE> r0 = r10.LLJJJIL     // Catch: java.lang.Throwable -> L9f
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L9f
            java.util.Iterator r8 = r0.iterator()     // Catch: java.lang.Throwable -> L9f
        L41:
            boolean r0 = r8.hasNext()     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L5b
            java.lang.Object r6 = r8.next()     // Catch: java.lang.Throwable -> L9f
            r0 = r6
            X.1XWE r0 = (X.C1XWE) r0     // Catch: java.lang.Throwable -> L9f
            java.lang.String r4 = r0.LIZ     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r10.LLJJJ     // Catch: java.lang.Throwable -> L9f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L41
        L58:
            X.1XWE r6 = (X.C1XWE) r6     // Catch: java.lang.Throwable -> L9f
            goto L5d
        L5b:
            r6 = 0
            goto L58
        L5d:
            monitor-exit(r9)
            if (r6 != 0) goto L79
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L63:
            X.042g.LIZIZ(r4)
            X.03KJ r5 = new X.03KJ
            r5.<init>()
            X.1XWE r0 = new X.1XWE
            r0.<init>(r14, r13, r12, r11)
            r5.element = r0
            java.util.LinkedHashSet r7 = new java.util.LinkedHashSet
            r7.<init>()
            r9 = r10
            goto L7b
        L79:
            r5.element = r6
        L7b:
            java.lang.Object r0 = r5.element
            X.1XWE r0 = (X.C1XWE) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = r7.add(r0)
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r5.element
            X.1XWE r0 = (X.C1XWE) r0
            r3.LL = r5
            r3.LLJJIJI = r7
            r3.LLJJJ = r1
            java.lang.Object r4 = r10.LJIIZILJ(r0, r15, r3)
            if (r4 != r2) goto L2b
            return r2
        L98:
            X.1XWF r3 = new X.1XWF
            r3.<init>(r10, r4)
            goto L14
        L9f:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Laa:
            X.1Q9p r4 = X.1Q9p.FAILED_TO_FIND_NEXT_PAGE
            java.lang.String r3 = "Duplicated cursor chain detected"
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "pre_cursor"
            java.lang.Object r0 = r5.element
            X.1XWE r0 = (X.C1XWE) r0
            java.lang.String r0 = r0.LIZ
            r2.putOpt(r1, r0)
            java.lang.String r1 = "next_cursor"
            java.lang.Object r0 = r5.element
            X.1XWE r0 = (X.C1XWE) r0
            java.lang.String r0 = r0.LIZIZ
            r2.putOpt(r1, r0)
            X.1Q87.LIZ(r4, r3, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XWM.LJIILLIIL(java.util.List, boolean, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.C1XWE r14, kotlin.jvm.functions.Function0<kotlin.Unit> r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XWM.LJIIZILJ(X.1XWE, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 1;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final List<Aweme> getItems() {
        0BIb r0;
        0JZv r02;
        SparkActivity sparkActivity = this.LLJJIJIIJIL;
        if (sparkActivity != null && (r0 = sparkActivity.LLJL.LLJJIJIIJIL) != null && (r02 = r0.LLJZIJLIL) != null) {
            r02.hide();
        }
        this.LLJJJJLIIL = false;
        LJIILL().lock();
        ArrayList arrayList = new ArrayList(((FeedsResponse) ((07ZW) this).mData).list);
        LJIILL().unlock();
        return arrayList;
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((FeedsResponse) obj).hasMore;
    }

    public final void loadMore() throws JSONException {
        List<String> listSubList;
        C1XWL c1xwlLIZ = C1XWK.LIZ(this.LLJJIJI);
        String str = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1xwlLIZ.LIZ = Long.valueOf(jCurrentTimeMillis);
        c1xwlLIZ.LIZIZ = str;
        047M.LJIIZILJ("ac_load_more_start", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "watch_history"), new Pair("react_id", str), new Pair("start_timestamp", String.valueOf(jCurrentTimeMillis))}));
        List<String> list = this.LLJJJJ;
        if (((FeedsResponse) ((07ZW) this).mData).list.size() < ((ArrayList) this.LLJJJJ).size() && 1 != 0 && list != null && (listSubList = list.subList(((FeedsResponse) ((07ZW) this).mData).list.size(), ((ArrayList) this.LLJJJJ).size())) != null && (true ^ listSubList.isEmpty())) {
            03ze.LIZLLL(this.LL.LL);
            040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C1XWC(this, listSubList, null), 3);
            return;
        }
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("react_id", this.LLJJIJI);
        jSONObject.put("next_cursor", this.LLJJJ);
        06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, new 0Ft8(jSONObject), "ac_feeds_load_more"));
    }

    public final void loadMoreList(Object... objArr) throws JSONException {
        loadMore();
    }

    @04TG
    public final void onRenderFirstFrame(05u8 r13) {
        String aid;
        Integer num;
        if (Intrinsics.LJI(r13.LIZIZ, "account_history")) {
            C1XWL c1xwlLIZ = C1XWK.LIZ(this.LLJJIJI);
            Aweme aweme = r13.LIZ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            String str = this.LLJJIJI;
            IBaseListFragmentPanel iBaseListFragmentPanel = r13.LIZLLL;
            int iLLILL = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.LLILL() : -1;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = c1xwlLIZ.LIZJ;
            if (l != null) {
                047M.LJIIZILJ("ac_open_detail_success", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "watch_history"), new Pair("aweme_id", aid), new Pair("react_id", str), new Pair("index", String.valueOf(iLLILL)), new Pair("start_timestamp", String.valueOf(c1xwlLIZ.LIZJ)), new Pair("end_timestamp", String.valueOf(jCurrentTimeMillis)), new Pair("duration", String.valueOf(jCurrentTimeMillis - l.longValue()))}));
                if (!Intrinsics.LJI(aid, c1xwlLIZ.LIZLLL) || (num = c1xwlLIZ.LJFF) == null || iLLILL != num.intValue() || !Intrinsics.LJI(str, c1xwlLIZ.LJ)) {
                    1Q9p r3 = 1Q9p.VIDEO_PLAY_INCORRECT;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start reactId = ");
                    sbLIZ.append(c1xwlLIZ.LJ);
                    sbLIZ.append(", current reactId = ");
                    sbLIZ.append(str);
                    sbLIZ.append("\nstart awemeId = ");
                    sbLIZ.append(c1xwlLIZ.LIZLLL);
                    sbLIZ.append(", current awemeId = ");
                    sbLIZ.append(aid);
                    sbLIZ.append("\nstart index = ");
                    sbLIZ.append(c1xwlLIZ.LJFF);
                    sbLIZ.append(", current index = ");
                    sbLIZ.append(iLLILL);
                    sbLIZ.append('.');
                    1Q87.LIZ(r3, "Start info not matched", 02y4.LIZIZ(sbLIZ));
                }
                c1xwlLIZ.LIZJ = null;
                c1xwlLIZ.LJ = null;
                c1xwlLIZ.LJFF = null;
                c1xwlLIZ.LIZLLL = null;
            }
        }
    }

    public final void refreshList(Object... objArr) throws JSONException {
        loadMore();
    }
}
