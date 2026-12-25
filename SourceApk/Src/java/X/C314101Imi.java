package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1Imi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314101Imi extends 07ZH {
    public final SparseArray<ConcurrentLinkedQueue<View>> LLLIIIIL;

    public C314101Imi(Context context, LayoutInflater layoutInflater, C311721Iis c311721Iis, Fragment fragment, View.OnTouchListener onTouchListener, BaseFeedPageParams baseFeedPageParams, 058U r8) {
        super(context, layoutInflater, c311721Iis, fragment, onTouchListener, baseFeedPageParams, r8);
        this.LLLIIIIL = new SparseArray<>();
    }

    public final View LJJJI(int i, View view, ViewGroup viewGroup) {
        View viewPoll;
        if (view == null) {
            ConcurrentLinkedQueue<View> concurrentLinkedQueue = this.LLLIIIIL.get(LJJIL(i));
            if (concurrentLinkedQueue != null && (viewPoll = concurrentLinkedQueue.poll()) != null) {
                int i2 = 03Sb.LIZ;
                return super.LJJJI(i, viewPoll, viewGroup);
            }
        }
        return super.LJJJI(i, view, viewGroup);
    }

    public final List<04Bv> LJJJJIZL() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((List) C314291In1.LJIIIZ.getValue());
        return arrayList;
    }

    public final String LJJJLIIL() {
        return "story_feed";
    }

    public final 04Bv LJJLI() {
        return C314121Imk.LJ;
    }

    public final Aweme getItem(int i) {
        Aweme item;
        try {
            item = super.getItem(i);
            030D.constructor-impl(item);
        } catch (Throwable th) {
            item = new 030F(th);
            030D.constructor-impl(item);
        }
        if (030D.isFailure-impl(item)) {
            item = null;
        }
        return item;
    }
}
