package com.bytedance.android.live.effect.livegoal;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0329;
import X.0353;
import X.03SI;
import X.04jJ;
import X.050n;
import X.05MK;
import X.06Q7;
import X.07PJ;
import X.0IRU;
import X.0P39;
import X.0RZf;
import X.0SBG;
import X.0SeC;
import X.1FGy;
import X.1Vwd;
import X.C0HAL;
import X.C0zP1;
import X.C0zP2;
import X.C0zP8;
import X.C118110gM8;
import X.C155110hJo;
import X.C192600idB;
import X.C217470zCu;
import X.C219620zLb;
import X.C220580zOt;
import X.C220620zOx;
import X.C220630zOy;
import X.C220640zOz;
import X.C30430H7a;
import Y.ACListenerS106S0100000_27_I1;
import Y.AObjectS289S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ATListenerS393S0100000_27_I1;
import Y.AfS115S0200000_27_I1;
import android.animation.AnimatorSet;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.GreenScreenLiveGoalBlockGlobalChannel;
import com.bytedance.android.live.effect.api.LiveGoalDialogShow;
import com.bytedance.android.live.effect.api.LiveGoalEffectChannel;
import com.bytedance.android.live.effect.api.LiveGoalHighLightEvent;
import com.bytedance.android.live.effect.livegoal.LiveGoalBackgroundDialogFragment;
import com.bytedance.android.live.effect.model.LastPosition;
import com.bytedance.android.live.effect.model.LiveGoalInfo;
import com.bytedance.android.live.effect.model.VideoSize;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveGoalDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStreamGoalEditWebLinkSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGoalBackgroundDialogFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZyM6PiHELIOSArJi4/ZgklPyoUJyQgCy4wIyI+Jjo9LAElKCM8LwM+KCg+LSs4";
    public ConstraintLayout LL;
    public C220630zOy LLJJIJI;
    public C220630zOy LLJJIJIIJIL;
    public C220630zOy LLJJIJIL;
    public C220630zOy LLJJJ;
    public LiveIconView LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public 0353 LLJJJJJIL;
    public JSONObject LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public 0329 LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public View LLLFF;
    public View LLLFFI;
    public String LLLFZ;
    public List<C220630zOy> LLLI;
    public VideoSize LLLII;
    public boolean LLLIIIIL;
    public List<? extends LiveEffect> LLJJL = new ArrayList();
    public String LLJLIL = "";
    public final AnimatorSet LLJLILLLLZIIL = new AnimatorSet();
    public final 02zH LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 42));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 41));
    public final 0SeC LLLIIII = new 0SeC();
    public final C0zP1 LLLIIIL = new C0zP1(this);
    public final C220640zOz LLLIIL = new C0zP8() { // from class: X.0zOz
        @Override // X.C0zP8
        public final void LIZ(C220630zOy c220630zOy) {
            LiveGoalBackgroundDialogFragment liveGoalBackgroundDialogFragment = this.LIZ;
            if (c220630zOy == null) {
                liveGoalBackgroundDialogFragment.getClass();
                return;
            }
            List<C220630zOy> list = liveGoalBackgroundDialogFragment.LLLI;
            if (list != null) {
                for (C220630zOy c220630zOy2 : list) {
                    if (c220630zOy.getType() == c220630zOy2.getType()) {
                        c220630zOy2.getItemViewFromXml().setBackgroundResource(2130976010);
                    } else {
                        c220630zOy2.getItemViewFromXml().setBackgroundResource(2130976011);
                    }
                }
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:44:0x00e9  */
        @Override // X.C0zP8
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(X.C0zP2 r7) {
            /*
                Method dump skipped, instructions count: 239
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C220640zOz.LIZIZ(X.0zP2):void");
        }
    };
    public final ATListenerS393S0100000_27_I1 LLLIILIL = new ATListenerS393S0100000_27_I1(this, 2);
    public final AObjectS289S0100000_27_I1 LLLIL = new AObjectS289S0100000_27_I1(this, 0);

    public final void LY() {
        this.LLLIIIL.LIZ = false;
        this.LLLIIII.LIZ();
        0353 r0 = OY();
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        View view = this.LLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        ConstraintLayout constraintLayoutRY = RY();
        if (constraintLayoutRY != null) {
            constraintLayoutRY.setOnTouchListener(this.LLLIILIL);
        }
    }

    public final C220630zOy MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374290) : null;
            this.LLJJIJIIJIL = (C220630zOy) viewFindViewById;
        }
        return (C220630zOy) viewFindViewById;
    }

    public final C220630zOy NY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375844) : null;
            this.LLJJIJIL = (C220630zOy) viewFindViewById;
        }
        return (C220630zOy) viewFindViewById;
    }

    public final 0353 OY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380330) : null;
            this.LLJJJJJIL = (0353) viewFindViewById;
        }
        return (0353) viewFindViewById;
    }

    public final C220630zOy QY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383706) : null;
            this.LLJJIJI = (C220630zOy) viewFindViewById;
        }
        return (C220630zOy) viewFindViewById;
    }

    public final ConstraintLayout RY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390437) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final C220630zOy SY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131401700) : null;
            this.LLJJJ = (C220630zOy) viewFindViewById;
        }
        return (C220630zOy) viewFindViewById;
    }

    public final void VY() {
        Object obj;
        Object next;
        Object next2;
        Object next3;
        LiveEffect.LiveGoalExtra liveGoalExtra;
        LiveEffect.LiveGoalExtra liveGoalExtra2;
        LiveEffect.LiveGoalExtra liveGoalExtra3;
        if (this.LLJJL.size() >= 4) {
            QY().setLiveEffect((LiveEffect) ListProtector.get(this.LLJJL, 0));
            MY().setLiveEffect((LiveEffect) ListProtector.get(this.LLJJL, 1));
            NY().setLiveEffect((LiveEffect) ListProtector.get(this.LLJJL, 2));
            SY().setLiveEffect((LiveEffect) ListProtector.get(this.LLJJL, 3));
        }
        C220630zOy c220630zOyQY = QY();
        Iterator<T> it = this.LLJJL.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((LiveEffect) next).LJLLILLLL()) {
                    break;
                }
            }
        }
        c220630zOyQY.setLiveEffect((LiveEffect) next);
        C220630zOy c220630zOyMY = MY();
        Iterator<T> it2 = this.LLJJL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = ((LiveEffect) next2).LJJJJL();
            if (stickerSDKExtraLJJJJL != null && (liveGoalExtra3 = stickerSDKExtraLJJJJL.liveGoalExtra) != null && liveGoalExtra3.isFullScreen()) {
                break;
            }
        }
        c220630zOyMY.setLiveEffect((LiveEffect) next2);
        C220630zOy c220630zOyNY = NY();
        Iterator<T> it3 = this.LLJJL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it3.next();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL2 = ((LiveEffect) next3).LJJJJL();
            if (stickerSDKExtraLJJJJL2 != null && (liveGoalExtra2 = stickerSDKExtraLJJJJL2.liveGoalExtra) != null && liveGoalExtra2.isHorizontal()) {
                break;
            }
        }
        c220630zOyNY.setLiveEffect((LiveEffect) next3);
        C220630zOy c220630zOySY = SY();
        Iterator<T> it4 = this.LLJJL.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next4 = it4.next();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL3 = ((LiveEffect) next4).LJJJJL();
            if (stickerSDKExtraLJJJJL3 != null && (liveGoalExtra = stickerSDKExtraLJJJJL3.liveGoalExtra) != null && liveGoalExtra.isVertical()) {
                obj = next4;
                break;
            }
        }
        c220630zOySY.setLiveEffect((LiveEffect) obj);
    }

    public final void XY(boolean z) {
        String str;
        if (z) {
            View view = this.LLL;
            if (view != null && view.getVisibility() == 0) {
                return;
            }
            View view2 = this.LLLF;
            if (view2 != null && view2.getVisibility() == 0) {
                return;
            }
            View view3 = this.LLL;
            if (view3 != null) {
                00fM.R4(view3, 1.0f);
            }
            View view4 = this.LLLF;
            if (view4 != null) {
                00fM.R4(view4, 1.0f);
            }
            View view5 = this.LLL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            View view6 = this.LLLF;
            if (view6 != null) {
                00fM.LJLLILLLL(0, view6);
            }
            str = "VISIBLE";
        } else {
            View view7 = this.LLL;
            if (view7 != null) {
                00fM.R4(view7, 0.0f);
            }
            View view8 = this.LLLF;
            if (view8 != null) {
                00fM.R4(view8, 0.0f);
            }
            View view9 = this.LLLFF;
            if (view9 != null) {
                00fM.LJLLILLLL(4, view9);
            }
            View view10 = this.LLLFFI;
            if (view10 != null) {
                00fM.LJLLILLLL(4, view10);
            }
            View view11 = this.LLL;
            if (view11 != null) {
                00fM.LJLLILLLL(4, view11);
            }
            View view12 = this.LLLF;
            if (view12 != null) {
                00fM.LJLLILLLL(4, view12);
            }
            str = "INVISIBLE";
        }
        06Q7.LIZIZ("LiveGoalEffect", str);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567601);
        c155110hJo.LIZJ = 2131887802;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIILIIL = 3;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C220580zOt c220580zOt = C220580zOt.LIZ;
        JSONObject jSONObject = this.LLJJJJLIIL;
        C220580zOt.LJ(jSONObject != null ? jSONObject.optString("icon_url") : null, this.LLLFZ, this.LLLIL);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        Context context = getContext();
        if (context != null) {
            04jJ.LIZJ(IHybridContainerService.class).av2(context, C30430H7a.LJJIJIIJI(this.LLJLIL) ? this.LLJLIL : C30430H7a.LJJJ() ? LiveStreamGoalEditWebLinkSetting.INSTANCE.getPreviewValue() : LiveStreamGoalEditWebLinkSetting.INSTANCE.getValue(), new AwS548S0100000_27_I1(this, 341));
        }
        QY().setDataChannel(null);
        MY().setDataChannel(null);
        NY().setDataChannel(null);
        SY().setDataChannel(null);
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(LiveGoalDialogShow.class, Boolean.FALSE);
        }
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LJ(02zz.LIZ(LiveGoalDialogShowChannel.class));
    }

    public final void onResume() {
        LiveGoalInfo liveGoalInfo;
        Integer num;
        super/*androidx.fragment.app.Fragment*/.onResume();
        n nVar = C220580zOt.LJ;
        if (nVar != null && (liveGoalInfo = (LiveGoalInfo) C219620zLb.LIZIZ(nVar, LiveGoalInfo.class)) != null && ((num = (Integer) C0HAL.q4.LIZIZ()) == null || num.intValue() != 0)) {
            07PJ.LIZLLL(new ARunnableS76S0100000_27_I1(liveGoalInfo, 11), (Object) null, 500L);
        }
        C220620zOx c220620zOx = C220620zOx.LIZ;
        C220620zOx.LIZ(((LiveDialogFragment) this).dataChannel, "livesdk_stream_goal_background_panel_show").LIZ();
    }

    public final void onStart() {
        Object objLJJLIIIIJ;
        DataChannel dataChannel;
        0329 r1;
        Window window;
        View decorView;
        CharSequence text;
        String strOptString;
        super.onStart();
        C217470zCu.LIZIZ(this);
        C220580zOt c220580zOt = C220580zOt.LIZ;
        Integer num = (Integer) C0HAL.q4.LIZIZ();
        if ((num == null || num.intValue() != 0) && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(C118110gM8.LIZ().LJJJJIZL("livebackground"))) != null && (dataChannel = C220580zOt.LIZJ) != null) {
            dataChannel.Zk0(1FGy.class, objLJJLIIIIJ);
        }
        n nVar = (n) C0HAL.o4.LIZIZ();
        String json = nVar.LJJIIJ("time") != null ? GsonProtectorUtils.toJson(05MK.LIZIZ, nVar.LJJIIJ("time")) : new SimpleDateFormat("yyyy-MM-dd HH:mm:ss").format((Object) Long.MAX_VALUE);
        if ((nVar.LJJIIJ("last_position") != null ? C219620zLb.LIZIZ(nVar.LJJIIJ("last_position"), LastPosition.class) : null) == null) {
            new LastPosition(10000, 10000);
        }
        String strLJII = C220580zOt.LJII();
        String str = "";
        if (strLJII == null) {
            strLJII = "";
        }
        JSONObject jSONObject = this.LLJJJJLIIL;
        Long lValueOf = jSONObject != null ? Long.valueOf(jSONObject.optLong("goal_num")) : null;
        JSONObject jSONObject2 = this.LLJJJJLIIL;
        Long lValueOf2 = jSONObject2 != null ? Long.valueOf(jSONObject2.optLong("cur_num")) : null;
        JSONObject jSONObject3 = this.LLJJJJLIIL;
        if (jSONObject3 != null && (strOptString = jSONObject3.optString("goal_str")) != null) {
            str = strOptString;
        }
        LastPosition lastPosition = new LastPosition(10000, 10000);
        VideoSize videoSize = this.LLLII;
        int length = 0;
        LiveGoalInfo liveGoalInfo = new LiveGoalInfo(strLJII, lValueOf, lValueOf2, str, json, 0.38f, null, null, null, null, lastPosition, ((videoSize == null || !videoSize.isFullScreen) ? 0 : 1) ^ 1, ((Number) C0HAL.r4.LIZIZ()).intValue(), 0, 1, null, null);
        C220630zOy c220630zOyQY = QY();
        if (c220630zOyQY != null) {
            c220630zOyQY.setLiveGoalInfo(liveGoalInfo);
        }
        C220630zOy c220630zOyMY = MY();
        if (c220630zOyMY != null) {
            c220630zOyMY.setLiveGoalInfo(liveGoalInfo);
        }
        C220630zOy c220630zOyNY = NY();
        if (c220630zOyNY != null) {
            c220630zOyNY.setLiveGoalInfo(liveGoalInfo);
        }
        C220630zOy c220630zOySY = SY();
        if (c220630zOySY != null) {
            c220630zOySY.setLiveGoalInfo(liveGoalInfo);
        }
        0329 r0 = this.LLJLLL;
        if (r0 != null && (text = r0.getText()) != null) {
            length = text.length();
        }
        if (length < 26) {
            0SBG.LJFF(this.LLJLLL, 3, 700);
        } else {
            0SBG.LJFF(this.LLJLLL, 8, 700);
            if (length > 34 && (r1 = this.LLJLLL) != null) {
                r1.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<? extends LiveEffect> list;
        super.onViewCreated(view, bundle);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (list = (List) dataChannel.fY(LiveGoalEffectChannel.class)) == null) {
            list = this.LLJJL;
        }
        this.LLJJL = list;
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.L90(LiveGoalDialogShow.class, Boolean.TRUE);
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Ta3(this, LiveGoalEffectChannel.class, new AwS548S0100000_27_I1(this, 48));
            dataChannel3.Qa3(this, LiveGoalHighLightEvent.class, new AwS548S0100000_27_I1(this, 49));
        }
        Room roomLIZ = 0P39.LIZ(((LiveDialogFragment) this).dataChannel);
        if (roomLIZ != null) {
            long id = roomLIZ.getId();
            IUserManageService iUserManageServiceLIZJ = 04jJ.LIZJ(IUserManageService.class);
            getContext();
            iUserManageServiceLIZJ.WS(id, ((LiveDialogFragment) this).dataChannel, 8, false, (ViolationStatusResponse) null);
        }
        DataChannelGlobal.LLJJIJIL.Ta3(this, this, GreenScreenLiveGoalBlockGlobalChannel.class, new AwS548S0100000_27_I1(this, 50));
        0IRU.LIZ().LIZJ(this, 1Vwd.class).LIZ(new AfS115S0200000_27_I1(this, view, 1));
        C192600idB c192600idB = C192600idB.LIZ;
        C192600idB.LIZLLL(02zz.LIZ(LiveGoalDialogShowChannel.class));
        this.LLLI = 0304.LJIIJJI(new C220630zOy[]{QY(), MY(), NY(), SY()});
        this.LLJLLL = view.findViewById(2131370357);
        this.LLJZ = view.findViewById(2131374522);
        View viewFindViewById = view.findViewById(2131397142);
        this.LLJZIJLIL = viewFindViewById;
        C30430H7a.LJLLI(050n.LJIJ(), viewFindViewById);
        this.LLL = view.findViewById(2131397237);
        this.LLLF = view.findViewById(2131365411);
        View view2 = this.LLL;
        if (view2 != null) {
            00fM.R4(view2, 0.0f);
        }
        View view3 = this.LLLF;
        if (view3 != null) {
            00fM.R4(view3, 0.0f);
        }
        this.LLLFF = view.findViewById(2131397176);
        this.LLLFFI = view.findViewById(2131365350);
        C220630zOy c220630zOyQY = QY();
        if (c220630zOyQY != null) {
            c220630zOyQY.LIZIZ(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "ttlive_live_goal_none.png");
            c220630zOyQY.setText(2131846100);
            c220630zOyQY.setPosition(0);
            c220630zOyQY.setDataChannel(((LiveDialogFragment) this).dataChannel);
            c220630zOyQY.setListener(this.LLLIIIL);
            c220630zOyQY.setClickListener(this.LLLIIL);
        }
        C220630zOy c220630zOyMY = MY();
        if (c220630zOyMY != null) {
            c220630zOyMY.LIZIZ(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "ttlive_live_goal_full_screen.png");
            c220630zOyMY.setText(2131846098);
            c220630zOyMY.setPosition(1);
            c220630zOyMY.setDataChannel(((LiveDialogFragment) this).dataChannel);
            c220630zOyMY.setListener(this.LLLIIIL);
            c220630zOyMY.setClickListener(this.LLLIIL);
        }
        C220630zOy c220630zOyNY = NY();
        if (c220630zOyNY != null) {
            c220630zOyNY.LIZIZ(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "ttlive_live_goal_horizontal.png");
            c220630zOyNY.setText(2131846099);
            c220630zOyNY.setPosition(2);
            c220630zOyNY.setDataChannel(((LiveDialogFragment) this).dataChannel);
            c220630zOyNY.setListener(this.LLLIIIL);
            c220630zOyNY.setClickListener(this.LLLIIL);
        }
        C220630zOy c220630zOySY = SY();
        if (c220630zOySY != null) {
            c220630zOySY.LIZIZ(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_demand_1"), "ttlive_live_goal_vertical.png");
            c220630zOySY.setText(2131846101);
            c220630zOySY.setPosition(3);
            c220630zOySY.setDataChannel(((LiveDialogFragment) this).dataChannel);
            c220630zOySY.setListener(this.LLLIIIL);
            c220630zOySY.setClickListener(this.LLLIIL);
        }
        VY();
        Object objLIZIZ = C0HAL.q4.LIZIZ();
        C220580zOt c220580zOt = C220580zOt.LIZ;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(C220580zOt.LJI.LJJJJIZL("livegame"));
        if (arrayList.size() > 0) {
            objLIZIZ = 0;
        }
        List<C220630zOy> list2 = this.LLLI;
        if (list2 != null) {
            Iterator<C220630zOy> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C220630zOy next = it.next();
                C0zP2 type = next.getType();
                if (Intrinsics.LJI(objLIZIZ, type != null ? Integer.valueOf(type.getValue()) : null) && !this.LLLIIIIL) {
                    next.getItemViewFromXml().setBackgroundResource(2130976010);
                    break;
                }
            }
        }
        View viewFindViewById2 = this.LLJJJIL;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131364330) : null;
            this.LLJJJIL = (LiveIconView) viewFindViewById2;
        }
        LiveIconView liveIconView = (LiveIconView) viewFindViewById2;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new ACListenerS106S0100000_27_I1(this, 15));
        }
        ConstraintLayout constraintLayoutRY = RY();
        if (constraintLayoutRY != null) {
            constraintLayoutRY.setOnTouchListener(this.LLLIILIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            View view5 = this.LLJJJJ;
            if (view5 == null) {
                View view6 = getView();
                View viewFindViewById3 = view6 != null ? view6.findViewById(2131383763) : null;
                this.LLJJJJ = (ConstraintLayout) viewFindViewById3;
                view5 = viewFindViewById3;
            }
            00fM.LJZ(8, (ConstraintLayout) view5);
        }
    }
}
