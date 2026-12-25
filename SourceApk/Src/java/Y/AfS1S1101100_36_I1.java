package Y;

import X.02xm;
import X.02y9;
import X.02yh;
import X.0ARJ;
import X.0RXi;
import X.0sOy;
import X.0tzN;
import X.C03C7;
import X.C03FD;
import X.C1JUK;
import X.C1K19;
import X.C1K43;
import X.C209541Jw2;
import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS1S1101100_36_I1 implements C03C7 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS1S1101100_36_I1(int r2, long r3, X.C1K19 r5, java.lang.String r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.s0 = r6
            r0.l1 = r5
            r0.j3 = r3
            r0.i2 = r2
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.s0 = r6
            r0.l1 = r5
            r0.i2 = r2
            r0.j3 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS1S1101100_36_I1.<init>(int, long, X.1K19, java.lang.String, int):void");
    }

    public AfS1S1101100_36_I1(int i, long j, String str, 0RXi r6, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.j3 = j;
        this.s0 = str;
        this.l1 = r6;
    }

    public static final void accept$0(AfS1S1101100_36_I1 afS1S1101100_36_I1, Object obj) throws JSONException {
        02xm.LIZ("MatchNoneAnchorCoordinator@dcb4.requestRejectApiWhenListChange$1");
        C1JUK.LIZ.LJLZ(afS1S1101100_36_I1.i2, afS1S1101100_36_I1.j3, afS1S1101100_36_I1.s0, (0ARJ) obj, (0RXi) afS1S1101100_36_I1.l1);
        02xm.LIZIZ("MatchNoneAnchorCoordinator@dcb4.requestRejectApiWhenListChange$1");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map<java.lang.Long, ? extends com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo>] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map<java.lang.Long, ? extends com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo>] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final void accept$1(AfS1S1101100_36_I1 afS1S1101100_36_I1, Object obj) {
        ?? LJII;
        ?? LJII2;
        02yh arrayList;
        02yh arrayList2;
        SearchRivalsResponse.ResponseData responseData;
        SearchRivalsResponse.ResponseData responseData2;
        List list;
        SearchRivalsResponse.ResponseData responseData3;
        List list2;
        SearchRivalsResponse.ResponseData responseData4;
        SearchRivalsResponse.ResponseData responseData5;
        Map map;
        SearchRivalsResponse.ResponseData responseData6;
        Map map2;
        SearchRivalsResponse.ResponseData responseData7;
        02xm.LIZ("MultiCoHostSearchPresenter@ec83.fetchResultListData$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (Intrinsics.LJI(afS1S1101100_36_I1.s0, ((C1K19) afS1S1101100_36_I1.l1).LLJLILLLLZIIL)) {
            C1K19 c1k19 = (C1K19) afS1S1101100_36_I1.l1;
            c1k19.LLJLL = 0tzN.NONE;
            c1k19.LLJLIL = 0;
            c1k19.LLJJLIIIJLLLLLLLZ = false;
            C03FD c03fd = C03FD.INSTANCE;
            c1k19.LLJJIJI = c03fd;
            c1k19.LLJJIJIIJIL = c03fd;
            c1k19.LLJJIJIL = -1;
            c1k19.LLJJJJJIL = (baseResponse == null || (responseData7 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null) ? null : responseData7.searchId;
            if (baseResponse == null || (responseData6 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (map2 = responseData6.rivalExtraInfos) == null) {
                LJII = 02y9.LJII();
            } else {
                LJII = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    if (entry.getKey() != null || entry.getValue() != null) {
                        LJII.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            c1k19.LLJJJJLIIL = LJII;
            C1K19 c1k192 = (C1K19) afS1S1101100_36_I1.l1;
            if (baseResponse == null || (responseData5 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (map = responseData5.rivalUserToExtraInfos) == null) {
                LJII2 = 02y9.LJII();
            } else {
                LJII2 = new LinkedHashMap();
                for (Map.Entry entry2 : map.entrySet()) {
                    if (entry2.getKey() != null || entry2.getValue() != null) {
                        LJII2.put(entry2.getKey(), entry2.getValue());
                    }
                }
            }
            c1k192.LLJJL = LJII2;
            C1K19 c1k193 = (C1K19) afS1S1101100_36_I1.l1;
            c1k193.LLJL = (baseResponse == null || (responseData4 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null) ? 0 : responseData4.nextOffset;
            if (baseResponse == null || (responseData3 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (list2 = responseData3.cellList) == null) {
                arrayList = C03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (((SearchRivalsResponse.Cell) obj2).cellType != 3) {
                        arrayList.add(obj2);
                    }
                }
            }
            c1k193.LLJJIJI = arrayList;
            C1K19 c1k194 = (C1K19) afS1S1101100_36_I1.l1;
            if (baseResponse == null || (responseData2 = (SearchRivalsResponse.ResponseData) baseResponse.data) == null || (list = responseData2.cellList) == null) {
                arrayList2 = C03FD.INSTANCE;
            } else {
                arrayList2 = new ArrayList();
                for (Object obj3 : list) {
                    if (((SearchRivalsResponse.Cell) obj3).cellType == 3) {
                        arrayList2.add(obj3);
                    }
                }
            }
            c1k194.LLJJIJIIJIL = arrayList2;
            C1K19 c1k195 = (C1K19) afS1S1101100_36_I1.l1;
            boolean z = (baseResponse == null || (responseData = (SearchRivalsResponse.ResponseData) baseResponse.data) == null) ? false : responseData.hasMore;
            int i = afS1S1101100_36_I1.i2;
            c1k195.getClass();
            c1k195.LLJJJ = new 0sOy();
            if (!c1k195.LLJJIJI.isEmpty()) {
                c1k195.LJJIIZ(0, i);
            }
            if (!c1k195.LLJJIJIIJIL.isEmpty()) {
                c1k195.LJJIIJZLJL();
                c1k195.LJJIIZ(1, i);
            }
            if (z && c1k195.LJJIIZI()) {
                c1k195.LLJJJ.add(new C1K43());
                c1k195.LLJJIJIL = c1k195.LLJJJ.size() - 1;
            }
            c1k195.LLJJJ = c1k195.LLJJJ;
            C1K19 c1k196 = (C1K19) afS1S1101100_36_I1.l1;
            MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) c1k196.LL;
            if (multiCoHostSearchContract$AbsView != null) {
                multiCoHostSearchContract$AbsView.RY(c1k196.LJJIIZI());
            }
            long jElapsedRealtime = afS1S1101100_36_I1.j3 != 0 ? SystemClock.elapsedRealtime() - afS1S1101100_36_I1.j3 : 0L;
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            Integer numValueOf = Integer.valueOf(afS1S1101100_36_I1.i2);
            String str = ((C1K19) afS1S1101100_36_I1.l1).LLJJJJJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C209541Jw2.LJZI(str, numValueOf, true, afS1S1101100_36_I1.s0, jElapsedRealtime);
        }
        02xm.LIZIZ("MultiCoHostSearchPresenter@ec83.fetchResultListData$1");
    }

    public static final void accept$2(AfS1S1101100_36_I1 afS1S1101100_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSearchPresenter@ec83.fetchResultListData$2");
        Throwable th = (Throwable) obj;
        if (Intrinsics.LJI(afS1S1101100_36_I1.s0, ((C1K19) afS1S1101100_36_I1.l1).LLJLILLLLZIIL)) {
            ((C1K19) afS1S1101100_36_I1.l1).LLJJJ.clear();
            MultiCoHostSearchContract$AbsView multiCoHostSearchContract$AbsView = (MultiCoHostSearchContract$AbsView) ((C1K19) afS1S1101100_36_I1.l1).LL;
            if (multiCoHostSearchContract$AbsView != null) {
                multiCoHostSearchContract$AbsView.QY(th);
            }
            long jElapsedRealtime = afS1S1101100_36_I1.j3 != 0 ? SystemClock.elapsedRealtime() - afS1S1101100_36_I1.j3 : 0L;
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJZI(_UrlKt.FRAGMENT_ENCODE_SET, Integer.valueOf(afS1S1101100_36_I1.i2), false, afS1S1101100_36_I1.s0, jElapsedRealtime);
            ((C1K19) afS1S1101100_36_I1.l1).LLJL = 0;
        }
        02xm.LIZIZ("MultiCoHostSearchPresenter@ec83.fetchResultListData$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
