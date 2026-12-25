package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.vm;

import X.032S;
import X.03FD;
import X.03SI;
import X.06Kn;
import X.06Q7;
import X.1C3a;
import X.1Oei;
import X.C225861FKy;
import X.C753602y4;
import Y.AComparatorS37S0000000_34_I1;
import android.graphics.Rect;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AwS29S0000100_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HighlightPlayControlVM extends AssemViewModel<1C3a> {
    public final void Ka3(032S r20) {
        03FD arrayList;
        int childAdapterPosition;
        1Oei r11;
        C225861FKy c225861FKy;
        Object next;
        Object next2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handleScrollEnd: childCount=");
        sbLIZ.append(r20.getChildCount());
        06Q7.LIZIZ("LiveRecordingV2", C753602y4.LIZIZ(sbLIZ));
        List listItems = r20.getListItems();
        if (listItems == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            int height = r20.getHeight();
            int width = r20.getWidth();
            if (height <= 0 || width <= 0) {
                arrayList = 03FD.INSTANCE;
            } else {
                Rect rect = new Rect(0, 0, width, height);
                arrayList = new ArrayList(r20.getChildCount());
                int childCount = r20.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = r20.getChildAt(i);
                    if (childAt != null && (childAdapterPosition = r20.getChildAdapterPosition(childAt)) != -1) {
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(childAdapterPosition, listItems);
                        if ((objLJJLIIIJ instanceof 1Oei) && (r11 = (1Oei) objLJJLIIIJ) != null) {
                            Rect rect2 = new Rect(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            float fWidth = rect2.width() * rect2.height();
                            if (fWidth > 0.0f) {
                                arrayList.add(new C225861FKy((new Rect(rect2).intersect(rect) ? Math.max(0.0f, r13.width() * r13.height()) : 0.0f) / fWidth, childAdapterPosition, rect2.top, r11.LL));
                            }
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty() || arrayList.isEmpty()) {
            return;
        }
        boolean z = !r20.canScrollVertically(-1) || r20.computeVerticalScrollOffset() <= 1;
        boolean z2 = !r20.canScrollVertically(1) || r20.computeVerticalScrollOffset() + r20.computeVerticalScrollExtent() >= r20.computeVerticalScrollRange() - 1;
        if (z) {
            Iterator it = ((Iterable) arrayList).iterator();
            if (it.hasNext()) {
                next2 = it.next();
                if (it.hasNext()) {
                    int i2 = ((C225861FKy) next2).LIZ;
                    do {
                        Object next3 = it.next();
                        int i3 = ((C225861FKy) next3).LIZ;
                        if (i2 > i3) {
                            next2 = next3;
                            i2 = i3;
                        }
                    } while (it.hasNext());
                }
            } else {
                next2 = null;
            }
            c225861FKy = (C225861FKy) next2;
        } else if (z2) {
            Iterator it2 = ((Iterable) arrayList).iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    int i4 = ((C225861FKy) next).LIZ;
                    do {
                        Object next4 = it2.next();
                        int i5 = ((C225861FKy) next4).LIZ;
                        if (i4 < i5) {
                            next = next4;
                            i4 = i5;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next = null;
            }
            c225861FKy = (C225861FKy) next;
        } else {
            ArrayList arrayList2 = (Iterable) arrayList;
            Iterator it3 = arrayList2.iterator();
            if (!it3.hasNext()) {
                throw new NoSuchElementException();
            }
            float fMax = ((C225861FKy) it3.next()).LIZJ;
            while (it3.hasNext()) {
                fMax = Math.max(fMax, ((C225861FKy) it3.next()).LIZJ);
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (Math.abs(((C225861FKy) obj).LIZJ - fMax) < 0.001f) {
                    arrayList3.add(obj);
                }
            }
            if (arrayList3.size() <= 1) {
                c225861FKy = (C225861FKy) 03SI.LJJLIIIIJ(arrayList3);
            } else {
                Iterator it4 = arrayList3.iterator();
                if (!it4.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i6 = ((C225861FKy) it4.next()).LIZLLL;
                while (it4.hasNext()) {
                    int i7 = ((C225861FKy) it4.next()).LIZLLL;
                    if (i6 > i7) {
                        i6 = i7;
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it5 = arrayList3.iterator();
                while (it5.hasNext()) {
                    Object next5 = it5.next();
                    if (Math.abs(((C225861FKy) next5).LIZLLL - i6) < 0.5f) {
                        arrayList4.add(next5);
                    }
                }
                if (arrayList4.size() > 1) {
                    List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(0), arrayList4);
                    c225861FKy = (C225861FKy) 03SI.LJJL(listLLD);
                    C225861FKy c225861FKy2 = (C225861FKy) 03SI.LJJLIIJ(listLLD);
                    if (c225861FKy.LIZLLL < r20.getHeight() / 3.0f) {
                        c225861FKy = c225861FKy2;
                    }
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("handleScrollEnd: chosen position=");
                    sbLIZ2.append(c225861FKy.LIZ);
                    sbLIZ2.append(" id=");
                    sbLIZ2.append(c225861FKy.LIZIZ);
                    sbLIZ2.append(" ratio=");
                    sbLIZ2.append(c225861FKy.LIZJ);
                    06Q7.LIZIZ("LiveRecordingV2", C753602y4.LIZIZ(sbLIZ2));
                    setState(new AwS29S0000100_34_I1(c225861FKy.LIZIZ, 0));
                }
                c225861FKy = (C225861FKy) 03SI.LJJLIIIIJ(arrayList4);
                if (c225861FKy == null) {
                    c225861FKy = (C225861FKy) 03SI.LJJLIIIIJ(arrayList3);
                }
            }
        }
        if (c225861FKy == null) {
            return;
        }
        StringBuilder sbLIZ22 = C753602y4.LIZ();
        sbLIZ22.append("handleScrollEnd: chosen position=");
        sbLIZ22.append(c225861FKy.LIZ);
        sbLIZ22.append(" id=");
        sbLIZ22.append(c225861FKy.LIZIZ);
        sbLIZ22.append(" ratio=");
        sbLIZ22.append(c225861FKy.LIZJ);
        06Q7.LIZIZ("LiveRecordingV2", C753602y4.LIZIZ(sbLIZ22));
        setState(new AwS29S0000100_34_I1(c225861FKy.LIZIZ, 0));
    }

    public final 06Kn defaultState() {
        return new 1C3a((Long) null);
    }
}
