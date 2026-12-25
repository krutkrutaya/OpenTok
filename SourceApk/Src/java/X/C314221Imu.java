package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.appdiff.IDetailFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Imu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314221Imu extends 07ZH {
    public final ArrayList<Aweme> LLLIIIIL;

    public C314221Imu(Context context, LayoutInflater layoutInflater, 0583 r4, Fragment fragment, 07bT r6, BaseFeedPageParams baseFeedPageParams, 058U r8) {
        super(context, layoutInflater, r4, fragment, r6, baseFeedPageParams, r8);
        this.LLLIIIIL = new ArrayList<>();
    }

    public final int LJI(String str) {
        Iterator<Aweme> it = this.LLLIIIIL.iterator();
        int i = 0;
        while (it.hasNext()) {
            Aweme next = it.next();
            if (AwemeSaaSExtKt.isForwardAweme(next) ? Intrinsics.LJI(085R.LIZ(next.getForwardItem()), str) : Intrinsics.LJI(085R.LIZ(next), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJIJJ(Object obj) {
        Aweme awemeZt;
        04Lu r0 = 07ZH.LJJLIIIIJ((View) obj);
        if (r0 == null || (awemeZt = r0.zt()) == null) {
            return -2;
        }
        int count = getCount();
        for (int i = 0; i < count; i++) {
            Aweme awemeLJJJLZIJ = LJJJLZIJ(i);
            if (awemeLJJJLZIJ != null && 03T3.LIZJ(awemeLJJJLZIJ.getAid(), awemeZt.getAid())) {
                return i;
            }
        }
        return -2;
    }

    public final int LJJIL(int i) {
        Integer numValueOf;
        Aweme item = getItem(i);
        if (item == null || !AwemeSaaSExtKt.isForwardAweme(item) || item.getForwardItem() == null) {
            return super.LJJIL(i);
        }
        Aweme forwardItem = item.getForwardItem();
        return (forwardItem == null || (numValueOf = Integer.valueOf(forwardItem.getAwemeType())) == null || numValueOf.intValue() != 2) ? 0 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJLL(int i, Aweme aweme) {
        if (i < 0 || i >= getCount()) {
            return;
        }
        ListProtector.remove(this.LLLIIIIL, i);
        super.LJJJJLL(i, aweme);
    }

    public final String LJJJLIIL() {
        return "forward_feed";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme LJJJLZIJ(int i) {
        if (i < 0 || i >= getCount()) {
            return null;
        }
        return (Aweme) ListProtector.get(this.LLLIIIIL, i);
    }

    public final 04Bv LJJLI() {
        return new 07gO(AFwS222S0000000_35_I1.get$arr$(531));
    }

    public final void LJJLIIIJJI(int i, Aweme aweme) {
        IDetailFeedAppDiffProtocol.LIZ.getClass();
        ((IDetailFeedAppDiffProtocol) C314231Imv.LIZIZ.getValue()).LIZ();
        super.LJJLIIIJJI(i, aweme);
    }

    public final List<Aweme> Nq() {
        return this.LLLIIIIL;
    }

    public final void setData(List<? extends Aweme> list) {
        this.LLLIIIIL.clear();
        ArrayList arrayList = null;
        C0QFL.LIZ(this.LLLIIIIL, list != null ? 03SI.LJJJLL(list) : null);
        if (list != null) {
            arrayList = new ArrayList();
            for (Aweme aweme : list) {
                if (aweme != null) {
                    if (AwemeSaaSExtKt.isForwardAweme(aweme)) {
                        Aweme forwardItem = aweme.getForwardItem();
                        if (forwardItem != null) {
                            arrayList.add(forwardItem);
                        }
                    } else {
                        arrayList.add(aweme);
                    }
                }
            }
        }
        super.setData(arrayList);
    }
}
