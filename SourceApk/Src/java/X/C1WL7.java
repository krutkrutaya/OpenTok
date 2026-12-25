package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableType;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.1WL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WL7 extends 00IG {
    public final 0Cro LL;
    public final RecyclerView LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public final UIList LLJJL;
    public int LLJL;
    public boolean LLJLILLLLZIIL;
    public int LLJJIJIL = 200;
    public int LLJJJ = 50;
    public int LLJJJIL = 50;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public int LLJLIL = 1;

    public C1WL7(0Cro r2, RecyclerView recyclerView, UIList uIList) {
        this.LL = r2;
        this.LLJJIJI = recyclerView;
        recyclerView.addOnScrollListener(this);
        this.LLJJL = uIList;
    }

    public static boolean LJJIJIIJI(0DSI r2, boolean z) {
        if (r2 == null) {
            return z;
        }
        ReadableType type = r2.getType();
        return type == ReadableType.String ? Boolean.parseBoolean(r2.asString()) : (type == ReadableType.Int || type == ReadableType.Number || type == ReadableType.Long) ? r2.asInt() != 0 : type == ReadableType.Boolean ? r2.asBoolean() : z;
    }

    public static int LJJIZ(0DSI r2, int i) {
        ReadableType type = r2.getType();
        if (type != ReadableType.String) {
            return (type == ReadableType.Int || type == ReadableType.Number || type == ReadableType.Long) ? r2.asInt() : i;
        }
        try {
            i = CastIntegerProtector.parseInt(r2.asString());
            return i;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LLJJL.recognizeGesturere();
        if (i == 0) {
            ((LynxBaseUI) this.LLJJL).mContext.LJIIIIZZ().LIZJ(this.LLJJL.getSign());
            LJJJJJ(1);
            UIList uIList = this.LLJJL;
            if (((LynxBaseUI) uIList).mEnableScrollMonitor) {
                ((LynxBaseUI) uIList).mContext.LLL.LJJIIJZLJL(new C133531CSu(recyclerView, uIList.getTagName(), ((LynxBaseUI) this.LLJJL).mScrollMonitorTag));
            }
            if (this.LLJJL.LLLLIILL) {
                recyclerView.invalidateItemDecorations();
            }
            this.LLJJL.notifyScrollStateChanged(0);
            return;
        }
        if (i != 1) {
            if (i == 2) {
                LJJJJJ(3);
                UIList uIList2 = this.LLJJL;
                if (((LynxBaseUI) uIList2).mEnableScrollMonitor) {
                    ((LynxBaseUI) uIList2).mContext.LLL.LJIIJJI(new C133531CSu(recyclerView, uIList2.getTagName(), ((LynxBaseUI) this.LLJJL).mScrollMonitorTag));
                }
                this.LLJJL.notifyScrollStateChanged(2);
                return;
            }
            return;
        }
        ((LynxBaseUI) this.LLJJL).mContext.LJIIIIZZ().LIZIZ(this.LLJJL.getSign(), ((LynxBaseUI) this.LLJJL).mScrollMonitorTag);
        this.LLJJLIIIJLLLLLLLZ = false;
        LJJJJJ(2);
        UIList uIList3 = this.LLJJL;
        if (((LynxBaseUI) uIList3).mEnableScrollMonitor) {
            ((LynxBaseUI) uIList3).mContext.LLL.LJJIIJ(new C133531CSu(recyclerView, uIList3.getTagName(), ((LynxBaseUI) this.LLJJL).mScrollMonitorTag));
        }
        this.LLJJL.notifyScrollStateChanged(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(androidx.recyclerview.widget.RecyclerView r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WL7.LJJIJ(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final JavaOnlyArray LJJJI() {
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        ArrayList arrayList = new ArrayList();
        LinearLayoutManager layoutManager = this.LLJJIJI.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
            for (int iFindFirstVisibleItemPosition = r1.findFirstVisibleItemPosition(); iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition; iFindFirstVisibleItemPosition++) {
                arrayList.add(Integer.valueOf(iFindFirstVisibleItemPosition));
            }
        } else if (layoutManager instanceof StaggeredGridLayoutManager) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
            int[] iArrLJIJ = staggeredGridLayoutManager.LJIJ((int[]) null);
            int[] iArrLJIJJ = staggeredGridLayoutManager.LJIJJ((int[]) null);
            int iMax = Integer.MIN_VALUE;
            for (int i : iArrLJIJ) {
                arrayList.add(Integer.valueOf(i));
                iMax = Math.max(iMax, i);
            }
            int iMin = Integer.MAX_VALUE;
            for (int i2 : iArrLJIJJ) {
                arrayList.add(Integer.valueOf(i2));
                iMin = Math.min(iMin, i2);
            }
            while (true) {
                iMax++;
                if (iMax >= iMin) {
                    break;
                }
                arrayList.add(Integer.valueOf(iMax));
            }
            Collections.sort(arrayList);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            1Ogs r5 = this.LLJJIJI.findViewHolderForLayoutPosition(iIntValue);
            if (r5 != null && r5.LL.LLJJIJI != null) {
                View view = ((RecyclerView.ViewHolder) r5).itemView;
                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                javaOnlyMap.put("id", r5.LL.LLJJIJI.getIdSelector());
                javaOnlyMap.put("position", Integer.valueOf(iIntValue));
                javaOnlyMap.put("index", Integer.valueOf(iIntValue));
                javaOnlyMap.put("itemKey", r5.LL.LLJJIJI.LLJJIJI);
                javaOnlyMap.put("top", Float.valueOf(0Di4.LIZJ(view.getTop())));
                javaOnlyMap.put("bottom", Float.valueOf(0Di4.LIZJ(view.getBottom())));
                javaOnlyMap.put("left", Float.valueOf(0Di4.LIZJ(view.getLeft())));
                javaOnlyMap.put("right", Float.valueOf(0Di4.LIZJ(view.getRight())));
                javaOnlyArray.add(javaOnlyMap);
            }
        }
        return javaOnlyArray;
    }

    public final void LJJJIL(int i, int i2) {
        if (this.LLJJLIIIJLLLLLLLZ || i2 != 0) {
            return;
        }
        if (i > 0) {
            if (!this.LLJJL.LLLIL || (this.LLJJJJJIL == 0 && this.LLJJJIL == 0)) {
                int i3 = this.LLJL;
                LJJJJI(4, i3, i3, 0, 0, "scrolltolower");
                this.LLJJLIIIJLLLLLLLZ = true;
                return;
            }
            return;
        }
        if (i < 0) {
            this.LLJL = 0;
            if (!this.LLJJL.LLLIL || (this.LLJJJJ == 0 && this.LLJJJ == 0)) {
                LJJJJI(2, 0, 0, 0, 0, "scrolltoupper");
                this.LLJJLIIIJLLLLLLLZ = true;
            }
        }
    }

    public final void LJJJJI(int i, int i2, int i3, int i4, int i5, String str) {
        if ((i & this.LLJJIJIIJIL) != 0) {
            C1WCQ c1wcq = new C1WCQ(this.LLJJL.getSign(), str);
            JavaOnlyArray javaOnlyArrayLJJJI = this.LLJLILLLLZIIL ? LJJJI() : null;
            c1wcq.LIZIZ(Float.valueOf(0Di4.LIZJ(i2)), "scrollLeft");
            c1wcq.LIZIZ(Float.valueOf(0Di4.LIZJ(i3)), "scrollTop");
            c1wcq.LIZIZ(Float.valueOf(0Di4.LIZJ(i4)), "deltaX");
            c1wcq.LIZIZ(Float.valueOf(0Di4.LIZJ(i5)), "deltaY");
            c1wcq.LJ(javaOnlyArrayLJJJI);
            this.LL.LIZIZ(c1wcq);
        }
    }

    public final void LJJJJJ(int i) {
        if ((this.LLJJIJIIJIL & 8) == 0) {
            return;
        }
        C1WCQ c1wcq = new C1WCQ(this.LLJJL.getSign(), "scrollstatechange");
        JavaOnlyArray javaOnlyArrayLJJJI = this.LLJLILLLLZIIL ? LJJJI() : null;
        c1wcq.LIZIZ(Integer.valueOf(i), "state");
        if (javaOnlyArrayLJJJI != null) {
            c1wcq.LJ(javaOnlyArrayLJJJI);
        }
        this.LL.LIZIZ(c1wcq);
    }
}
