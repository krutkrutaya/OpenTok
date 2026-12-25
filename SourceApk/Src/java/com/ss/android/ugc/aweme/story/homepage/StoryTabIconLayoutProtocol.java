package com.ss.android.ugc.aweme.story.homepage;

import X.00fM;
import X.01vC;
import X.01vE;
import X.03nh;
import X.04BV;
import X.0544;
import X.056o;
import X.05Bb;
import X.05Ch;
import X.05GA;
import X.05Lk;
import X.0UDf;
import X.1XZu;
import X.C296306wb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StoryTabIconLayoutProtocol implements TabIconCustomLayoutProtocol {
    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final void cZ2(ViewGroup viewGroup) {
        01vE it = new 01vC(viewGroup).iterator();
        ViewGroup viewGroup2 = null;
        ViewGroup viewGroup3 = null;
        ViewGroup viewGroup4 = null;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            View view = (View) r1.next();
            Object tag = view.getTag();
            if (Intrinsics.LJI(tag, 056o.STORY_CAMERA.getTag())) {
                viewGroup3 = view instanceof FrameLayout ? (ViewGroup) view : null;
            } else if (Intrinsics.LJI(tag, 056o.STORY.getTag())) {
                viewGroup4 = view instanceof FrameLayout ? (ViewGroup) view : null;
            } else if (Intrinsics.LJI(tag, 056o.LIVE.getTag())) {
                viewGroup2 = view instanceof FrameLayout ? (ViewGroup) view : null;
            }
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        00fM.U5(viewGroup, layoutParams);
        if (0UDf.LIZ()) {
            if (viewGroup2 == null) {
                if (viewGroup3 != null) {
                    ViewGroup.LayoutParams layoutParams2 = viewGroup3.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams2.width = (05Bb.LIZJ(04BV.LIZIZ(16)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(24));
                    00fM.U5(viewGroup3, layoutParams2);
                }
                if (viewGroup4 != null) {
                    ViewGroup.LayoutParams layoutParams3 = viewGroup4.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams3.width = (05Bb.LIZJ(04BV.LIZIZ(16)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(24));
                    00fM.U5(viewGroup4, layoutParams3);
                    return;
                }
                return;
            }
            int iLIZJ = 05GA.LIZLLL() ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(13));
            int iLIZJ2 = 05GA.LIZLLL() ? 05Lk.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 05Bb.LIZJ(04BV.LIZIZ(0)) : 05Lk.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(-8));
            if (viewGroup3 != null) {
                ViewGroup.LayoutParams layoutParams4 = viewGroup3.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(20)) + 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(viewGroup3, layoutParams4);
                View childAt = viewGroup3.getChildAt(0);
                if (childAt != null) {
                    ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
                    if (layoutParams5 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
                    layoutParams6.gravity = 8388627;
                    layoutParams6.setMarginStart(iLIZJ);
                    00fM.U5(childAt, layoutParams6);
                }
            }
            if (viewGroup4 != null) {
                ViewGroup.LayoutParams layoutParams7 = viewGroup4.getLayoutParams();
                if (layoutParams7 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams7.width = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(20)) + 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(viewGroup4, layoutParams7);
                View childAt2 = viewGroup4.getChildAt(0);
                if (childAt2 != null) {
                    ViewGroup.LayoutParams layoutParams8 = childAt2.getLayoutParams();
                    if (layoutParams8 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) layoutParams8;
                    layoutParams9.gravity = 8388627;
                    layoutParams9.setMarginStart(iLIZJ);
                    00fM.U5(childAt2, layoutParams9);
                }
            }
            ViewGroup.LayoutParams layoutParams10 = viewGroup2.getLayoutParams();
            if (layoutParams10 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams10.width = 05Bb.LIZJ(04BV.LIZIZ(8)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.U5(viewGroup2, layoutParams10);
            View childAt3 = viewGroup2.getChildAt(0);
            if (childAt3 != null) {
                ViewGroup.LayoutParams layoutParams11 = childAt3.getLayoutParams();
                if (layoutParams11 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams12 = (FrameLayout.LayoutParams) layoutParams11;
                layoutParams12.gravity = 8388627;
                if (05Lk.LIZ()) {
                    layoutParams12.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                    layoutParams12.height = 05Bb.LIZJ(04BV.LIZIZ(24));
                }
                layoutParams12.setMarginStart(iLIZJ2);
                00fM.U5(childAt3, layoutParams12);
                05Ch.LJIIL(childAt3, 0, 0, 0, 0, 16);
                return;
            }
            return;
        }
        if (viewGroup2 == null) {
            int iLIZJ3 = 1XZu.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(13)) : 05Bb.LIZJ(04BV.LIZIZ(5));
            if (viewGroup3 != null) {
                ViewGroup.LayoutParams layoutParams13 = viewGroup3.getLayoutParams();
                if (layoutParams13 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams13.width = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(8));
                00fM.U5(viewGroup3, layoutParams13);
                View childAt4 = viewGroup3.getChildAt(0);
                if (childAt4 != null) {
                    ViewGroup.LayoutParams layoutParams14 = childAt4.getLayoutParams();
                    if (layoutParams14 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams15 = (FrameLayout.LayoutParams) layoutParams14;
                    layoutParams15.gravity = 8388627;
                    layoutParams15.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
                    00fM.U5(childAt4, layoutParams15);
                }
            }
            if (viewGroup4 != null) {
                ViewGroup.LayoutParams layoutParams16 = viewGroup4.getLayoutParams();
                if (layoutParams16 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams16.width = -2;
                00fM.U5(viewGroup4, layoutParams16);
                View childAt5 = viewGroup4.getChildAt(0);
                if (childAt5 != null) {
                    ViewGroup.LayoutParams layoutParams17 = childAt5.getLayoutParams();
                    if (layoutParams17 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams18 = (FrameLayout.LayoutParams) layoutParams17;
                    layoutParams18.gravity = 8388627;
                    layoutParams18.setMarginStart(iLIZJ3);
                    00fM.U5(childAt5, layoutParams18);
                    return;
                }
                return;
            }
            return;
        }
        int iLIZJ4 = 05GA.LIZLLL() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ5 = 05GA.LIZLLL() ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(13));
        int iLIZJ6 = 05GA.LIZLLL() ? 05Lk.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 05Bb.LIZJ(04BV.LIZIZ(0)) : 05Lk.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(-8));
        if (viewGroup3 != null) {
            ViewGroup.LayoutParams layoutParams19 = viewGroup3.getLayoutParams();
            if (layoutParams19 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams19.width = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U5(viewGroup3, layoutParams19);
            View childAt6 = viewGroup3.getChildAt(0);
            if (childAt6 != null) {
                ViewGroup.LayoutParams layoutParams20 = childAt6.getLayoutParams();
                if (layoutParams20 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams21 = (FrameLayout.LayoutParams) layoutParams20;
                layoutParams21.gravity = 8388627;
                layoutParams21.setMarginStart(iLIZJ4);
                00fM.U5(childAt6, layoutParams21);
            }
        }
        if (viewGroup4 != null) {
            ViewGroup.LayoutParams layoutParams22 = viewGroup4.getLayoutParams();
            if (layoutParams22 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams22.width = -2;
            00fM.U5(viewGroup4, layoutParams22);
            View childAt7 = viewGroup4.getChildAt(0);
            if (childAt7 != null) {
                ViewGroup.LayoutParams layoutParams23 = childAt7.getLayoutParams();
                if (layoutParams23 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                }
                FrameLayout.LayoutParams layoutParams24 = (FrameLayout.LayoutParams) layoutParams23;
                layoutParams24.gravity = 8388627;
                layoutParams24.setMarginStart(iLIZJ5);
                00fM.U5(childAt7, layoutParams24);
            }
        }
        ViewGroup.LayoutParams layoutParams25 = viewGroup2.getLayoutParams();
        if (layoutParams25 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams25.width = 05Bb.LIZJ(04BV.LIZIZ(8)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.U5(viewGroup2, layoutParams25);
        View childAt8 = viewGroup2.getChildAt(0);
        if (childAt8 != null) {
            ViewGroup.LayoutParams layoutParams26 = childAt8.getLayoutParams();
            if (layoutParams26 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams27 = (FrameLayout.LayoutParams) layoutParams26;
            layoutParams27.gravity = 8388627;
            if (05Lk.LIZ()) {
                layoutParams27.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                layoutParams27.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            }
            layoutParams27.setMarginStart(iLIZJ6);
            00fM.U5(childAt8, layoutParams27);
            05Ch.LJIIL(childAt8, 0, 0, 0, 0, 16);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final void mK0(C296306wb c296306wb) {
        Integer num;
        boolean z;
        if (!0UDf.LIZ()) {
            num = null;
            z = false;
            05Ch.LJIIIZ(c296306wb, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(100))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        } else if (05GA.LIZJ()) {
            num = null;
            z = false;
            05Ch.LJIIIZ(c296306wb, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(92))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        } else {
            num = null;
            z = false;
            05Ch.LJIIIZ(c296306wb, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(58))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        if (05GA.LIZ() == 1) {
            05Ch.LJIIIZ(c296306wb, num, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(100))), num, false, 27);
        } else {
            05Ch.LJIIIZ(c296306wb, num, num, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(60))), num, z, 27);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final boolean nG(Pair<? extends List<? extends 0544>, ? extends List<? extends 0544>> pair) {
        Iterable iterable = (Iterable) pair.getFirst();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((0544) it.next()).getTag(), 056o.STORY.getTag())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.toolbar.TabIconCustomLayoutProtocol
    public final void y62(ViewGroup viewGroup) {
        01vE it = new 01vC(viewGroup).iterator();
        ViewGroup viewGroup2 = null;
        ViewGroup viewGroup3 = null;
        while (true) {
            01vE r1 = it;
            if (!r1.hasNext()) {
                break;
            }
            View view = (View) r1.next();
            Object tag = view.getTag();
            if (Intrinsics.LJI(tag, 056o.SEARCH.getTag())) {
                viewGroup2 = view instanceof FrameLayout ? (ViewGroup) view : null;
            } else if (Intrinsics.LJI(tag, 056o.LIVE.getTag())) {
                viewGroup3 = view instanceof FrameLayout ? (ViewGroup) view : null;
            }
        }
        if (viewGroup2 != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = -2;
            00fM.U5(viewGroup, layoutParams);
            if (viewGroup3 == null) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(16)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(24));
                03nh r2 = 03nh.LIZIZ;
                if (r2.LJ().LJIJJ().k7().LJJIJL()) {
                    iLIZJ = r2.LJ().LJIJJ().k7().LJJIJIL(iLIZJ, false);
                }
                layoutParams2.width = iLIZJ;
                00fM.U5(viewGroup2, layoutParams2);
            } else {
                ViewGroup.LayoutParams layoutParams3 = viewGroup2.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16)) + 05Bb.LIZJ(04BV.LIZIZ(8)) + 05Bb.LIZJ(04BV.LIZIZ(24));
                03nh r9 = 03nh.LIZIZ;
                if (r9.LJ().LJIJJ().k7().LJJIJL()) {
                    iLIZJ2 = r9.LJ().LJIJJ().k7().LJJIJIL(iLIZJ2, true);
                }
                layoutParams3.width = iLIZJ2;
                00fM.U5(viewGroup2, layoutParams3);
                View childAt = viewGroup2.getChildAt(0);
                if (childAt != null) {
                    ViewGroup.LayoutParams layoutParams4 = childAt.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams4;
                    layoutParams5.gravity = 8388629;
                    if (05Lk.LIZ() && !r9.LJ().LJIJJ().k7().LJJIJL()) {
                        layoutParams5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
                        layoutParams5.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                        layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(24));
                    }
                    00fM.U5(childAt, layoutParams5);
                }
                ViewGroup.LayoutParams layoutParams6 = viewGroup3.getLayoutParams();
                if (layoutParams6 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8)) + 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(16));
                if (r9.LJ().LJIJJ().k7().LJJIJL()) {
                    iLIZJ3 = r9.LJ().LJIJJ().k7().LJJIJIL(iLIZJ3, true);
                }
                layoutParams6.width = iLIZJ3;
                00fM.U5(viewGroup3, layoutParams6);
                View childAt2 = viewGroup3.getChildAt(0);
                if (childAt2 != null) {
                    ViewGroup.LayoutParams layoutParams7 = childAt2.getLayoutParams();
                    if (layoutParams7 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) layoutParams7;
                    layoutParams8.gravity = 8388629;
                    if (!05Lk.LIZ() || r9.LJ().LJIJJ().k7().LJJIJL()) {
                        layoutParams8.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-8)));
                    } else {
                        layoutParams8.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                        layoutParams8.width = 05Bb.LIZJ(04BV.LIZIZ(24));
                        layoutParams8.height = 05Bb.LIZJ(04BV.LIZIZ(24));
                    }
                    00fM.U5(childAt2, layoutParams8);
                    05Ch.LJIIL(childAt2, 0, 0, 0, 0, 16);
                }
            }
            03nh.LIZIZ.LJ().LJIJJ().w7().LJ((Integer) null);
        }
    }
}
