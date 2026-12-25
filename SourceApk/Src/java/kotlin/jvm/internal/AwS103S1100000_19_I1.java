package kotlin.jvm.internal;

import X.00fM;
import X.00uC;
import X.02LM;
import X.02y4;
import X.02zD;
import X.031L;
import X.046Z;
import X.046g;
import X.04jJ;
import X.04q2;
import X.050n;
import X.054R;
import X.06Q7;
import X.0C7y;
import X.0JsW;
import X.0MFj;
import X.0NBP;
import X.0S0L;
import X.0S2W;
import X.0SdS;
import X.0V5H;
import X.0riX;
import X.0s20;
import X.0sql;
import X.12Pc;
import X.AbstractC117630gLM;
import X.C0HDT;
import X.C117640gLN;
import X.C124990gXE;
import X.C125940gYl;
import X.C126140gZ5;
import X.C126150gZ6;
import X.C129150gdw;
import X.C130260gfj;
import X.C134190gm4;
import X.C134930gnG;
import X.C195550ihw;
import X.C195910iiW;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS4S1200000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.PreviewSettingWidget;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewListViewModel;
import com.ss.android.ugc.aweme.mix.choose.PlaylistChoosePanelStatusViewAssem;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS103S1100000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(C130260gfj c130260gfj, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c130260gfj;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(PreviewSettingWidget previewSettingWidget, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = previewSettingWidget;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(PcsLocationSelectFragment pcsLocationSelectFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = pcsLocationSelectFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(SmartImageView smartImageView, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = smartImageView;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(String str, 046g r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS103S1100000_19_I1(String str, String str2, C126150gZ6<T> c126150gZ6) {
        super(1);
        this.$t = c126150gZ6;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(String str, C195550ihw c195550ihw, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c195550ihw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(String str, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(String str, ReviewListViewModel reviewListViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = reviewListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS103S1100000_19_I1(String str, PlaylistChoosePanelStatusViewAssem playlistChoosePanelStatusViewAssem, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = playlistChoosePanelStatusViewAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS103S1100000_19_I1(String str, String str2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS103S1100000_19_I1(WeakReference weakReference, WeakReference<SmartImageView> weakReference2, String str) {
        super(1);
        this.$t = str;
        this.l1 = weakReference;
        this.s0 = weakReference2;
    }

    public static final Object invoke$0(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        Long lValueOf = (Long) obj;
        if (lValueOf != null && !C195910iiW.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" - ");
            sbLIZ.append(awS103S1100000_19_I1.s0);
            sbLIZ.append(" - it.anchorGoLiveDays: ");
            sbLIZ.append(lValueOf);
            06Q7.LIZIZ("test_lzk_dynamic", 02y4.LIZIZ(sbLIZ));
            C0HDT.u.LJFF(lValueOf);
            C0HDT.v.LJFF(Long.valueOf(C195910iiW.LJFF));
            if (lValueOf.longValue() == -1) {
                lValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" - ");
            sbLIZ2.append(awS103S1100000_19_I1.s0);
            sbLIZ2.append(" - LiveBroadcastPreviewFragment init observeSticky");
            06Q7.LIZIZ("test_lzk_dynamic", 02y4.LIZIZ(sbLIZ2));
            C195910iiW.LJ(lValueOf.longValue(), new AwS74S1000000_19_I1(awS103S1100000_19_I1.s0, 1));
        }
        ((Function0) awS103S1100000_19_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) ((PreviewSettingWidget) awS103S1100000_19_I1.l1)).dataChannel;
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null && 0JsW.LJFF(liveMode) && C134930gnG.LIZ) {
            0S0L r4 = 0S0L.LIZ;
            0riX r3 = new 0riX(((Widget) ((PreviewSettingWidget) awS103S1100000_19_I1.l1)).contentView);
            ((0sql) r3).LJIJJLI = 050n.LJIJI(2131857189);
            final String str = awS103S1100000_19_I1.s0;
            ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghi
                public final void onShow() {
                    0AFA<Map<String, Boolean>> r32 = C0HDW.LLILLIZIL;
                    Map map = (Map) r32.LIZIZ();
                    map.put(str, Boolean.TRUE);
                    r32.LJFF(map);
                }
            };
            0S0L.LJII(r4, new 0s20(r3), 0SdS.REVISION_BOARD_IN_SETTING, ((LiveWidget) ((PreviewSettingWidget) awS103S1100000_19_I1.l1)).dataChannel);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        File file = (File) obj;
        12Pc r1 = 12Pc.LIZ;
        SmartImageView smartImageView = (SmartImageView) ((WeakReference) awS103S1100000_19_I1.l1).get();
        String str = awS103S1100000_19_I1.s0;
        r1.getClass();
        if (smartImageView != null) {
            HandlerHook.viewPost(smartImageView, new ARunnableS4S1200000_19_I1(file, smartImageView, str, 5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        File file = (File) obj;
        if (file != null) {
            12Pc r0 = 12Pc.LIZ;
            SmartImageView smartImageView = (SmartImageView) awS103S1100000_19_I1.l1;
            String str = awS103S1100000_19_I1.s0;
            r0.getClass();
            if (smartImageView != null) {
                HandlerHook.viewPost(smartImageView, new ARunnableS4S1200000_19_I1(file, smartImageView, str, 5));
            }
            12Pc.LIZIZ(false, (Function0) null);
        } else {
            WeakReference weakReference = new WeakReference((SmartImageView) awS103S1100000_19_I1.l1);
            12Pc r3 = 12Pc.LIZ;
            AwS132S1100000_19_I1 awS132S1100000_19_I1 = new AwS132S1100000_19_I1(awS103S1100000_19_I1.s0, (String) weakReference, (WeakReference<SmartImageView>) 6);
            r3.getClass();
            12Pc.LIZIZ(false, awS132S1100000_19_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        List list = (List) ((LinkedHashMap) C129150gdw.LIZLLL).get(awS103S1100000_19_I1.s0);
        if (list != null) {
            list.remove((046Z) awS103S1100000_19_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        LiveMode liveMode;
        DataChannel dataChannel = ((LiveWidget) ((PreviewSettingWidget) awS103S1100000_19_I1.l1)).dataChannel;
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null && 0JsW.LJFF(liveMode) && C134930gnG.LIZIZ) {
            0S0L r4 = 0S0L.LIZ;
            0riX r3 = new 0riX(((Widget) ((PreviewSettingWidget) awS103S1100000_19_I1.l1)).contentView);
            ((0sql) r3).LJIJJLI = 050n.LJIJI(2131857192);
            final String str = awS103S1100000_19_I1.s0;
            ((0sql) r3).LJIILL = new 0MFj() { // from class: X.0ghj
                public final void onShow() {
                    0AFA<Map<String, Boolean>> r32 = C0HDW.LLILLJJLI;
                    Map map = (Map) r32.LIZIZ();
                    map.put(str, Boolean.TRUE);
                    r32.LJFF(map);
                }
            };
            0S0L.LJII(r4, new 0s20(r3), 0SdS.REVISION_SUBSCRIPTION_IN_SETTING, ((LiveWidget) ((PreviewSettingWidget) awS103S1100000_19_I1.l1)).dataChannel);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        C126140gZ5.LIZLLL.remove(awS103S1100000_19_I1.s0, (C126150gZ6) awS103S1100000_19_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(awS103S1100000_19_I1.s0, "0")) {
            ((ReviewListViewModel) awS103S1100000_19_I1.l1).LLJJIJI.setValue(new C117640gLN(str));
            C125940gYl<ReviewsDto> c125940gYl = ((ReviewListViewModel) awS103S1100000_19_I1.l1).LLJJJJ;
            if (c125940gYl != null) {
                c125940gYl.LIZLLL();
            }
        } else {
            AbstractC117630gLM abstractC117630gLM = (AbstractC117630gLM) ((ReviewListViewModel) awS103S1100000_19_I1.l1).LLJJIJI.getValue();
            if (abstractC117630gLM instanceof C124990gXE) {
                C124990gXE c124990gXE = (C124990gXE) abstractC117630gLM;
                ((ReviewListViewModel) awS103S1100000_19_I1.l1).LLJJIJI.setValue(new C124990gXE(c124990gXE.LIZ, c124990gXE.LIZIZ, false));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        031L r4 = (031L) obj;
        r4.setText(awS103S1100000_19_I1.s0);
        r4.setButtonVariant(0);
        00fM.d9(r4, new ACListenerS98S0100000_19_I1((PlaylistChoosePanelStatusViewAssem) awS103S1100000_19_I1.l1, 207));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        C130260gfj c130260gfj;
        Context context;
        String strLIZIZ;
        FragmentManager fragmentManager;
        String str = (String) obj;
        if (!TextUtils.isEmpty(str) && (context = (c130260gfj = (C130260gfj) awS103S1100000_19_I1.l1).LIZ) != null) {
            String str2 = awS103S1100000_19_I1.s0;
            if (Intrinsics.LJI(str, "native_click_entrance")) {
                strLIZIZ = c130260gfj.LIZJ.LIZIZ(c130260gfj.LIZ, c130260gfj.LJI, "live_take_page", "", AFwS147S0000000_19_I1.get$arr$(162));
            } else if (Intrinsics.LJI(str, "native_letter_cover")) {
                DataChannel dataChannel = c130260gfj.LIZIZ;
                strLIZIZ = null;
                if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                    04jJ.LIZJ(ISubscribeService.class).ub();
                    0V5H.LIZ(C134190gm4.LIZIZ(1, c130260gfj.LJI, null), fragmentManager, "SubscribeInviteLetterFragment");
                }
            } else {
                0NBP r2 = new 0NBP(str);
                r2.LIZJ("code", str2);
                c130260gfj.LIZJ.LIZ(context, r2.LIZLLL(), c130260gfj.LJI, "live_take_page", "", "page");
                strLIZIZ = str;
            }
            c130260gfj.LIZ(c130260gfj.LJI, strLIZIZ, !Intrinsics.LJI("error", str));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        final String str = awS103S1100000_19_I1.s0;
        final C195550ihw c195550ihw = (C195550ihw) awS103S1100000_19_I1.l1;
        ((SparkContext) obj).LJJL(new 0C7y() { // from class: X.0ihf
            public final void LJJIL(03GF r7, String str2, String str3) throws JSONException {
                String str4 = str;
                C195550ihw c195550ihw2 = c195550ihw;
                if (str3 == null) {
                    str3 = "onLoadUnknownFailed";
                }
                HashMap map = new HashMap();
                map.put("event_page", c195550ihw2.LJFF);
                map.put("report_type", "report_effect");
                w.LIZ.getClass();
                map.put("small_picture_order", w.LJJI());
                map.put("live_window_mode", w.LJIILLIIL());
                if (050n.LJIL()) {
                    map.put("room_orientation", "portrait");
                } else {
                    map.put("room_orientation", "landscape");
                }
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
                jSONObject.put("enter_from", c195550ihw2.LIZJ);
                jSONObject.put("enter_method", c195550ihw2.LIZLLL);
                jSONObject.put("use_spark", true);
                jSONObject.put("report_url", str4);
                jSONObject.put("fail_reason", str3);
                C0H50.LJIIL(0, "ttlive_live_report_load_fail", jSONObject);
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        FragmentManager supportFragmentManager;
        ((PcsLocationSelectFragment) awS103S1100000_19_I1.l1).FZ(awS103S1100000_19_I1.s0);
        PcsLocationSelectFragment pcsLocationSelectFragment = (PcsLocationSelectFragment) awS103S1100000_19_I1.l1;
        Bundle bundleLIZ = 00uC.LIZ(new Pair[]{new Pair("location", obj)});
        pcsLocationSelectFragment.LLLLLILLIL = false;
        02LM activity = pcsLocationSelectFragment.getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            supportFragmentManager.LLIIIL(bundleLIZ, pcsLocationSelectFragment.LLLLII);
        }
        pcsLocationSelectFragment.close(1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS103S1100000_19_I1 awS103S1100000_19_I1, Object obj) {
        final String str = awS103S1100000_19_I1.s0;
        final AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1((Fragment) awS103S1100000_19_I1.l1, 755);
        ((04q2) obj).LIZ = new 054R(str, awS540S0100000_19_I1) { // from class: X.0id3
            public final String LL;
            public final Function1<0vhg, Unit> LLJJIJI;

            {
                this.LL = str;
                this.LLJJIJI = awS540S0100000_19_I1;
            }
        };
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
