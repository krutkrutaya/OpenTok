package com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel;

import X.0304;
import X.032S;
import X.033M;
import X.03Dk;
import X.03FD;
import X.03z4;
import X.03ze;
import X.04Vo;
import X.05AF;
import X.06Kn;
import X.07PD;
import X.07QX;
import X.080l;
import X.09MM;
import X.0BH6;
import X.0JG3;
import X.0Jt1;
import X.0lJu;
import X.0mBP;
import X.1C3d;
import X.C313691Im3;
import X.C314981Io8;
import X.C315011IoB;
import X.C753602y4;
import android.app.Activity;
import android.util.AttributeSet;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.ability.IStoryFeedUserDataAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryGuideCardShareViewModel extends BaseDetailShareVM<0lJu, 07QX, String> implements IStoryFeedUserDataAbility<String> {
    public static final /* synthetic */ int LLJLIL = 0;
    public volatile Aweme LLJJJ;
    public volatile Aweme LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL = "";
    public final Set<Integer> LLJJL = new LinkedHashSet();
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0Jt1<String> LLJL;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object Sa3(com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel r10, java.lang.String r11, X.03z4<? super X.0Jt1<java.lang.String>> r12) {
        /*
            boolean r0 = r12 instanceof X.C1IUR
            if (r0 == 0) goto L50
            r9 = r12
            X.1IUR r9 = (X.C1IUR) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L12:
            java.lang.Object r0 = r9.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r9.LLJJJ
            r2 = 1
            if (r1 == 0) goto L2f
            if (r1 != r2) goto L56
            X.05Kr r1 = r9.LLJJIJI
            com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel r10 = r9.LL
            X.042g.LIZIZ(r0)
        L26:
            X.0Jt1 r0 = (X.0Jt1) r0
            boolean r1 = r1.element
            if (r1 == 0) goto L2e
            r10.LLJL = r0
        L2e:
            return r0
        L2f:
            X.042g.LIZIZ(r0)
            X.05Kr r1 = new X.05Kr
            r1.<init>()
            X.1IoB r4 = X.C315011IoB.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r10.LLJJJ
            kotlin.jvm.internal.AwS134S1200000_35_I1 r8 = new kotlin.jvm.internal.AwS134S1200000_35_I1
            r0 = 0
            r7 = r11
            r8.<init>(r10, r1, r7, r0)
            r9.LL = r10
            r9.LLJJIJI = r1
            r9.LLJJJ = r2
            r6 = 0
            java.lang.Object r0 = r4.LJ(r5, r6, r7, r8, r9)
            if (r0 != r3) goto L26
            return r3
        L50:
            X.1IUR r9 = new X.1IUR
            r9.<init>(r10, r12)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel.Sa3(com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel, java.lang.String, X.03z4):java.lang.Object");
    }

    public final boolean Ch2() {
        return C314981Io8.LIZIZ(this);
    }

    public final void JT2(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final int Ka3(String str) {
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public Aweme Ma3(07QX r3) {
        if (!(r3 instanceof C313691Im3)) {
            return null;
        }
        C313691Im3 c313691Im3 = (C313691Im3) r3;
        if (080l.LJJIIJ(c313691Im3.LL)) {
            return null;
        }
        Aweme aweme = c313691Im3.LL;
        04Vo.LIZIZ.LJJJLL().LJIJ(aweme);
        return aweme;
    }

    public final void Mg1() {
        hG0(false);
        SE().clear();
    }

    public final boolean NC0() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final String Na3(int i, 05AF r6, int i2, boolean z) {
        String strLIZ = 0mBP.LIZ(this.LLJJJ);
        if (strLIZ == null) {
            return "";
        }
        synchronized (C315011IoB.LIZ) {
            1C3d r0 = (1C3d) C315011IoB.LIZIZ().get(strLIZ);
            if (r0 == null) {
                return "";
            }
            return r0.LIZJ;
        }
    }

    public final boolean OW1() {
        return this.LLJJJJJIL;
    }

    public final void Q32(int i) {
        this.LLJJJJ = i;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    /* renamed from: Qa3, reason: merged with bridge method [inline-methods] */
    public List<07QX> Oa3(0lJu r6) {
        03FD r4;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getItemList(), curInsertAweme = ");
        Aweme aweme = this.LLJJJ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        Aweme aweme2 = this.LLJJJ;
        if (aweme2 == null) {
            List<07QX> listItemState = r6.getListItemState();
            return listItemState == null ? 03FD.INSTANCE : listItemState;
        }
        String strLIZ = 0mBP.LIZ(aweme2);
        if (strLIZ == null) {
            List<07QX> listItemState2 = r6.getListItemState();
            return listItemState2 == null ? 03FD.INSTANCE : listItemState2;
        }
        synchronized (C315011IoB.LIZ) {
            1C3d r2 = (1C3d) C315011IoB.LIZIZ().get(strLIZ);
            if (r2 != null && r2.LIZIZ == 2) {
                03FD arrayList = new ArrayList(r2.LJ);
                r4 = arrayList.isEmpty() ^ true ? arrayList : null;
                if (r4 == null) {
                    Aweme aweme3 = this.LLJJJIL;
                    r4 = aweme3 != null ? Collections.singletonList(new C313691Im3(aweme3)) : 03FD.INSTANCE;
                }
            } else {
                Aweme aweme4 = this.LLJJJIL;
                if (aweme4 == null || (r4 = Collections.singletonList(new C313691Im3(aweme4))) == null) {
                    r4 = 03FD.INSTANCE;
                }
            }
        }
        return r4;
    }

    public final 0Jt1<String> Qx0() {
        return this.LLJL;
    }

    public final boolean R11() {
        return C314981Io8.LIZJ(this);
    }

    public final /* bridge */ /* synthetic */ Object R63() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    /* renamed from: Ra3, reason: merged with bridge method [inline-methods] */
    public Object onLoadMore(String str, 03z4<? super 0Jt1<String>> r3) {
        return Sa3(this, str, r3);
    }

    public final Set<Integer> SE() {
        return this.LLJJL;
    }

    public final void aF1(int i) {
        C314981Io8.LIZLLL(i, this);
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC104450CkD
    public final void bindView(0BH6 r2) {
        if (07PD.LIZ()) {
            return;
        }
        super.bindView(r2);
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC104450CkD
    public final boolean cannotLoadLatest() {
        return false;
    }

    public final 06Kn defaultState() {
        return new 0lJu(0);
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC96370CTh
    public List<Aweme> getAwemeList() {
        String strLIZ;
        List<Aweme> listLJIILJJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getAwemeList(), curInsertAweme = ");
        Aweme aweme = this.LLJJJ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        Aweme aweme2 = this.LLJJJ;
        if (aweme2 != null && (strLIZ = 0mBP.LIZ(aweme2)) != null) {
            synchronized (C315011IoB.LIZ) {
                1C3d r2 = (1C3d) C315011IoB.LIZIZ().get(strLIZ);
                if (r2 != null && r2.LIZIZ == 2) {
                    List list = r2.LJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        Aweme awemeMa3 = Ma3((C313691Im3) it.next());
                        if (awemeMa3 != null) {
                            arrayList.add(awemeMa3);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    listLJIILJJIL = arrayList2.isEmpty() ^ true ? arrayList2 : null;
                    if (listLJIILJJIL == null) {
                        Aweme aweme3 = this.LLJJJIL;
                        listLJIILJJIL = aweme3 != null ? 0304.LJIILJJIL(new Aweme[]{aweme3}) : new ArrayList<>();
                    }
                } else {
                    Aweme aweme4 = this.LLJJJIL;
                    listLJIILJJIL = aweme4 != null ? 0304.LJIILJJIL(new Aweme[]{aweme4}) : new ArrayList<>();
                }
            }
            return listLJIILJJIL;
        }
        return super.getAwemeList();
    }

    @Override // X.InterfaceC104450CkD
    public final int getPageType(int i) {
        return 40;
    }

    public final void hG0(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC104450CkD
    public final boolean isDataEmpty() {
        return false;
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public final List<07QX> listGetAll() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("listGetAll(), curInsertAweme = ");
        Aweme aweme = this.LLJJJ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        return Oa3((0lJu) ((AssemViewModel) this).vmDispatcher.getState());
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, 459));
    }

    public void onCleared() {
        super.onCleared();
        C315011IoB c315011IoB = C315011IoB.LIZ;
        c315011IoB.getClass();
        synchronized (c315011IoB) {
            03ze.LIZLLL(((033M) C315011IoB.LIZIZ.getValue()).getCoroutineContext());
            C315011IoB.LIZJ.clear();
            C315011IoB.LIZIZ().clear();
        }
        ((LinkedHashMap) C315011IoB.LJFF.getValue()).clear();
        ((LinkedHashMap) C315011IoB.LJI.getValue()).clear();
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onPrepared() {
        super.onPrepared();
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            032S r2 = new 032S(activityLJFF, (AttributeSet) null);
            09MM r1 = new 09MM();
            r1.LIZJ = false;
            r2.setListConfig(r1);
            setListState(r2.getState());
            r2.LJIJI(getConfig());
        }
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public Object onRefresh(03z4<? super 0Jt1<String>> r8) {
        return C315011IoB.LIZ.LJ(this.LLJJJ, true, "", new AwS587S0100000_35_I1(this, 45), r8);
    }

    public final boolean qM2() {
        return C314981Io8.LIZ(this);
    }

    public final void uR() {
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final int yS0() {
        return this.LLJJJJ;
    }
}
