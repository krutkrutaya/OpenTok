package com.ss.android.ugc.aweme.upvote.util;

import X.02zH;
import X.02zz;
import X.039i;
import X.03j7;
import X.047M;
import X.07UB;
import X.07UM;
import X.082f;
import X.084I;
import X.0875;
import X.08Ed;
import X.0BQX;
import X.0BQZ;
import X.0BQb;
import X.0Baa;
import X.AnonymousClass0575;
import X.C057X;
import X.C058I;
import X.C0ABR;
import X.C0AEL;
import X.C0AWV;
import X.C157604nN;
import X.C2552057l;
import X.C54120AWo;
import X.C54360AXm;
import X.C90270Ie9;
import X.InterfaceC182704rQ;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.CLACaptionAbility;
import com.ss.android.ugc.aweme.upvote.ability.IUpvoteGuideAbility;
import com.ss.android.ugc.aweme.upvote.detail.vm.RepostCepRuleVM;
import com.ss.android.ugc.aweme.upvote.detail.vm.RepostEventVMNew;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RepostLazyLoadUtil<T extends ReusedUIAssem<?> & InterfaceC182704rQ<ITEM>, ITEM> {
    public final T LIZ;
    public final 039i<? extends ReusedAssem<?>> LIZIZ;
    public final AssemViewModel<C0AWV> LIZJ;
    public boolean LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public C54360AXm LJI;
    public final CLACaptionAbility LJII;
    public IUpvoteGuideAbility LJIIIIZZ;
    public final 07UB LJIIIZ;

    public RepostLazyLoadUtil(T t, 039i<? extends ReusedAssem<?>> r13, AssemViewModel<C0AWV> assemViewModel) {
        this.LIZ = t;
        this.LIZIZ = r13;
        this.LIZJ = assemViewModel;
        this.LJ = 082f.LIZJ(t, 02zz.LIZ(RepostEventVMNew.class), new Function1<0BQZ, 0BQZ>() { // from class: X.0AWi
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LJFF = 082f.LIZJ(t, 02zz.LIZ(InterceptorEventViewModel.class), new Function1<C0ABR, C0ABR>() { // from class: X.0AWk
            public final Object invoke(Object obj) {
                return obj;
            }
        });
        this.LJII = C157604nN.LIZ(C157604nN.LJIIL(this.LIZ), CLACaptionAbility.class, null);
        boolean z = true;
        this.LJIIIZ = new 07UB(02zz.LIZ(RepostCepRuleVM.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(t), 07UM.LIZ(t instanceof HasDefaultViewModelProviderFactory ? t : null), new AnonymousClass0575(), new C54120AWo(t), new C058I(t, z, z), new C0AEL(t));
    }

    public final boolean LIZ() {
        CLACaptionAbility cLACaptionAbility;
        if (!03j7.LJFF().isLogin() || C90270Ie9.LIZ(LIZIZ().getAid())) {
            return false;
        }
        0BQX r1 = LIZJ().LLJJIJIL;
        if (r1.LIZJ || r1.LIZLLL || r1.LJ || 0875.LJIIIZ(LIZIZ().getAid()) || !084I.LIZIZ.LJIJI(((VideoItemParams) this.LIZ.getItem()).getAweme())) {
            return false;
        }
        User author = LIZIZ().getAuthor();
        if (author != null && author.getFollowStatus() == 2) {
            return false;
        }
        if (0Baa.LIZ() && (cLACaptionAbility = this.LJII) != null) {
            String aid = LIZIZ().getAid();
            if (aid == null) {
                aid = "";
            }
            if (cLACaptionAbility.sb1(aid)) {
                return false;
            }
        }
        PoiDataStruct poiDataStruct = LIZIZ().getPoiDataStruct();
        return poiDataStruct == null || !poiDataStruct.tagShowed;
    }

    public final Aweme LIZIZ() {
        return ((VideoItemParams) this.LIZ.getItem()).getAweme();
    }

    public final RepostEventVMNew LIZJ() {
        return (RepostEventVMNew) this.LJ.getValue();
    }

    public final void LIZLLL(String str, String str2) {
        String aid;
        String uid;
        String aid2;
        Object objValueOf;
        UpvoteInfo upvoteInfo;
        UpvoteInfo upvoteInfo2;
        Integer num;
        User author;
        if (str == null) {
            return;
        }
        IPitayaCore iPitayaCoreLIZIZ = 0BQb.LIZIZ();
        String str3 = ((VideoItemParams) this.LIZ.getItem()).mEventType;
        Aweme aweme = ((VideoItemParams) this.LIZ.getItem()).getAweme();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trigger_source", str2);
            jSONObject.put("enter_from", str3);
            if (aweme == null || (author = aweme.getAuthor()) == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            jSONObject.put("author_id", uid);
            if (aweme == null || (aid2 = aweme.getAid()) == null) {
                aid2 = "";
            }
            jSONObject.put("group_id", aid2);
            jSONObject.put("repost_initiate_predict", (aweme == null || (upvoteInfo2 = aweme.getUpvoteInfo()) == null || (num = upvoteInfo2.repostInitiatePredict) == null) ? -1 : num.intValue());
            if (aweme == null || (upvoteInfo = aweme.getUpvoteInfo()) == null || (objValueOf = upvoteInfo.repostInitiateScore) == null) {
                objValueOf = Double.valueOf(-1.0d);
            }
            jSONObject.put("repost_initiate_score", objValueOf);
            0BQb.LIZ(jSONObject, aweme);
        } catch (Throwable th) {
            Pair[] pairArr = new Pair[2];
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            pairArr[0] = new Pair(aid, "group_id");
            String message = th.getMessage();
            pairArr[1] = new Pair(message != null ? message : "", "message");
            047M.LJIJJ("repost_client_ai_error", pairArr);
        }
        iPitayaCoreLIZIZ.runTask("repost_guides", new PTYTaskData(jSONObject), new PTYTaskConfig(false, null, 1000.0f), new runPitayaTask.1(str2, this));
    }

    public final void LJ(String str, String str2) {
        boolean z;
        T t = this.LIZ;
        if (this.LIZLLL) {
            z = true;
        } else {
            08Ed.LIZLLL(t, this.LIZIZ, true, (Function0) null);
            this.LIZLLL = true;
            z = false;
        }
        if (Intrinsics.LJI(str, "like")) {
            LIZJ().LLJJIJIL.LJFF = true;
        } else if (Intrinsics.LJI(str, "oneLoop")) {
            LIZJ().LLJJIJIL.LJI = true;
        } else {
            LIZJ().LLJJIJIL.LJIIIIZZ = str;
        }
        if (!z) {
            if (this.LJIIIIZZ == null) {
                this.LJIIIIZZ = C157604nN.LIZ(C157604nN.LJIIL(this.LIZ), IUpvoteGuideAbility.class, null);
            }
            if (this.LJIIIIZZ == null) {
                return;
            }
        }
        if (this.LJIIIIZZ == null) {
            this.LJIIIIZZ = C157604nN.LIZ(C157604nN.LJIIL(this.LIZ), IUpvoteGuideAbility.class, null);
        }
        IUpvoteGuideAbility iUpvoteGuideAbility = this.LJIIIIZZ;
        if (iUpvoteGuideAbility != null) {
            iUpvoteGuideAbility.kX0(str, str2);
        }
    }
}
