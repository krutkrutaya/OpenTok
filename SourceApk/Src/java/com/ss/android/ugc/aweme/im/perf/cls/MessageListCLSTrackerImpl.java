package com.ss.android.ugc.aweme.im.perf.cls;

import X.00fM;
import X.03z4;
import X.0M6y;
import X.0M7F;
import X.0YXA;
import X.0YXC;
import X.0YXE;
import X.C0vE2;
import X.C0vE3;
import X.C191570ujV;
import X.C200060uxC;
import X.C200080uxE;
import X.C32220Eoa;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.messagelist.perf.MessageListCLSTracker;
import com.ss.android.ugc.aweme.im.perf.cls.MessageListCLSTrackerImpl;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class MessageListCLSTrackerImpl implements MessageListCLSTracker {
    public RecyclerView LLJJJ;
    public Map<String, String> LLJJJIL;
    public final List<Map<Integer, Pair<Float, Integer>>> LL = new ArrayList();
    public final List<Integer> LLJJIJI = new ArrayList();
    public long LLJJIJIIJIL = -1;
    public long LLJJIJIL = -1;
    public final Rect LLJJJJ = new Rect();
    public final C0vE2 LLJJJJJIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0vE2
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            ChatLinearLayoutManager chatLinearLayoutManager;
            MessageListCLSTrackerImpl messageListCLSTrackerImpl = this.LL;
            RecyclerView recyclerView = messageListCLSTrackerImpl.LLJJJ;
            if (recyclerView == null) {
                return;
            }
            if (messageListCLSTrackerImpl.LLJJIJIIJIL > 0 || messageListCLSTrackerImpl.LLJJIJIL > 0) {
                ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                    06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                    return;
                }
                return;
            }
            recyclerView.getGlobalVisibleRect(messageListCLSTrackerImpl.LLJJJJ);
            MessageListCLSTrackerImpl messageListCLSTrackerImpl2 = this.LL;
            ((ArrayList) messageListCLSTrackerImpl2.LLJJIJI).add(Integer.valueOf(messageListCLSTrackerImpl2.LLJJJJ.height()));
            ChatLinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof ChatLinearLayoutManager) || (chatLinearLayoutManager = layoutManager) == null) {
                return;
            }
            MessageListCLSTrackerImpl messageListCLSTrackerImpl3 = this.LL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (RecyclerView.ViewHolder viewHolder : chatLinearLayoutManager.LJIILL(recyclerView)) {
                View view = viewHolder.itemView;
                view.getGlobalVisibleRect(messageListCLSTrackerImpl3.LLJJJJ);
                linkedHashMap.put(Integer.valueOf(viewHolder.hashCode()), new Pair(Float.valueOf(view.getY()), Integer.valueOf(messageListCLSTrackerImpl3.LLJJJJ.height())));
            }
            if (!linkedHashMap.isEmpty()) {
                ((ArrayList) messageListCLSTrackerImpl3.LL).add(linkedHashMap);
            }
        }
    };
    public final C0vE3 LLJJJJLIIL = new View.OnAttachStateChangeListener() { // from class: X.0vE3
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            RecyclerView recyclerView = this.LL.LLJJJ;
            if (recyclerView == null) {
                return;
            }
            00fM.w3(recyclerView.getViewTreeObserver(), this.LL.LLJJJJJIL);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            RecyclerView recyclerView = this.LL.LLJJJ;
            if (recyclerView == null) {
                return;
            }
            00fM.B3(recyclerView.getViewTreeObserver(), this.LL.LLJJJJJIL);
            MessageListCLSTrackerImpl messageListCLSTrackerImpl = this.LL;
            messageListCLSTrackerImpl.LLJJJ = null;
            09UP.LJI.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0ZLH(messageListCLSTrackerImpl, 09UP.LJ(), (03z4) null), 3);
        }
    };
    public final 0M6y LLJJL = 0M6y.MAIN;

    public final void Br1(RecyclerView recyclerView) {
        this.LLJJJ = recyclerView;
        if (recyclerView != null) {
            recyclerView.addOnAttachStateChangeListener(this.LLJJJJLIIL);
            if (recyclerView.isAttachedToWindow()) {
                00fM.w3(recyclerView.getViewTreeObserver(), this.LLJJJJJIL);
            }
        }
    }

    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void Um1(MotionEvent motionEvent) {
        if (this.LLJJIJIIJIL == -1 && motionEvent.getAction() == 0) {
            this.LLJJIJIIJIL = System.currentTimeMillis();
        }
    }

    public final void gq(0M7F r6) {
        if (this.LLJJIJIL != -1) {
            return;
        }
        if ((r6 instanceof 0YXE) || (r6 instanceof C200060uxC) || (r6 instanceof 0YXC) || (r6 instanceof C200080uxE)) {
            this.LLJJIJIL = System.currentTimeMillis();
            return;
        }
        if (r6 instanceof 0YXA) {
            List list = ((0YXA) r6).LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (FakeMessageKt.isFakeMessage((C32220Eoa) it.next())) {
                        return;
                    }
                }
            }
            this.LLJJIJIL = System.currentTimeMillis();
            return;
        }
        if (r6 instanceof C191570ujV) {
            List<C32220Eoa> list2 = ((C191570ujV) r6).LIZ;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (FakeMessageKt.isFakeMessage((C32220Eoa) it2.next())) {
                        return;
                    }
                }
            }
            this.LLJJIJIL = System.currentTimeMillis();
        }
    }

    public final 0M6y lv0() {
        return this.LLJJL;
    }

    public final void vy1(Map<String, String> map) {
        this.LLJJJIL = map;
    }
}
