package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import com.ss.android.ugc.aweme.model.AnoleMultiContentModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277901Rba extends 0F3b {
    public final AnoleMultiContentModel LLLIIL;
    public Bitmap LLLIILIL;
    public final C278321RcG LLLIL;
    public ViewPager2 LLLILZ;
    public final C277921Rbc LLLILZJ;
    public boolean LLLILZLLLI;
    public final C277891RbZ LLLIZZ;
    public final AnoleMultiContentItemModel LLLJ;
    public C277931Rbd LLLJIL;

    public C277901Rba(AnoleComponentModel anoleComponentModel, 0ElG r7, 0FBy r8, Context context) {
        List<AnoleMultiContentItemModel> contentList;
        super(anoleComponentModel, r7, r8, context);
        C059104Ua.LIZ.getClass();
        AnoleMultiContentModel anoleMultiContentModel = (AnoleMultiContentModel) anoleComponentModel.parseDataToStructure(C059104Ua.LIZLLL(), AnoleMultiContentModel.class, null);
        this.LLLIIL = anoleMultiContentModel;
        this.LLLIL = new C278321RcG(r7.LIZLLL, anoleMultiContentModel);
        this.LLLILZJ = new C277921Rbc();
        this.LLLIZZ = new C277891RbZ(new C277961Rbg(this));
        this.LLLJ = (anoleMultiContentModel == null || (contentList = anoleMultiContentModel.getContentList()) == null) ? null : (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(0, contentList);
    }

    public final void LIZ() {
        super.LIZ();
        C277891RbZ c277891RbZ = this.LLLIZZ;
        int itemCount = c277891RbZ.getItemCount();
        for (int i = 0; i < itemCount; i++) {
            c277891RbZ.LLJLL(i, C277711RbH.LIZ);
        }
        c277891RbZ.clearData();
        C277921Rbc c277921Rbc = this.LLLILZJ;
        ((LinkedHashMap) c277921Rbc.LIZ).clear();
        ((LinkedHashMap) c277921Rbc.LIZIZ).clear();
        if (!06SG.LIZIZ()) {
            07ln.LIZ("AnoleMultiContentComponent", "unmount");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "AnoleMultiContentComponent", "unmount", zLIZJ);
        }
    }

    public final void LIZIZ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnoleMultiContentComponent", "hostDidDisappear $0{this@AnoleMultiContentComponent}", zLIZJ);
            }
        } else {
            07ln.LIZ("AnoleMultiContentComponent", "hostDidDisappear $0{this@AnoleMultiContentComponent}");
        }
        C277891RbZ c277891RbZ = this.LLLIZZ;
        c277891RbZ.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("MultiContentHorizonAdapter");
            if (097s.LIZ || zLIZJ2) {
                097s.LIZ(3, "MultiContentHorizonAdapter", "didHide", zLIZJ2);
            }
        } else {
            07ln.LIZ("MultiContentHorizonAdapter", "didHide");
        }
        0ZMH r2 = c277891RbZ.LLJJJ;
        040a r1 = r2.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        r2.LIZIZ = null;
        c277891RbZ.LLJLL(c277891RbZ.LLJJJJJIL, C277671RbD.LIZ);
        int i = c277891RbZ.LLJJJJJIL;
        C277711RbH c277711RbH = C277711RbH.LIZ;
        c277891RbZ.LLJLL(i, c277711RbH);
        c277891RbZ.LLJLL(c277891RbZ.LLJLIL(c277891RbZ.LLJJJJJIL), c277711RbH);
        this.LLLILZLLLI = false;
        super.LIZIZ();
    }

    public final void LIZJ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hostWillAppear ");
                sbLIZ.append(this);
                097s.LIZ(3, "AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("hostWillAppear ");
            sbLIZ2.append(this);
            07ln.LIZ("AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ2));
        }
        this.LLLILZLLLI = true;
        super.LIZJ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        ViewPager2 viewPager2;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnoleMultiContentComponent", "didShow", zLIZJ);
            }
        } else {
            07ln.LIZ("AnoleMultiContentComponent", "didShow");
        }
        super.LJIIJJI(anoleComponentAppearModel);
        this.LLLILZLLLI = true;
        ViewPager2 viewPager22 = this.LLLILZ;
        if ((viewPager22 == null || viewPager22.getCurrentItem() != 0) && this.LLLILZLLLI && (viewPager2 = this.LLLILZ) != null) {
            viewPager2.LJIIIIZZ(0, false);
        }
        C277891RbZ c277891RbZ = this.LLLIZZ;
        c277891RbZ.getClass();
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("MultiContentHorizonAdapter");
            if (097s.LIZ || zLIZJ2) {
                097s.LIZ(3, "MultiContentHorizonAdapter", "didShow", zLIZJ2);
            }
        } else {
            07ln.LIZ("MultiContentHorizonAdapter", "didShow");
        }
        c277891RbZ.LLJLL(c277891RbZ.LLJJJJJIL, C277731RbJ.LIZ);
        c277891RbZ.LLJJL = 0;
        c277891RbZ.LLJJJJLIIL = 0;
        c277891RbZ.LLJL = 0;
        c277891RbZ.LLJJLIIIJLLLLLLLZ = null;
        c277891RbZ.LLJJJ.LIZ(new AwS529S0100000_39_I1(c277891RbZ, 334));
    }

    public final void Zs(Function1<? super Boolean, Unit> function1) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "AnoleMultiContentComponent", "prerender", zLIZJ);
            }
        } else {
            07ln.LIZ("AnoleMultiContentComponent", "prerender");
        }
        AnoleMultiContentItemModel anoleMultiContentItemModel = this.LLLJ;
        String vid = anoleMultiContentItemModel != null ? anoleMultiContentItemModel.getVid() : null;
        AnoleMultiContentItemModel anoleMultiContentItemModel2 = this.LLLJ;
        List<String> urlList = anoleMultiContentItemModel2 != null ? anoleMultiContentItemModel2.getUrlList() : null;
        if (vid == null || urlList == null) {
            return;
        }
        AnoleMultiContentItemModel anoleMultiContentItemModel3 = this.LLLJ;
        C0IRY c0iryLIZ = 1SDs.LIZ(vid, anoleMultiContentItemModel3 != null ? anoleMultiContentItemModel3.getPlayerAccessKey() : null, urlList);
        03WD.LIZ().LIZJ().getClass();
        0CVa r2 = 0Cr7.LIZ;
        List listSingletonList = Collections.singletonList(c0iryLIZ);
        02zH r5 = C278081Rbs.LIZ;
        r2.LJJIJ(((Number) r5.getValue()).intValue(), listSingletonList);
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preload first video size: ");
            sbLIZ.append(((Number) r5.getValue()).intValue());
            07ln.LIZ("AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ2 = 06SG.LIZJ("AnoleMultiContentComponent");
        if (097s.LIZ || zLIZJ2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("preload first video size: ");
            sbLIZ2.append(((Number) r5.getValue()).intValue());
            097s.LIZ(3, "AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ2), zLIZJ2);
        }
    }

    public final void clear() {
        if (!06SG.LIZIZ()) {
            07ln.LIZ("AnoleMultiContentComponent", "clear");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
        if (097s.LIZ || zLIZJ) {
            097s.LIZ(3, "AnoleMultiContentComponent", "clear", zLIZJ);
        }
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.00Ke, X.1Rbd] */
    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        super.et(viewGroup, interfaceC118660Jiq);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AnoleMultiContentComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" mount hashCode=");
                sbLIZ.append(hashCode());
                097s.LIZ(3, "AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" mount hashCode=");
            sbLIZ2.append(hashCode());
            07ln.LIZ("AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ2));
        }
        AnoleMultiContentModel anoleMultiContentModel = this.LLLIIL;
        if (anoleMultiContentModel != null) {
            C277891RbZ c277891RbZ = this.LLLIZZ;
            List<AnoleMultiContentItemModel> contentList = anoleMultiContentModel.getContentList();
            c277891RbZ.setData(contentList != null ? new ArrayList(contentList) : null);
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("AnoleMultiContentComponent");
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(3, "AnoleMultiContentComponent", "setData ", zLIZJ2);
                }
            } else {
                07ln.LIZ("AnoleMultiContentComponent", "setData ");
            }
            List<AnoleMultiContentItemModel> contentList2 = anoleMultiContentModel.getContentList();
            if (contentList2 != null && !contentList2.isEmpty()) {
                this.LLLIZZ.LLJJJJJIL = 0;
            }
        }
        if (((0F3b) this).LLL == null) {
            ((0F3b) this).LLL = 00fM.xe(2131558688, 00fM.gf(((0F3b) this).LLJJIJIL), ((0F3b) this).LLJLLL, false);
        }
        View view = ((0F3b) this).LLL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (parent instanceof ViewGroup) {
            viewGroup2 = (ViewGroup) parent;
            if (viewGroup2 != null && !Intrinsics.LJI(viewGroup2, ((0F3b) this).LLJLLL)) {
                00fM.LJJJJZ(((0F3b) this).LLL, viewGroup2);
            }
        } else {
            viewGroup2 = null;
        }
        if (!Intrinsics.LJI(viewGroup2, ((0F3b) this).LLJLLL) && (viewGroup3 = ((0F3b) this).LLJLLL) != null) {
            viewGroup3.addView(((0F3b) this).LLL);
        }
        ViewPager2 viewPager2 = this.LLLILZ;
        if (viewPager2 == null || viewPager2.getAdapter() == null) {
            View view2 = ((0F3b) this).LLL;
            ViewPager2 viewPager22 = view2 != null ? (ViewPager2) view2.findViewById(2131363601) : null;
            this.LLLILZ = viewPager22;
            if (viewPager22 != null) {
                viewPager22.setAdapter(this.LLLIZZ);
                viewPager22.setOffscreenPageLimit(1);
                viewPager22.setUserInputEnabled(false);
                if (this.LLLJIL == null) {
                    ?? r0 = new 00Ke() { // from class: X.1Rbd
                        public final void onPageSelected(int i) {
                            if (this.LL.LLLILZLLLI) {
                                if (06SG.LIZIZ()) {
                                    boolean zLIZJ3 = 06SG.LIZJ("AnoleMultiContentComponent");
                                    if (097s.LIZ || zLIZJ3) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("OnPageChangeCallback new pos: ");
                                        sbLIZ3.append(i);
                                        097s.LIZ(3, "AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ3), zLIZJ3);
                                    }
                                } else {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("OnPageChangeCallback new pos: ");
                                    sbLIZ4.append(i);
                                    07ln.LIZ("AnoleMultiContentComponent", 02y4.LIZIZ(sbLIZ4));
                                }
                                C277891RbZ c277891RbZ2 = this.LL.LLLIZZ;
                                c277891RbZ2.getClass();
                                if (06SG.LIZIZ()) {
                                    boolean zLIZJ4 = 06SG.LIZJ("MultiContentHorizonAdapter");
                                    if (097s.LIZ || zLIZJ4) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("onViewPagerPageSelected called, position: ");
                                        sbLIZ5.append(i);
                                        sbLIZ5.append(" currentPos: ");
                                        sbLIZ5.append(c277891RbZ2.LLJJJJJIL);
                                        097s.LIZ(3, "MultiContentHorizonAdapter", 02y4.LIZIZ(sbLIZ5), zLIZJ4);
                                    }
                                } else {
                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                    sbLIZ6.append("onViewPagerPageSelected called, position: ");
                                    sbLIZ6.append(i);
                                    sbLIZ6.append(" currentPos: ");
                                    sbLIZ6.append(c277891RbZ2.LLJJJJJIL);
                                    07ln.LIZ("MultiContentHorizonAdapter", 02y4.LIZIZ(sbLIZ6));
                                }
                                int i2 = c277891RbZ2.LLJJJJJIL;
                                if (i2 != i) {
                                    c277891RbZ2.LLJLL(i2, C277711RbH.LIZ);
                                }
                                c277891RbZ2.LLJLL(i, C277731RbJ.LIZ);
                                this.LL.LLLIZZ.LLJJJJJIL = i;
                            }
                        }
                    };
                    this.LLLJIL = r0;
                    viewPager22.LJFF((00Ke) r0);
                }
            }
            ViewPager2 viewPager23 = this.LLLILZ;
            if (viewPager23 != null) {
                try {
                    Boolean bool = Boolean.FALSE;
                    viewPager23.setTag(2131379785, bool);
                    View childAt = viewPager23.getChildAt(0);
                    if (childAt != null) {
                        childAt.setTag(2131379785, bool);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        AnoleMultiContentItemModel anoleMultiContentItemModel = this.LLLJ;
        if (anoleMultiContentItemModel != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C277911Rbb(this, anoleMultiContentItemModel, null), 3);
        }
    }

    public final void ft(0MwG r6) {
        ViewPager2 viewPager2;
        super.ft(r6);
        if (r6 instanceof C272231RHz) {
            if (((C272231RHz) r6).LIZ) {
                C277891RbZ c277891RbZ = this.LLLIZZ;
                c277891RbZ.LLJLL(c277891RbZ.LLJJJJJIL, C277721RbI.LIZ);
                return;
            } else {
                C277891RbZ c277891RbZ2 = this.LLLIZZ;
                c277891RbZ2.LLJLL(c277891RbZ2.LLJJJJJIL, C277691RbF.LIZ);
                return;
            }
        }
        if (r6 instanceof 0YAv) {
            int i = ((0YAv) r6).LIZ;
            ViewPager2 viewPager22 = this.LLLILZ;
            if ((viewPager22 == null || viewPager22.getCurrentItem() != i) && this.LLLILZLLLI && (viewPager2 = this.LLLILZ) != null) {
                viewPager2.LJIIIIZZ(i, true);
                return;
            }
            return;
        }
        if (r6 instanceof C271551RFj) {
            if (((C271551RFj) r6).LIZ == 1) {
                C277891RbZ c277891RbZ3 = this.LLLIZZ;
                c277891RbZ3.LLJLL(c277891RbZ3.LLJJJJJIL, C277721RbI.LIZ);
                return;
            } else {
                C277891RbZ c277891RbZ4 = this.LLLIZZ;
                c277891RbZ4.LLJLL(c277891RbZ4.LLJJJJJIL, C277691RbF.LIZ);
                return;
            }
        }
        if (r6 instanceof C277951Rbf) {
            C277951Rbf c277951Rbf = (C277951Rbf) r6;
            if (c277951Rbf.LIZJ != null) {
                this.LLLILZJ.LIZIZ.put(c277951Rbf.LIZ, new AwS560S0100000_39_I1(r6, 185));
            } else {
                this.LLLILZJ.LIZIZ.remove(c277951Rbf.LIZ);
            }
            if (c277951Rbf.LIZIZ != null) {
                this.LLLILZJ.LIZ.put(c277951Rbf.LIZ, new AwS560S0100000_39_I1(r6, 186));
            } else {
                this.LLLILZJ.LIZ.remove(c277951Rbf.LIZ);
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, "");
    }
}
