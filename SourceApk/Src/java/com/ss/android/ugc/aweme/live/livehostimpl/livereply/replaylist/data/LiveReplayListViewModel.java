package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data;

import X.0305;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0U1b;
import X.0Y0v;
import X.AbstractC112720gDR;
import X.C0HH3;
import X.C0iWA;
import X.C112210gCc;
import X.C112240gCf;
import X.C117280gKn;
import X.C117300gKp;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.bytedance.ext_power_list.AssemListViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor.HighlightCollection;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveReplayListViewModel extends AssemListViewModel<C0iWA, C117300gKp, Long> {
    public C117300gKp LLJJIJI;
    public final C112240gCf LL = new C112240gCf();
    public String LLJJIJIIJIL = "";

    public static List Ka3(List list) {
        List arrayList;
        HighlightCollection highlightCollection;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RoomReplay roomReplay = (RoomReplay) it.next();
            AnchorFragmentListResult anchorFragmentListResult = roomReplay.anchorFragmentListResult;
            if (anchorFragmentListResult == null || (arrayList = anchorFragmentListResult.fragmentList) == null) {
                arrayList = new ArrayList();
            }
            AnchorFragmentListResult anchorFragmentListResult2 = roomReplay.anchorFragmentListResult;
            if (anchorFragmentListResult2 == null || (highlightCollection = anchorFragmentListResult2.highlightCollection) == null) {
                highlightCollection = new HighlightCollection();
            }
            C117300gKp c117300gKp = new C117300gKp(roomReplay, arrayList, highlightCollection);
            c117300gKp.LLJJIJIL = true;
            arrayList2.add(c117300gKp);
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x011a  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(int r24, java.lang.Boolean r25, X.03z4<? super X.0Jt1<java.lang.Long>> r26) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel.La3(int, java.lang.Boolean, X.03z4):java.lang.Object");
    }

    public final void Ma3(Integer num, String str) {
        040A.LIZIZ(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C117280gKn(this, str, System.currentTimeMillis(), num, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Jt1<java.lang.Long> Na3(int r21, com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r22, long r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel.Na3(int, com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData, long):X.0Jt1");
    }

    public final 06Kn defaultState() {
        return new C0iWA(0);
    }

    public final void newState(0JG3<C117300gKp> r3) {
        setState(new AwS540S0100000_19_I1(r3, (0JG3<0Y0v>) 578));
        List list = r3.LLJJIJIL;
        if (list == null || !list.isEmpty()) {
            return;
        }
        setState(AFwS194S0000000_19_I1.get$arr$(73));
        C0HH3.LIZIZ("live_reply_list_response");
    }

    public final Object onLoadMore(Object obj, 03z4 r6) {
        return La3((int) ((Number) obj).longValue(), true, r6);
    }

    public final Object onRefresh(03z4<? super 0Jt1<Long>> r5) {
        setState(AFwS194S0000000_19_I1.get$arr$(74));
        C112210gCc c112210gCc = C112210gCc.LJ;
        AnchorReplayInfoData anchorReplayInfoData = (AnchorReplayInfoData) AbstractC112720gDR.LIZ();
        if (anchorReplayInfoData == null) {
            return La3(0, true, r5);
        }
        AbstractC112720gDR.LIZIZ.remove("live_replay_list");
        try {
            return Na3(0, anchorReplayInfoData, 0L);
        } catch (Exception e) {
            setState(new AwS540S0100000_19_I1(e, 880));
            0Jt1.LIZ.getClass();
            return new 0U1b(e);
        }
    }
}
