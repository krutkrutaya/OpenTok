package com.ss.android.ugc.aweme.comment.exposedcmt;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03SI;
import X.03dX;
import X.03fA;
import X.047M;
import X.04Ct;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05dl;
import X.060E;
import X.06Kz;
import X.06L2;
import X.06a6;
import X.06jW;
import X.08hm;
import X.0NjC;
import X.1EwZ;
import X.C0UIB;
import X.C10650UHv;
import X.C10670UHx;
import X.C10760UIg;
import X.C10770UIh;
import X.C18080UeM;
import X.C21970Ukd;
import X.C25390Uq9;
import X.C31710V0v;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentAbility;
import com.ss.android.ugc.aweme.comment.api.IExposedCommentDataAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ExposedCommentInfoAssem extends BaseCellSlotComponent<ExposedCommentInfoAssem> implements IExposedCommentAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public LinearLayout LLJLILLLLZIIL;
    public SmartAvatarImageView LLJLL;
    public TuxTextView LLJLLIL;
    public ExposedCommentInfo LLJLLL;
    public IExposedCommentDataAbility LLJZIJLIL;
    public final C10650UHv LLJZ = new C10650UHv(this);
    public final 05GF LLL = 05GD.LIZ(new C10670UHx(this));
    public final Set<String> LLLF = new LinkedHashSet();

    static {
        02zt r4 = new 02zt(ExposedCommentInfoAssem.class, "exposedCommentVM", "getExposedCommentVM()Lcom/ss/android/ugc/aweme/comment/exposedcmt/ExposedCommentVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public static void Lt(String str, Aweme aweme, ExposedCommentInfo exposedCommentInfo) {
        User author;
        String uid;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("homepage_friends", "enter_from");
        String aid = aweme != null ? aweme.getAid() : null;
        String str2 = "";
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair(aid, "group_id");
        if (aweme != null && (author = aweme.getAuthor()) != null && (uid = author.getUid()) != null) {
            str2 = uid;
        }
        pairArr[2] = new Pair(str2, "author_id");
        pairArr[3] = new Pair(exposedCommentInfo.commentId, "comment_id");
        pairArr[4] = new Pair(exposedCommentInfo.commentUserId, "comment_user_id");
        pairArr[5] = new Pair(Integer.valueOf(exposedCommentInfo.followStatusRelation), "follow_status_relation");
        047M.LJIJJ(str, pairArr);
    }

    public final ExposedCommentVM Ft() {
        return (ExposedCommentVM) this.LLJZ.getValue(this, LLLFF[0]);
    }

    public final boolean NP2() {
        return getContainerView().getVisibility() == 0;
    }

    public final int contentLayoutId() {
        return 2131560868;
    }

    public final void d2(Object obj) {
        Set<String> setZ10;
        IExposedCommentDataAbility iExposedCommentDataAbility;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        00fM.LJLLILLLL(8, getContainerView());
        String str = 0NjC.LIZ;
        0NjC.LJ(videoItemParams.getAweme(), 04tK.LIZ(this));
        ExposedCommentVM exposedCommentVMFt = Ft();
        exposedCommentVMFt.LLJJIJI = videoItemParams;
        String aid = videoItemParams.getAweme().getAid();
        if (aid != null) {
            List exposedCommentInfoList = videoItemParams.getAweme().getExposedCommentInfoList();
            ExposedCommentInfo exposedCommentInfo = exposedCommentInfoList != null ? (ExposedCommentInfo) 03SI.LJJLIIIIJ(exposedCommentInfoList) : null;
            boolean z = ((Boolean) 1EwZ.LIZ.getValue()).booleanValue() && (iExposedCommentDataAbility = exposedCommentVMFt.LL) != null && iExposedCommentDataAbility.tU1(aid);
            if (exposedCommentInfo != null && !z) {
                IExposedCommentDataAbility iExposedCommentDataAbility2 = exposedCommentVMFt.LL;
                if (iExposedCommentDataAbility2 == null || (setZ10 = iExposedCommentDataAbility2.Z10()) == null || !setZ10.contains(exposedCommentInfo.commentUserId)) {
                    exposedCommentVMFt.setState(new C31710V0v(ExposedCommentVM.Ka3(videoItemParams), exposedCommentInfo));
                    return;
                }
                IExposedCommentDataAbility iExposedCommentDataAbility3 = exposedCommentVMFt.LL;
                if (iExposedCommentDataAbility3 == null || !iExposedCommentDataAbility3.tU1(aid)) {
                    exposedCommentVMFt.setState(new C25390Uq9());
                    return;
                }
            }
            exposedCommentVMFt.setState(new C10760UIg());
            IExposedCommentDataAbility iExposedCommentDataAbility4 = exposedCommentVMFt.LL;
            if (iExposedCommentDataAbility4 != null) {
                iExposedCommentDataAbility4.Ua0(15, videoItemParams.getAweme(), videoItemParams.mEventType, new C10770UIh(exposedCommentVMFt, videoItemParams));
            }
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        if (!05dl.LIZ(this)) {
            05dl.LIZJ(this);
        }
        final LifecycleOwner lifecycleOwnerLIZ = 04tK.LIZ(this);
        if (lifecycleOwnerLIZ != null) {
            IExposedCommentDataAbility iExposedCommentDataAbility = (IExposedCommentDataAbility) 04nN.LIZ(04aU.LJI(lifecycleOwnerLIZ, (String) null), IExposedCommentDataAbility.class, (String) null);
            this.LLJZIJLIL = iExposedCommentDataAbility;
            if (iExposedCommentDataAbility == null) {
                04nN.LJII(04aU.LJI(lifecycleOwnerLIZ, (String) null), new ExposedCommentRepo(), IExposedCommentDataAbility.class, (String) null, (LifecycleOwner) null);
                this.LLJZIJLIL = (IExposedCommentDataAbility) 04nN.LIZ(04aU.LJI(lifecycleOwnerLIZ, (String) null), IExposedCommentDataAbility.class, (String) null);
                LifecycleOwner lifecycleOwnerLIZ2 = 06jW.LIZ(this);
                if (lifecycleOwnerLIZ2 == null) {
                    lifecycleOwnerLIZ2 = lifecycleOwnerLIZ;
                }
                lifecycleOwnerLIZ2.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.comment.exposedcmt.ExposedCommentInfoAssem$loadAbility$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            04nN.LJIIJJI(04aU.LJI(lifecycleOwnerLIZ, (String) null), IExposedCommentDataAbility.class, (String) null);
                        }
                    }
                });
            }
            ExposedCommentVM exposedCommentVMFt = Ft();
            IExposedCommentDataAbility iExposedCommentDataAbility2 = this.LLJZIJLIL;
            if (iExposedCommentDataAbility2 == null) {
                exposedCommentVMFt.getClass();
            } else {
                exposedCommentVMFt.LL = iExposedCommentDataAbility2;
            }
        }
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
        this.LLLF.clear();
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserBlockEvent(06a6 r4) {
        String uid;
        ExposedCommentVM exposedCommentVMFt = Ft();
        exposedCommentVMFt.getClass();
        User user = r4.LIZ;
        if (user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return;
        }
        exposedCommentVMFt.withState(new C21970Ukd(uid, exposedCommentVMFt));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (LinearLayout) view.findViewById(2131374237);
        this.LLJLL = view.findViewById(2131368102);
        this.LLJLLIL = view.findViewById(2131368103);
        LinearLayout linearLayout = this.LLJLILLLLZIIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        Context context = getContext();
        if (context != null) {
            gradientDrawable.setCornerRadius(060E.LIZJ(8.0f, context));
            Integer numLIZJ = 04Ct.LIZJ(2131099770, context);
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        linearLayout.setBackground(gradientDrawable);
        LinearLayout linearLayout2 = this.LLJLILLLLZIIL;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        setComponentClickStatusExperimental(linearLayout2, 08hm.POSITIVE);
        LinearLayout linearLayout3 = this.LLJLILLLLZIIL;
        00fM.U7(linearLayout3 != null ? linearLayout3 : null, new View.OnClickListener() { // from class: X.0UI9
            /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
            /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
            /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r17) {
                /*
                    Method dump skipped, instructions count: 243
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0UI9.onClick(android.view.View):void");
            }
        });
        06Kz.LJIIIZ(this, Ft(), new 02zt() { // from class: X.0UIA
            public final Object get(Object obj) {
                return ((C0UI8) obj).LL;
            }
        }, 06L2.LIZJ(), new C0UIB(), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1620210743) {
            return null;
        }
        return this;
    }

    public final void yg0() {
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final void yi1() {
        VideoItemParams videoItemParams;
        String aid;
        List exposedCommentInfoList;
        ExposedCommentInfo exposedCommentInfo;
        String str;
        IExposedCommentDataAbility iExposedCommentDataAbility;
        IExposedCommentDataAbility iExposedCommentDataAbility2;
        ExposedCommentVM exposedCommentVMFt = Ft();
        exposedCommentVMFt.getClass();
        if (!((Boolean) 1EwZ.LIZ.getValue()).booleanValue() || (videoItemParams = exposedCommentVMFt.LLJJIJI) == null || (aid = videoItemParams.getAweme().getAid()) == null || (exposedCommentInfoList = videoItemParams.getAweme().getExposedCommentInfoList()) == null || (exposedCommentInfo = (ExposedCommentInfo) 03SI.LJJLIIIIJ(exposedCommentInfoList)) == null || (str = exposedCommentInfo.commentId) == null || (iExposedCommentDataAbility = exposedCommentVMFt.LL) == null || !iExposedCommentDataAbility.tU1(aid) || (iExposedCommentDataAbility2 = exposedCommentVMFt.LL) == null) {
            return;
        }
        iExposedCommentDataAbility2.Ua0(15, videoItemParams.getAweme(), videoItemParams.mEventType, new C18080UeM(videoItemParams, exposedCommentVMFt, str));
    }
}
