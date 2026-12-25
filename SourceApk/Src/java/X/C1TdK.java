package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectPanelViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TDK extends C1TDB {
    public final Scene LLJJJJJIL;
    public final ViewGroup LLJJJJLIIL;
    public final C1TD7 LLJJL;
    public final List<Effect> LLJJLIIIJLLLLLLLZ;
    public final C1TDA LLJL;
    public final 18LP LLJLIL;
    public final VideoPublishEditModel LLJLILLLLZIIL;
    public TabLayout LLJLL;
    public 0bgk LLJLLIL;
    public C1TDP LLJLLL;
    public final List<EffectCategoryResponse> LLJZ;
    public final List<EffectCategoryModel> LLJZIJLIL;
    public final EditEffectVideoModel LLL;
    public final 02zH LLLF;

    /* JADX WARN: Multi-variable type inference failed */
    public C1TDK(Scene scene, ViewGroup viewGroup, C1TD7 c1td7, String str, List<? extends Effect> list, C1TDA c1tda, 18LP r9, VideoPublishEditModel videoPublishEditModel, List<Effect> list2) {
        super(c1td7, str, list2);
        this.LLJJJJJIL = scene;
        this.LLJJJJLIIL = viewGroup;
        this.LLJJL = c1td7;
        this.LLJJLIIIJLLLLLLLZ = list;
        this.LLJL = c1tda;
        this.LLJLIL = r9;
        this.LLJLILLLLZIIL = videoPublishEditModel;
        this.LLJZ = new ArrayList();
        this.LLJZIJLIL = new ArrayList();
        this.LLL = (EditEffectVideoModel) 0xsh.LJIIIIZZ(scene, (02LM) null, (ViewModelProvider.Factory) null, 6).get(EditEffectVideoModel.class);
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1237));
    }

    @Override // X.C1TDB
    public final C1TD7 LIZ() {
        return this.LLJJL;
    }

    @Override // X.C1TDB
    public final int LIZIZ() {
        if (this.LLJLLL instanceof C1TDO) {
            return this.LLJJLIIIJLLLLLLLZ.size();
        }
        int size = ((ArrayList) this.LLJZIJLIL).size();
        int iLJJIJLIJ = 0;
        for (int i = 0; i < size; i++) {
            C1TDP c1tdp = this.LLJLLL;
            iLJJIJLIJ += c1tdp != null ? c1tdp.LJJIJLIJ(i) : 0;
        }
        return iLJJIJLIJ;
    }

    @Override // X.C1TDB
    public final String LIZLLL() {
        return "";
    }

    @Override // X.C1TDB
    public final void LJFF() {
        boolean z = false;
        boolean z2 = (this.LLJLLL instanceof C1TDP) && (((ArrayList) this.LLJZIJLIL).isEmpty() ^ true);
        if ((this.LLJLLL instanceof C1TDO) && (!((ArrayList) this.LLJZ).isEmpty())) {
            z = true;
        }
        if (z2 || z) {
            return;
        }
        C1TDP c1tdp = this.LLJLLL;
        if (c1tdp instanceof C1TDP) {
            ((ArrayList) this.LLJZ).clear();
            ((ArrayList) this.LLJZIJLIL).clear();
            EffectCategoryModel effectCategoryModel = new EffectCategoryModel((String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (List) null, (List) null, (String) null, false, (String) null, 1023, (DefaultConstructorMarker) null);
            effectCategoryModel.setName("In");
            effectCategoryModel.setKey("in_video_anim");
            ((ArrayList) this.LLJZIJLIL).add(effectCategoryModel);
            if (this.LLJJL.LJJIIZ || !180o.LIZ()) {
                EffectCategoryModel effectCategoryModel2 = new EffectCategoryModel((String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (List) null, (List) null, (String) null, false, (String) null, 1023, (DefaultConstructorMarker) null);
                effectCategoryModel2.setName("Out");
                effectCategoryModel2.setKey("out_video_anim");
                EffectCategoryModel effectCategoryModel3 = new EffectCategoryModel((String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (List) null, (List) null, (String) null, false, (String) null, 1023, (DefaultConstructorMarker) null);
                effectCategoryModel3.setName("Combo");
                effectCategoryModel3.setKey("combo_video_anim");
                ((ArrayList) this.LLJZIJLIL).add(effectCategoryModel2);
                ((ArrayList) this.LLJZIJLIL).add(effectCategoryModel3);
            }
        } else if (c1tdp instanceof C1TDO) {
            EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse(null, null, null, null, null, null, null, null, null, null, null, false, null, 8191, null);
            effectCategoryResponse.setName("In");
            effectCategoryResponse.setKey("in_video_anim");
            List<Effect> list = this.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                0ojs r7 = 18wa.LIZ;
                0wo8.LIZ.getClass();
                if (Intrinsics.LJI(0wo8.LJFF((Effect) obj, "video_anim_type"), "in_video_anim")) {
                    arrayList.add(obj);
                }
            }
            effectCategoryResponse.setTotalEffects(arrayList);
            EffectCategoryResponse effectCategoryResponse2 = new EffectCategoryResponse(null, null, null, null, null, null, null, null, null, null, null, false, null, 8191, null);
            effectCategoryResponse2.setName("Out");
            effectCategoryResponse2.setKey("out_video_anim");
            List<Effect> list2 = this.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                0ojs r3 = 18wa.LIZ;
                0wo8.LIZ.getClass();
                if (Intrinsics.LJI(0wo8.LJFF((Effect) obj2, "video_anim_type"), "out_video_anim")) {
                    arrayList2.add(obj2);
                }
            }
            effectCategoryResponse2.setTotalEffects(arrayList2);
            EffectCategoryResponse effectCategoryResponse3 = new EffectCategoryResponse(null, null, null, null, null, null, null, null, null, null, null, false, null, 8191, null);
            effectCategoryResponse3.setName("Combo");
            effectCategoryResponse3.setKey("combo_video_anim");
            List<Effect> list3 = this.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list3) {
                0ojs r2 = 18wa.LIZ;
                0wo8.LIZ.getClass();
                if (Intrinsics.LJI(0wo8.LJFF((Effect) obj3, "video_anim_type"), "combo_video_anim")) {
                    arrayList3.add(obj3);
                }
            }
            effectCategoryResponse3.setTotalEffects(arrayList3);
            ((ArrayList) this.LLJZIJLIL).clear();
            ((ArrayList) this.LLJZ).clear();
            ((ArrayList) this.LLJZ).add(effectCategoryResponse);
            ((ArrayList) this.LLJZ).add(effectCategoryResponse2);
            ((ArrayList) this.LLJZ).add(effectCategoryResponse3);
        }
        C1TDP c1tdp2 = this.LLJLLL;
        if (c1tdp2 instanceof C1TDP) {
            if (c1tdp2 != null) {
                c1tdp2.LJJJI(this.LLJZIJLIL);
            }
            List<EffectCategoryModel> list4 = this.LLJZIJLIL;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
            Iterator it = ((ArrayList) list4).iterator();
            while (it.hasNext()) {
                EffectCategoryModel effectCategoryModel4 = (EffectCategoryModel) it.next();
                arrayList4.add(new C1TDY(effectCategoryModel4.getName(), effectCategoryModel4.getKey()));
            }
            LJIIJJI(arrayList4);
            return;
        }
        if (c1tdp2 instanceof C1TDO) {
            if (c1tdp2 != null) {
                c1tdp2.LJJJI(this.LLJZ);
            }
            List<EffectCategoryResponse> list5 = this.LLJZ;
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list5, 10));
            Iterator it2 = ((ArrayList) list5).iterator();
            while (it2.hasNext()) {
                EffectCategoryResponse effectCategoryResponse4 = (EffectCategoryResponse) it2.next();
                arrayList5.add(new C1TDY(effectCategoryResponse4.getName(), effectCategoryResponse4.getKey()));
            }
            LJIIJJI(arrayList5);
        }
    }

    @Override // X.C1TDB
    public final View LJI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJJIJIL = 00fM.xe(2131561688, 00fM.gf(this.LLJJJJLIIL.getContext()), this.LLJJJJLIIL, false);
        TabLayout tabLayoutFindViewById = LJ().findViewById(2131363494);
        if (tabLayoutFindViewById == null) {
            tabLayoutFindViewById = null;
        } else if (!this.LLJJL.LJJIIZ && 180o.LIZ()) {
            int visibility = tabLayoutFindViewById.getVisibility();
            tabLayoutFindViewById.setVisibility(8);
            059S.LIZIZ(visibility, 8, tabLayoutFindViewById);
        }
        this.LLJLL = tabLayoutFindViewById;
        this.LLJLLIL = LJ().findViewById(2131363499);
        Scene scene = this.LLJJJJJIL;
        this.LLJJJJLIIL.getContext();
        C1TDP c1tdp = new C1TDP(scene, this.LLJJL, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, null);
        this.LLJLLL = c1tdp;
        c1tdp.LLJJJJLIIL = new AwS622S0100000_40_I1(this, 14);
        if (this.LLJJL.LJJIIZ || (180o.LIZ > 0 && !180o.LIZ())) {
            c1tdp.LLJJJJJIL = 44;
        }
        0bgk r0 = this.LLJLLIL;
        if (r0 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
        }
        0bgk r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.setNoScroll(true);
        }
        0bgk r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.setAdapter(this.LLJLLL);
        }
        0bgk r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.addOnPageChangeListener(new 00KS() { // from class: X.1TDR
                public final void onPageScrollStateChanged(int i) {
                    C1TDP c1tdp2 = this.LL.LLJLLL;
                    if (c1tdp2 != null) {
                        c1tdp2.LJJIJL(i == 0);
                    }
                }

                public final void onPageScrolled(int i, float f, int i2) {
                    TabLayout tabLayout;
                    C1TDK c1tdk = this.LL;
                    TabLayout tabLayout2 = c1tdk.LLJLL;
                    if (tabLayout2 == null || tabLayout2.getVisibility() != 0 || (tabLayout = c1tdk.LLJLL) == null) {
                        return;
                    }
                    05CD.LIZJ(tabLayout);
                    tabLayout.setTranslationY(0.0f);
                }

                public final void onPageSelected(int i) {
                    EffectCategoryResponse effectCategoryResponse;
                    String key;
                    TabLayout tabLayout;
                    0xp7 curSelectedTab;
                    EffectCategoryModel effectCategoryModel;
                    C1TDK c1tdk = this.LL;
                    C1TDP c1tdp2 = c1tdk.LLJLLL;
                    if (!(c1tdp2 instanceof C1TDP) ? !(c1tdp2 instanceof C1TDO) || (effectCategoryResponse = (EffectCategoryResponse) 03SI.LJJLIIIJ(i, c1tdk.LLJZ)) == null || (key = effectCategoryResponse.getKey()) == null : (effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(i, c1tdk.LLJZIJLIL)) == null || (key = effectCategoryModel.getKey()) == null) {
                        key = "";
                    }
                    TabLayout tabLayout2 = this.LL.LLJLL;
                    if ((tabLayout2 == null || (curSelectedTab = tabLayout2.getCurSelectedTab()) == null || curSelectedTab.LJ != i) && (tabLayout = this.LL.LLJLL) != null) {
                        tabLayout.selectTab(tabLayout.getTabAt(i));
                    }
                    C1TDP c1tdp3 = this.LL.LLJLLL;
                    this.LL.LLL.Oa3().setValue(new 192h(i, key, c1tdp3 != null ? c1tdp3.LJJIZ(i) : null));
                }
            });
        }
        TabLayout tabLayout = this.LLJLL;
        if (tabLayout != null) {
            ViewGroup.LayoutParams layoutParams = tabLayout.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZIZ = 0P8P.LIZIZ();
                C1TD7 c1td7 = this.LLJJL;
                marginLayoutParams.setMarginStart(((iLIZIZ - ((c1td7.LJIL + c1td7.LJIJJLI) * c1td7.LJIILJJIL)) / 2) + C0LLF.LIZ(17.0d));
            }
            tabLayout.removeAllTabs();
            tabLayout.setHideIndicatorView(true);
            tabLayout.addOnTabSelectedListener(new 1JBO() { // from class: X.1TDQ
                public final void LIZ(0xp7 r8, boolean z) {
                    EffectCategoryResponse effectCategoryResponse;
                    String key;
                    EffectCategoryModel effectCategoryModel;
                    0bgk r03;
                    if (r8 != null) {
                        int i = r8.LJ;
                        C1TDK c1tdk = this.LIZ;
                        if (!z && (r03 = c1tdk.LLJLLIL) != null) {
                            r03.setCurrentItem(i, true);
                        }
                        C1TDP c1tdp2 = c1tdk.LLJLLL;
                        if (!(c1tdp2 instanceof C1TDP) ? !(c1tdp2 instanceof C1TDO) || (effectCategoryResponse = (EffectCategoryResponse) 03SI.LJJLIIIJ(i, c1tdk.LLJZ)) == null || (key = effectCategoryResponse.getKey()) == null : (effectCategoryModel = (EffectCategoryModel) 03SI.LJJLIIIJ(i, c1tdk.LLJZIJLIL)) == null || (key = effectCategoryModel.getKey()) == null) {
                            key = "";
                        }
                        if (c1tdk.LLJJL.LJJIIZ || (180o.LIZ > 0 && !180o.LIZ())) {
                            18wX r04 = 18wX.LIZ;
                            VideoPublishEditModel videoPublishEditModel = c1tdk.LLJLILLLLZIIL;
                            r04.getClass();
                            String strLIZJ = 18wX.LIZJ(key);
                            C1TD7 c1td72 = c1tdk.LLJJL;
                            18wX.LJFF(videoPublishEditModel, strLIZJ, c1td72.LJJIIZ, 1, c1td72.LJJIIZI);
                        }
                        EffectPanelViewModel effectPanelViewModel = (EffectPanelViewModel) c1tdk.LLLF.getValue();
                        effectPanelViewModel.LLJJJ = key;
                        effectPanelViewModel.LLJJIJIIJIL.clear();
                        040A.LIZLLL(ViewModelKt.getViewModelScope(effectPanelViewModel), 03M1.LIZ, (040F) null, new 0wYq(effectPanelViewModel, key, (03z4) null), 2);
                    }
                }

                public final void LIZIZ(0xp7 r13) {
                }

                public final void LIZJ(0xp7 r13) {
                }
            });
        }
        if (this.LLJJJJ) {
            LJFF();
        }
        View viewLJ = LJ();
        this.LLJJJJLIIL.addView(viewLJ);
        this.LLJJIJIL = viewLJ;
        return viewLJ;
    }

    public final int LJIIJ() {
        05PE r0 = (05PE) this.LLL.La3().getValue();
        return Math.max(0, r0 != null ? ((Number) r0.getSecond()).intValue() : 0);
    }

    public final void LJIIJJI(List<C1TDY> list) {
        0xp7 r2;
        int iLJIIJ = LJIIJ();
        int i = 0;
        for (C1TDY c1tdy : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = c1tdy.LIZ;
            1Hnx r1 = new 1Hnx(this.LLJJJJLIIL.getContext(), (AttributeSet) null, 0);
            r1.setTabText(str);
            TabLayout tabLayout = this.LLJLL;
            if (tabLayout != null && (r2 = tabLayout.newTab()) != null) {
                r2.LJI = false;
                r2.LJFF = r1;
                r2.LIZJ();
                TabLayout tabLayout2 = this.LLJLL;
                if (tabLayout2 != null) {
                    tabLayout2.addTab(r2, i == iLJIIJ);
                }
            }
            i = i2;
        }
        if (iLJIIJ < ((ArrayList) list).size()) {
            this.LLL.Oa3().setValue(new 192h(iLJIIJ, ((C1TDY) ListProtector.get(list, iLJIIJ)).LIZIZ, (List) null));
            C1TDA c1tda = this.LLJL;
            if (c1tda != null) {
                c1tda.LJIILIIL(new 192h(iLJIIJ, ((C1TDY) ListProtector.get(list, iLJIIJ)).LIZIZ, (List) null));
            }
        }
    }
}
