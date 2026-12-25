package com.ss.android.ugc.aweme.upvote.detail;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03LC;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.08Aq;
import X.08BF;
import X.08BR;
import X.0Yer;
import X.1MbF;
import X.C0FQX;
import X.C49590FbV;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UpvoteListViewModelNew implements 08BR, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final LifecycleOwner LL;
    public String LLJJIJIL;
    public Aweme LLJJJ;
    public boolean LLJJJJ;
    public String LLJJIJI = "unknown";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0FQX());
    public 08Aq LLJJJIL = 08Aq.OTHERS;

    public UpvoteListViewModelNew(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        this.LL = upvoteVideoAssemNew;
        upvoteVideoAssemNew.getLifecycle().addObserver(this);
    }

    public static void LJ(Function0 function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Yer(function0));
        }
    }

    public final List<UpvoteStruct> LIZ() {
        List<UpvoteStruct> list;
        UpvoteList upvoteList = (UpvoteList) LIZIZ().getValue();
        return (upvoteList == null || (list = upvoteList.upvotes) == null) ? 03FD.INSTANCE : list;
    }

    public final MutableLiveData<UpvoteList> LIZIZ() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final boolean LIZJ() {
        List<UpvoteStruct> listLIZ = LIZ();
        if ((listLIZ instanceof Collection) && listLIZ.isEmpty()) {
            return false;
        }
        Iterator<T> it = listLIZ.iterator();
        while (it.hasNext()) {
            if (03LC.LJIIZILJ(((UpvoteStruct) it.next()).user)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZLLL() {
        List list;
        UpvoteList upvoteList = (UpvoteList) LIZIZ().getValue();
        return upvoteList == null || upvoteList.total <= 0 || (list = upvoteList.upvotes) == null || list.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00b2 A[EDGE_INSN: B:57:0x00b2->B:29:0x00b2 BREAK  A[LOOP:0: B:11:0x0039->B:28:0x00af], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.UpvoteListViewModelNew.LJFF(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList, java.lang.String):void");
    }

    public final void dV0(String str, UpvoteList upvoteList, String str2, boolean z) {
        if (Intrinsics.LJI(this.LLJJIJIL, str)) {
            LJ(new 1MbF(this, z, upvoteList, str2));
        } else {
            08BF.LIZ.getClass();
            08BF.LJIILIIL(str, this);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C49590FbV(this, null), 3);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        String str = this.LLJJIJIL;
        if (str != null) {
            08BF.LIZ.getClass();
            08BF.LJIILIIL(str, this);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
