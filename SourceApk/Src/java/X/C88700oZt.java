package X;

import Y.AObjectS295S0200000_22_I1;
import ae.j;
import android.app.Activity;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.effect.EffectSearchModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS132S0101000_22_I1;
import kotlin.jvm.internal.AwS47S1000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88700oZt extends j<0O8p, C0oZX, C88530oZc, C62850nWo> implements 0NAY, 0O8p {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final Activity LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final VideoPublishEditModel LLJLL;
    public String LLJLLIL;
    public InterfaceC88730oZw LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public 03LW LLLF;
    public 03LW LLLFF;
    public final Function0<Boolean> LLLFFI;
    public final Function0<C88530oZc> LLLFZ;
    public final Function0<C62850nWo> LLLI;
    public final 01eO<Boolean> LLLII;
    public final 02zH LLLIIII;

    static {
        02zt r3 = new 02zt(C88700oZt.class, "editFavoriteApi", "getEditFavoriteApi()Lcom/ss/ugc/android/editor/base/resource/base/EditPanelFavoriteApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C88700oZt.class, "searchCoreApi", "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C88700oZt.class, "searchRootApi", "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33};
    }

    public C88700oZt(0JGm r4, Activity activity, 1SgD r6, int i, 1TD7 r8, VideoPublishEditModel videoPublishEditModel) {
        super(r4);
        this.LLJLIL = activity;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = videoPublishEditModel;
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC92160ofT.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 1RpG.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 1RuL.class, (String) null);
        this.LLLFFI = new AwS512S0100000_22_I1(this, 45);
        this.LLLFZ = new AwS132S0101000_22_I1(r8, i, 0);
        this.LLLI = new AwS512S0100000_22_I1(this, 46);
        this.LLLII = u3(new 02zt() { // from class: X.0oZZ
            public final Object get(Object obj) {
                return ((C88530oZc) obj).LIZIZ;
            }
        });
        this.LLLIIII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(38));
    }

    private final void A6() {
        C63370nYo c63370nYoFh;
        1RuL r0 = D5();
        if (r0 == null || (c63370nYoFh = r0.Fh()) == null) {
            return;
        }
        c63370nYoFh.LIZ.LIZ(this, new AObjectS295S0200000_22_I1(this, c63370nYoFh, 3));
    }

    private final void i5(final Function1<? super Boolean, Unit> function1) {
        if (04Lo.LIZ().getAccountService().isLogin()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        Activity activity = this.LLJLIL;
        String enterFrom = this.LLJLL.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        04su.LIZIZ(activity, "video_edit_page", enterFrom, (Bundle) null, new 0PVh() { // from class: X.0oZv
            public final void LIZ() {
                function1.invoke(Boolean.FALSE);
            }

            public final void LIZIZ() {
                function1.invoke(Boolean.TRUE);
            }
        });
    }

    private final 0JeT r5() {
        return (0JeT) this.LLLIIII.getValue();
    }

    public final 1RuL D5() {
        return (1RuL) this.LLL.getValue(this, LLLIIIIL[2]);
    }

    public final void D6(int i) {
        if (((C88530oZc) d4()).LJII || !((C88530oZc) d4()).LJI) {
            return;
        }
        t4(AFwS199S0000000_22_I1.get$arr$(36));
        03LW r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C88710oZu(this, i, null), 2);
    }

    public Function0<C62850nWo> E3() {
        return this.LLLI;
    }

    public final boolean E5(EffectModel effectModel, int i, boolean z, String str, boolean z2) {
        EffectSearchModel effectSearchModel = new EffectSearchModel(((C88530oZc) d4()).LIZ.LJJIIZ ? "editor_pro_panel" : "edit_page_panel", "editing_effect", ((C88530oZc) d4()).LJIIIIZZ, ((C88530oZc) d4()).LJIIIZ, effectModel.resourceId, String.valueOf(i), str, Boolean.valueOf(z2), Boolean.FALSE, Boolean.FALSE, Long.valueOf(System.currentTimeMillis()));
        effectModel.searchModel = effectSearchModel;
        if (Intrinsics.LJI(effectModel.key, this.LLJLLIL)) {
            this.LLJLLIL = null;
        } else {
            18wX.LIZ.getClass();
            18wX.LJIILIIL(effectSearchModel);
        }
        1TD7 r10 = ((C88530oZc) d4()).LIZ;
        18wX r9 = 18wX.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        String str2 = effectModel.key;
        18wY r6 = new 18wY((String) null, C172720tuC.LIZLLL(effectModel), 95);
        boolean z3 = r10.LJJIIZ;
        String str3 = r10.LJJIJ;
        if (str3 == null) {
            str3 = "";
        }
        r9.getClass();
        18wX.LJI(videoPublishEditModel, effectModel, str2, r6, i, z3, z3, "click_icon", str3, false, effectSearchModel);
        InterfaceC88730oZw interfaceC88730oZw = this.LLJLLL;
        return interfaceC88730oZw != null && interfaceC88730oZw.LIZJ(effectModel, i, z);
    }

    public final boolean G5(String str) {
        return Intrinsics.LJI(((C88530oZc) d4()).LIZIZ, Boolean.TRUE) && Intrinsics.LJI(this.LLJLLIL, str);
    }

    public final void K5(EffectModel effectModel, int i, String str, boolean z, Function0<Unit> function0) {
        i5(new C88640oZn(this, effectModel, i, str, z, function0));
    }

    public final boolean R5(EffectModel effectModel, int i, String str, boolean z) {
        InterfaceC88730oZw interfaceC88730oZw = this.LLJLLL;
        return interfaceC88730oZw != null && interfaceC88730oZw.LIZIZ(effectModel);
    }

    public void Tr0() {
        t4(AFwS199S0000000_22_I1.get$arr$(37));
    }

    public void cc0(String str, String str2) {
        1RuL r1 = D5();
        if (r1 != null) {
            r1.oh0(this.LLLFFI);
        }
        t4(new C88690oZs(str, str2));
        1RuL r2 = D5();
        if (r2 != null) {
            r2.cg2(true, 8);
        }
        show();
        03LW r0 = this.LLLF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLLFF;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C88750oZy(this, str, str2, null), 2);
    }

    public void co(InterfaceC88730oZw interfaceC88730oZw) {
        this.LLJLLL = interfaceC88730oZw;
    }

    public final void g6(EffectModel effectModel, int i, String str, boolean z) {
        boolean z2;
        String str2;
        1TD7 r1 = ((C88530oZc) d4()).LIZ;
        EffectSearchModel effectSearchModel = new EffectSearchModel(((C88530oZc) d4()).LIZ.LJJIIZ ? "editor_pro_panel" : "edit_page_panel", "editing_effect", ((C88530oZc) d4()).LJIIIIZZ, ((C88530oZc) d4()).LJIIIZ, effectModel.resourceId, String.valueOf(i), str, Boolean.valueOf(z), Boolean.FALSE, Boolean.FALSE, (Long) null);
        18wX r8 = 18wX.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJLL;
        String str3 = effectModel.key;
        boolean z3 = false;
        if (r1 != null) {
            z2 = r1.LJJIIZ;
            z3 = r1.LJJIIZ;
        } else {
            z2 = false;
        }
        Integer numValueOf = Integer.valueOf(effectModel.source);
        String str4 = effectModel.designerId;
        if (r1 == null || (str2 = r1.LJJIJ) == null) {
            str2 = "";
        }
        String str5 = effectModel.recommendReason;
        String str6 = effectModel.recommendRuleTags;
        18wY r2 = new 18wY((String) null, C172720tuC.LIZLLL(effectModel), 95);
        r8.getClass();
        18wX.LJIIIZ(videoPublishEditModel, str3, (String) null, i, z2, z3, "other", numValueOf, str4, effectModel, str2, str5, str6, r2, false, effectSearchModel);
        0AG4 r22 = new 0AG4();
        r22.LJ("search_id", effectSearchModel.getSearchId());
        r22.LJ("enter_from", effectSearchModel.getSearchFrom());
        r22.LJ("search_keyword", effectSearchModel.getSearchKeyword());
        r22.LJ("search_result_id", effectSearchModel.getSearchResultId());
        r22.LJ("token_type", effectSearchModel.getTokenType());
        r22.LIZ(Intrinsics.LJI(effectSearchModel.isFirstScreen(), Boolean.TRUE) ? 1 : 0, "is_first_screen");
        r22.LJ("universal_rank", effectSearchModel.getSearchUniversalRank());
        r22.LJ("creator_search_info", effectSearchModel.getCreatorSearchInfo());
        List list = 0R22.LIZ;
        0R22.LIZ("search_result_show", r22.LIZ);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public 01eO<Boolean> getVisible() {
        return this.LLLII;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0016 A[PHI: r8
  0x0016: PHI (r8v3 boolean) = (r8v0 boolean), (r8v4 boolean) binds: [B:19:0x0047, B:10:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88700oZt.h6(com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse, boolean):void");
    }

    public final void k3() {
        String str = ((C88530oZc) d4()).LJIIIZ;
        if (str == null) {
            str = "";
        }
        String str2 = ((C88530oZc) d4()).LJIIJ;
        cc0(str, str2 != null ? str2 : "");
    }

    public final InterfaceC92160ofT m5() {
        return (InterfaceC92160ofT) this.LLJZ.getValue(this, LLLIIIIL[0]);
    }

    public void m6(String str) {
        t4(new AwS47S1000000_22_I1(str, 0));
    }

    public void onCreate() {
        super.onCreate();
        A6();
    }

    public final void q6(EffectModel effectModel, int i, String str, boolean z) {
        this.LLJLLIL = effectModel.key;
        EffectSearchModel effectSearchModel = new EffectSearchModel(((C88530oZc) d4()).LIZ.LJJIIZ ? "editor_pro_panel" : "edit_page_panel", "editing_effect", ((C88530oZc) d4()).LJIIIIZZ, ((C88530oZc) d4()).LJIIIZ, effectModel.resourceId, String.valueOf(i), str, Boolean.valueOf(z), Boolean.FALSE, Boolean.FALSE, (Long) null);
        18wX.LIZ.getClass();
        18wX.LJIILIIL(effectSearchModel);
    }

    public Function0<C88530oZc> v3() {
        return this.LLLFZ;
    }

    public final 1RpG v5() {
        return (1RpG) this.LLJZIJLIL.getValue(this, LLLIIIIL[1]);
    }

    public void xq(boolean z) {
        1RuL r2;
        1RuL r1 = D5();
        if (r1 != null) {
            r1.Mi(this.LLLFFI);
        }
        if (Intrinsics.LJI(((C88530oZc) d4()).LIZIZ, Boolean.TRUE)) {
            t4(AFwS199S0000000_22_I1.get$arr$(35));
            if (!z || (r2 = D5()) == null) {
                return;
            }
            r2.cg2(false, 8);
        }
    }
}
