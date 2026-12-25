package com.ss.android.ugc.aweme.commentv2.headeranchor.common;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03Tx;
import X.03cw;
import X.04H4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05wP;
import X.09bW;
import X.0Jrs;
import X.0Nwf;
import X.0Nyo;
import X.1NAX;
import X.C02LM;
import X.C0Ba4;
import X.C0Bq4;
import X.C128000fM;
import X.C138450Qlf;
import X.C140260Qoa;
import X.C753602y4;
import X.C78280BZe;
import X.C80370Bhf;
import X.C82610Bpv;
import X.C85980BvW;
import X.C87700ByI;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.api.ICommentTopBarImplementService;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.services.ICommentTopBarAbilityService;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.component.CommonTopBarView;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentLifeCycleTrigger;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility;
import com.ss.android.ugc.aweme.experiment.CommentTopBarPriorityConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CommentCommonTopBarAssem extends UISlotAssem implements ICommentPageVisibilityProtocol, ICommentPageReusedProtocol, ICommentTopBarAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 0Jrs LL = new 0Jrs();
    public CommentTopBarComponent LLJJIJI;
    public CommonTopBarView LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public ViewGroup LLJJJ;
    public boolean LLJJJIL;
    public Aweme LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(CommentCommonTopBarAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public static HashMap Ts(CommentTopBarComponent commentTopBarComponent, Map map) {
        String string;
        HashMap map2 = new HashMap();
        String str = commentTopBarComponent.tracerInfo;
        if (!03Tx.LIZ(str)) {
            str = null;
        }
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if (objOpt == null || (string = objOpt.toString()) == null) {
                        string = "";
                    }
                    map2.put(next, string);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
        if (map != null) {
            map2.putAll(map);
        }
        return map2;
    }

    public final void Jp0() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(boolean z) throws Exception {
        ICommentLifeCycleTrigger iCommentLifeCycleTrigger;
        ICommentLifeCycleTrigger iCommentLifeCycleTrigger2;
        HashMap map;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        HashMap<String, String> mapAppendShowEventParams;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        CommentCommonModel commonModel5;
        if (z && ((Number) C138450Qlf.LIZ.getValue()).intValue() == 1) {
            CommentTopBarPriorityConfig.LIZ.getClass();
            if (CommentTopBarPriorityConfig.LIZ()) {
                CommentContextSource commentContextSourceUs = Us();
                Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
                CommentContextSource commentContextSourceUs2 = Us();
                String str = (commentContextSourceUs2 == null || (commonModel5 = commentContextSourceUs2.getCommonModel()) == null) ? null : commonModel5.eventType;
                CommentContextSource commentContextSourceUs3 = Us();
                String str2 = (commentContextSourceUs3 == null || (commonModel4 = commentContextSourceUs3.getCommonModel()) == null) ? null : commonModel4.tabName;
                CommentContextSource commentContextSourceUs4 = Us();
                Integer numValueOf = (commentContextSourceUs4 == null || (commonModel3 = commentContextSourceUs4.getCommonModel()) == null) ? null : Integer.valueOf(commonModel3.pageType);
                String strLIZ = 0Nyo.LIZ(str);
                boolean z2 = aweme != null && AwemeExtKt.isPhotoMode(aweme);
                C0Ba4 c0Ba4 = C0Ba4.LIZ;
                CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
                Integer num = commentTopBarComponent != null ? commentTopBarComponent.bizType : null;
                c0Ba4.getClass();
                String strLJIIIIZZ = C0Ba4.LJIIIIZZ(num);
                if (strLJIIIIZZ == null) {
                    CommentTopBarComponent commentTopBarComponent2 = this.LLJJIJI;
                    strLJIIIIZZ = commentTopBarComponent2 != null ? commentTopBarComponent2.name : null;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onVisibilityChanged show=true dispatch tako/search mob, aid=");
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(", bizType=");
                CommentTopBarComponent commentTopBarComponent3 = this.LLJJIJI;
                sbLIZ.append(commentTopBarComponent3 != null ? commentTopBarComponent3.bizType : null);
                sbLIZ.append(", name=");
                CommentTopBarComponent commentTopBarComponent4 = this.LLJJIJI;
                sbLIZ.append(commentTopBarComponent4 != null ? commentTopBarComponent4.name : null);
                sbLIZ.append(", bizId=");
                CommentTopBarComponent commentTopBarComponent5 = this.LLJJIJI;
                sbLIZ.append(commentTopBarComponent5 != null ? commentTopBarComponent5.bizId : null);
                sbLIZ.append(", tikbotTag=");
                sbLIZ.append(strLJIIIIZZ);
                sbLIZ.append(", eventType=");
                sbLIZ.append(str);
                sbLIZ.append(", tabName=");
                sbLIZ.append(str2);
                sbLIZ.append(", pageType=");
                sbLIZ.append(numValueOf);
                sbLIZ.append(", searchPosition=");
                sbLIZ.append(strLIZ);
                sbLIZ.append(", isPhotoMode=");
                sbLIZ.append(z2);
                C753602y4.LIZIZ(sbLIZ);
                04H4.LIZIZ.LJJJIL(aweme, strLJIIIIZZ, str);
                C85980BvW.LIZIZ.LJIIIZ(aweme, numValueOf, strLIZ, str2, z2);
            }
        }
        CommentTopBarComponent commentTopBarComponent6 = this.LLJJIJI;
        if (commentTopBarComponent6 != null) {
            if (!z) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("onAnchorHide componentTag = ");
                CommentTopBarComponent commentTopBarComponent7 = this.LLJJIJI;
                sbLIZ2.append(commentTopBarComponent7 != null ? commentTopBarComponent7.name : null);
                C753602y4.LIZIZ(sbLIZ2);
                C80370Bhf c80370Bhf = C80370Bhf.LIZ;
                C02LM c02lmLIZ = 04tK.LIZ(this);
                Fragment fragmentLJI = 04tK.LJI(this);
                Aweme aweme2 = CommentContextSourceKt.aweme(Us());
                CommentContextSource commentContextSourceUs5 = Us();
                Integer num2 = commentTopBarComponent6.bizType;
                if (num2 != null) {
                    ICommentTopBarImplementService iCommentTopBarImplementServiceLJ = c80370Bhf.LJ(num2.intValue());
                    if (iCommentTopBarImplementServiceLJ != null) {
                        iCommentTopBarImplementServiceLJ.onComponentHide(c02lmLIZ, fragmentLJI, commentTopBarComponent6, aweme2, commentContextSourceUs5);
                    }
                    c80370Bhf.LIZJ(c02lmLIZ, fragmentLJI, commentTopBarComponent6, aweme2, commentContextSourceUs5, new C140260Qoa(c02lmLIZ, fragmentLJI, commentTopBarComponent6, aweme2, commentContextSourceUs5));
                }
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 != null) {
                    Object service = ServiceManager.get().getService(ICommentTopBarAbilityService.class);
                    if (!(service instanceof ICommentLifeCycleTrigger) || (iCommentLifeCycleTrigger = (ICommentLifeCycleTrigger) service) == null) {
                        return;
                    }
                    CommentContextSource commentContextSourceUs6 = Us();
                    iCommentLifeCycleTrigger.onTriggerCommentTopBarHide(fragmentLJI2, commentContextSourceUs6 != null ? CommentContextSourceKt.aweme(commentContextSourceUs6) : null, Us(), commentTopBarComponent6);
                    return;
                }
                return;
            }
            CommentContextSource commentContextSourceUs7 = Us();
            Aweme aweme3 = commentContextSourceUs7 != null ? CommentContextSourceKt.aweme(commentContextSourceUs7) : null;
            CommentContextSource commentContextSourceUs8 = Us();
            CommentTopBarComponent commentTopBarComponent8 = this.LLJJIJI;
            if (commentTopBarComponent8 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("onAnchorShow componentTag = ");
                CommentTopBarComponent commentTopBarComponent9 = this.LLJJIJI;
                sbLIZ3.append(commentTopBarComponent9 != null ? commentTopBarComponent9.name : null);
                C753602y4.LIZIZ(sbLIZ3);
                C80370Bhf c80370Bhf2 = C80370Bhf.LIZ;
                c80370Bhf2.LJIIJ(04tK.LIZ(this), 04tK.LJI(this), commentTopBarComponent8, CommentContextSourceKt.aweme(Us()), Us());
                C02LM c02lmLIZ2 = 04tK.LIZ(this);
                Fragment fragmentLJI3 = 04tK.LJI(this);
                Aweme aweme4 = CommentContextSourceKt.aweme(Us());
                CommentContextSource commentContextSourceUs9 = Us();
                Integer num3 = commentTopBarComponent8.bizType;
                if (num3 != null) {
                    int iIntValue = num3.intValue();
                    map = new HashMap();
                    ICommentTopBarImplementService iCommentTopBarImplementServiceLJ2 = c80370Bhf2.LJ(iIntValue);
                    if (iCommentTopBarImplementServiceLJ2 != null && (mapAppendShowEventParams = iCommentTopBarImplementServiceLJ2.appendShowEventParams(c02lmLIZ2, fragmentLJI3, commentTopBarComponent8, aweme4, commentContextSourceUs9)) != null) {
                        for (Map.Entry<String, String> entry : mapAppendShowEventParams.entrySet()) {
                            map.put(entry.getKey(), entry.getValue());
                        }
                    }
                } else {
                    map = null;
                }
                C87700ByI.LL(commentTopBarComponent8, (commentContextSourceUs8 == null || (commonModel2 = commentContextSourceUs8.getCommonModel()) == null) ? null : commonModel2.eventType, aweme3, map);
                String str3 = commentTopBarComponent8.name;
                if (str3 != null) {
                    C87700ByI.LJLLLLLL(aweme3, "comment_top_component_show", str3, (commentContextSourceUs8 == null || (commonModel = commentContextSourceUs8.getCommonModel()) == null) ? null : commonModel.eventType, Ts(commentTopBarComponent8, map));
                }
            }
            Fragment fragmentLJI4 = 04tK.LJI(this);
            if (fragmentLJI4 != null) {
                Object service2 = ServiceManager.get().getService(ICommentTopBarAbilityService.class);
                if (!(service2 instanceof ICommentLifeCycleTrigger) || (iCommentLifeCycleTrigger2 = (ICommentLifeCycleTrigger) service2) == null) {
                    return;
                }
                CommentContextSource commentContextSourceUs10 = Us();
                iCommentLifeCycleTrigger2.onTriggerCommentTopBarShow(fragmentLJI4, commentContextSourceUs10 != null ? CommentContextSourceKt.aweme(commentContextSourceUs10) : null, Us(), commentTopBarComponent6);
            }
        }
    }

    public final void LJJJJI() throws Exception {
        LJIIIIZZ(true);
    }

    public final void LJJLIIIJILLIZJL() throws Exception {
        LJIIIIZZ(false);
    }

    public final void LJJLIIIJLJLI() {
        if (this.LLJJJIL) {
            Xs(true);
        }
        this.LLJJJIL = false;
    }

    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility
    public final void Ph2(int i, String str, Aweme aweme, CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3, CommentTopBarText commentTopBarText4, CommentTopBarText commentTopBarText5, CommentTopBarText commentTopBarText6, CommentTopBarText commentTopBarText7) {
        Integer num;
        Aweme aweme2;
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent == null || (num = commentTopBarComponent.bizType) == null || num.intValue() != i || !Intrinsics.LJI(commentTopBarComponent.bizId, str)) {
            return;
        }
        String aid = aweme != null ? aweme.getAid() : null;
        CommentContextSource commentContextSourceUs = Us();
        if (Intrinsics.LJI(aid, (commentContextSourceUs == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceUs)) == null) ? null : aweme2.getAid())) {
            if (commentTopBarText != null) {
                commentTopBarComponent.setTitle(commentTopBarText);
            }
            if (commentTopBarText2 != null) {
                commentTopBarComponent.setTitlePrefix(commentTopBarText2);
            }
            if (commentTopBarText3 != null) {
                commentTopBarComponent.setTitleSeparator(commentTopBarText3);
            }
            if (commentTopBarText4 != null) {
                commentTopBarComponent.setDescPrefix(commentTopBarText4);
            }
            if (commentTopBarText5 != null) {
                commentTopBarComponent.setSeparator(commentTopBarText5);
            }
            if (commentTopBarText6 != null) {
                commentTopBarComponent.setDescSuffix(commentTopBarText6);
            }
            if (commentTopBarText7 != null) {
                commentTopBarComponent.setDescTail(commentTopBarText7);
            }
            CommentContextSource commentContextSourceUs2 = Us();
            1NAX.LIZJ(commentTopBarComponent, commentContextSourceUs2 != null ? CommentContextSourceKt.aweme(commentContextSourceUs2) : null, 1);
            CommonTopBarView commonTopBarView = this.LLJJIJIIJIL;
            if (commonTopBarView != null) {
                commonTopBarView.LIZLLL(commentTopBarComponent.title, commentTopBarComponent.titleSeparator, commentTopBarComponent.titlePrefix);
                commonTopBarView.LIZJ(commentTopBarComponent.descPrefix, commentTopBarComponent.descSuffix, commentTopBarComponent.separator, commentTopBarComponent.tailIcon, commentTopBarComponent.descTail);
                commonTopBarView.LIZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility
    public final void T31(int i, String str) {
        Integer num;
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent == null || (num = commentTopBarComponent.bizType) == null || num.intValue() != i || !Intrinsics.LJI(commentTopBarComponent.bizId, str)) {
            return;
        }
        C0Ba4 c0Ba4 = C0Ba4.LIZ;
        C02LM c02lmLIZ = 04tK.LIZ(this);
        CommentContextSource commentContextSourceUs = Us();
        Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
        CommentContextSource commentContextSourceUs2 = Us();
        c0Ba4.getClass();
        if (C0Ba4.LIZIZ(c02lmLIZ, aweme, commentContextSourceUs2, commentTopBarComponent, false) != 0) {
            CommentContextSource commentContextSourceUs3 = Us();
            C0Ba4.LJIIJ(commentContextSourceUs3 != null ? CommentContextSourceKt.aweme(commentContextSourceUs3) : null);
            C128000fM.LJLLILLLL(8, getContainerView());
            this.LLJJIJI = null;
        }
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return r1.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs(boolean z) {
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ;
        ICommentTopBarImplementService iCommentTopBarImplementServiceLJ2;
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onAnchorLifecycleChanged componentTag = ");
            CommentTopBarComponent commentTopBarComponent2 = this.LLJJIJI;
            sbLIZ.append(commentTopBarComponent2 != null ? commentTopBarComponent2.name : null);
            C753602y4.LIZIZ(sbLIZ);
            if (z) {
                C80370Bhf c80370Bhf = C80370Bhf.LIZ;
                C02LM c02lmLIZ = 04tK.LIZ(this);
                Fragment fragmentLJI = 04tK.LJI(this);
                Aweme aweme = CommentContextSourceKt.aweme(Us());
                CommentContextSource commentContextSourceUs = Us();
                Integer num = commentTopBarComponent.bizType;
                if (num == null || (iCommentTopBarImplementServiceLJ2 = c80370Bhf.LJ(num.intValue())) == null) {
                    return;
                }
                iCommentTopBarImplementServiceLJ2.onResumeShow(c02lmLIZ, fragmentLJI, commentTopBarComponent, aweme, commentContextSourceUs);
                return;
            }
            C80370Bhf c80370Bhf2 = C80370Bhf.LIZ;
            C02LM c02lmLIZ2 = 04tK.LIZ(this);
            Fragment fragmentLJI2 = 04tK.LJI(this);
            Aweme aweme2 = CommentContextSourceKt.aweme(Us());
            CommentContextSource commentContextSourceUs2 = Us();
            Integer num2 = commentTopBarComponent.bizType;
            if (num2 == null || (iCommentTopBarImplementServiceLJ = c80370Bhf2.LJ(num2.intValue())) == null) {
                return;
            }
            iCommentTopBarImplementServiceLJ.onPause(c02lmLIZ2, fragmentLJI2, commentTopBarComponent, aweme2, commentContextSourceUs2);
        }
    }

    public final boolean Y90() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0241  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ay1(com.ss.android.ugc.aweme.feed.model.Aweme r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.headeranchor.common.CommentCommonTopBarAssem.ay1(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final int contentLayoutId() {
        return 2131559670;
    }

    public final Context createContentViewContext(Context context) {
        if (!C78280BZe.LIZLLL || !0Nwf.LIZIZ) {
            02zH<Map<String, Integer>> r0 = C82610Bpv.LJFF;
            if (!C0Bq4.LIZ(contentLayoutId())) {
                super.createContentViewContext(context);
                return context;
            }
        }
        return getContainerView().getContext();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent != null) {
            C80370Bhf.LIZ.LJIIL(04tK.LIZ(this), 04tK.LJI(this), commentTopBarComponent, CommentContextSourceKt.aweme(Us()), Us());
        }
        this.LLJJIJI = null;
    }

    public final void onPagePause() {
        this.LLJJJIL = true;
        Xs(false);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJII(r2, this, ICommentTopBarAbility.class, (String) null, (LifecycleOwner) null);
            C02LM c02lmLIZ = 04tK.LIZ(this);
            this.LLJJJJLIIL = Intrinsics.LJI(r2, c02lmLIZ != null ? 04aU.LJI(c02lmLIZ, (String) null) : null);
        }
    }

    public final void onViewCreated(View view) throws Exception {
        CommentCommonModel commonModel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = (ViewGroup) view.findViewById(2131368260);
        this.LLJJJ = (ViewGroup) view.findViewById(2131368057);
        CommentContextSource commentContextSourceUs = Us();
        if (commentContextSourceUs == null || (commonModel = commentContextSourceUs.getCommonModel()) == null || !commonModel.isPreCreate()) {
            ay1(null);
        }
    }
}
