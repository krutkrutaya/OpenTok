package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03wg;
import X.043d;
import X.06s6;
import X.08hm;
import X.096U;
import X.0Dfx;
import X.0Ff1;
import X.0Ft8;
import X.0HkF;
import X.0Qep;
import X.0YcE;
import X.0ZsV;
import X.0Zu3;
import X.C04TG;
import X.C0AMJ;
import X.C163204oH;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.feed.api.LiveTaskApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveTaskBarBottomBarAssem extends BaseCellSlotComponent<LiveTaskBarBottomBarAssem> implements 043d {
    public ConstraintLayout LLJLILLLLZIIL;
    public Aweme LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL = -1;
    public int LLL = -1;

    public LiveTaskBarBottomBarAssem() {
        06s6.LIZLLL("LiveAcademyTaskPanelEvent", this);
        06s6.LIZLLL("LiveAcademyTaskGoLiveFromPreviewPage", this);
    }

    public final boolean Ft(Aweme aweme) throws Resources.NotFoundException {
        Resources resources;
        Resources resources2;
        Resources resources3;
        String string;
        if (getContext() == null) {
            return false;
        }
        ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
        String string2 = null;
        TextView textView = constraintLayout != null ? (TextView) constraintLayout.findViewById(2131380769) : null;
        if (this.LLJZIJLIL >= 0 && this.LLL > 0) {
            if (textView != null) {
                Context context = getContext();
                if (context == null || (resources3 = context.getResources()) == null || (string = resources3.getString(2131846386, Integer.valueOf(this.LLJZIJLIL), Integer.valueOf(this.LLL))) == null) {
                    return false;
                }
                textView.setText(00fM.k4(string, Arrays.copyOf(new Object[0], 0)));
            }
            ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
            if (constraintLayout2 != null) {
                00fM.LJZ(0, constraintLayout2);
            }
            return true;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        int iLIZIZ = C0AMJ.LIZIZ(aid);
        if (iLIZIZ != 0) {
            if (iLIZIZ == 1 && textView != null) {
                Context context2 = getContext();
                if (context2 != null && (resources2 = context2.getResources()) != null) {
                    string2 = resources2.getString(2131846376);
                }
                textView.setText(string2);
            }
        } else if (textView != null) {
            Context context3 = getContext();
            if (context3 != null && (resources = context3.getResources()) != null) {
                string2 = resources.getString(2131846375);
            }
            textView.setText(string2);
            return false;
        }
        return false;
    }

    public final boolean Ts() {
        return false;
    }

    public final int contentLayoutId() {
        return 2131560773;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLL = videoItemParams.getAweme();
        Aweme aweme = videoItemParams.getAweme();
        Aweme aweme2 = videoItemParams.getAweme();
        if (Intrinsics.LJI(videoItemParams.mEventType, "live_center")) {
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            if (((HashMap) C0AMJ.LJIIIZ).containsKey(aid)) {
                ConstraintLayout constraintLayout = this.LLJLILLLLZIIL;
                if (constraintLayout != null) {
                    00fM.b8(constraintLayout, new 0ZsV(this, aweme));
                }
                Integer num = 0Qep.LIZLLL;
                this.LLJZIJLIL = num != null ? num.intValue() : -1;
                Integer num2 = 0Qep.LJ;
                this.LLL = num2 != null ? num2.intValue() : -1;
                if (Ft(aweme)) {
                    C0AMJ.LJ(aweme, true);
                    return;
                }
                return;
            }
        }
        06s6.LJIIIIZZ("LiveAcademyTaskPanelEvent", this);
        06s6.LJIIIIZZ("LiveAcademyTaskGoLiveFromPreviewPage", this);
        ConstraintLayout constraintLayout2 = this.LLJLILLLLZIIL;
        if (constraintLayout2 != null) {
            00fM.LJZ(8, constraintLayout2);
        }
    }

    public final void onHostStart() {
        this.LLJLLIL = true;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onHostStop() {
        this.LLJLLIL = false;
        this.LLJLLL = false;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onShowTasks(0HkF r7) {
        Aweme aweme = r7.LIZ;
        if (aweme != null) {
            String aid = aweme.getAid();
            Aweme aweme2 = this.LLJLL;
            if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) || r7.LIZIZ < 90.0f) {
                return;
            }
            this.LLJZ = true;
            Aweme aweme3 = r7.LIZ;
            if (aweme3 == null || !this.LLJLLIL || aweme3.getAid() == null) {
                return;
            }
            String aid2 = aweme3.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            HashMap map = (HashMap) C0AMJ.LJIIJ;
            Object obj = map.get(aid2);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool) && this.LLJZ && (getContext() instanceof 02LM)) {
                this.LLJZ = false;
                if (TextUtils.isEmpty(aweme3.getAid())) {
                    return;
                }
                String aid3 = aweme3.getAid();
                if (aid3 == null) {
                    aid3 = "";
                }
                map.put(aid3, bool);
                String aid4 = aweme3.getAid();
                String str = aid4 != null ? aid4 : "";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILZ());
                ((LiveTaskApi.RealApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(LiveTaskApi.RealApi.class)).finishTask(str, 1).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0YcE(this, aweme3, aweme3), 0Zu3.LL);
            }
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131368535);
        this.LLJLILLLLZIIL = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            setComponentClickStatusExperimental(constraintLayoutFindViewById, 08hm.POSITIVE);
        }
        view.findViewById(2131380769);
    }

    public final void pb1(096U r6) {
        Activity activity;
        String str = r6.LIZ;
        if (!Intrinsics.LJI(str, "LiveAcademyTaskPanelEvent")) {
            if (Intrinsics.LJI(str, "LiveAcademyTaskGoLiveFromPreviewPage")) {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject()), "close_front_page_in_livePreviewPage"));
                Context context = getContext();
                if ((context instanceof Activity) && (activity = (Activity) context) != null && Intrinsics.LJI("com.ss.android.ugc.aweme.detail.ui.DetailActivity", activity.getClass().getCanonicalName())) {
                    activity.finish();
                    return;
                }
                return;
            }
            return;
        }
        0Dfx r1 = r6.LIZIZ;
        if (r1 != null) {
            String string = r1.getString("status");
            if (Intrinsics.LJI(string, "close")) {
                this.LLJLLL = false;
            } else if (Intrinsics.LJI(string, "open")) {
                this.LLJLLL = true;
            }
        }
    }
}
