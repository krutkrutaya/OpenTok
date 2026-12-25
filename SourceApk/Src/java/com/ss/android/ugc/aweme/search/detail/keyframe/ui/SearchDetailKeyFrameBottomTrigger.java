package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03SI;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import X.09Bo;
import X.09uO;
import X.0Go1;
import X.0Rl2;
import X.InterfaceC251211Ahn;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.detail.keyframe.vscope.SearchDetailKeyFrameBottomTriggerVScope;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailKeyFrameBottomTrigger extends BaseCellTriggerComponent<SearchDetailKeyFrameBottomTrigger> implements InterfaceC251211Ahn, 04i0, 049q, 049o {
    public final SearchDetailKeyFrameBottomTrigger LLJJJIL = this;
    public Map<String, ? extends List<SearchKeyFramePoint>> LLJJJJ = 02y9.LJII();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(283));
    public InterfaceC251211Ahn LLJJJJLIIL;

    @Override // X.InterfaceC251211Ahn
    public final boolean LLZLL(String str) {
        return this.LLJJJJ.get(str) != null;
    }

    @Override // X.InterfaceC251211Ahn
    public final List<SearchKeyFramePoint> LLZZ(String str) {
        return this.LLJJJJ.get(str);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchDetailKeyFrameBottomTriggerVScope.class}).unbindAbility(this.LLJJJIL, InterfaceC251211Ahn.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC251211Ahn.class) {
            this.LLJJJJLIIL = (InterfaceC251211Ahn) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchDetailKeyFrameBottomTriggerVScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC251211Ahn.class) {
            return this.LLJJJJLIIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailKeyFrameBottomTriggerVScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchDetailKeyFrameBottomTriggerVScope.class);
        return arrayList;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(SearchDetailKeyFrameBottomAssemAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        int i;
        kt(videoItemParams);
        09uO.LIZ(getContainerView());
        String strLIZ = 0Rl2.LIZ(videoItemParams.getAweme());
        if (strLIZ == null || this.LLJJJJ.get(strLIZ) == null) {
            return;
        }
        List<SearchKeyFramePoint> list = this.LLJJJJ.get(strLIZ);
        if (list != null) {
            SearchKeyFramePoint searchKeyFramePoint = (SearchKeyFramePoint) 03SI.LJJLIIIIJ(list);
            if (searchKeyFramePoint != null && searchKeyFramePoint.fromKeySegmentInfo && searchKeyFramePoint != null && (searchKeyFramePoint.title.length() <= 0 || (i = searchKeyFramePoint.secondStart) < 0 || searchKeyFramePoint.secondEnd <= i)) {
                return;
            }
            if (list != null && !list.isEmpty()) {
                09Bo.LIZJ(videoItemParams.getAweme()).PR().LIZ(new 0Go1(list));
            }
        }
        InteractAreaAttachAbility interactAreaAttachAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
        if (interactAreaAttachAbilityLIZ != null) {
            interactAreaAttachAbilityLIZ.pm2(this, new AwS404S0200000_32_I1(videoItemParams, this, 15));
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchDetailKeyFrameBottomTriggerVScope.class}).bindAbility(this.LLJJJIL, InterfaceC251211Ahn.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x026b A[PHI: r0
  0x026b: PHI (r0v70 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v69 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v91 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:112:0x0242, B:119:0x0269] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0114 A[PHI: r0
  0x0114: PHI (r0v18 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v17 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v114 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:45:0x00eb, B:52:0x0112] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01c3 A[PHI: r0
  0x01c3: PHI (r0v33 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v32 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v54 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:79:0x019a, B:86:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r18) {
        /*
            Method dump skipped, instructions count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyFrameBottomTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC251211Ahn.class) {
            this.LLJJJJLIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
