package X;

import Y.AObjectS216S0100000_26_I1;
import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import com.bef.effectsdk.view.BEFView;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import ea8.g0;
import java.io.File;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0xAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241920xAe extends 01eG<InterfaceC239940x7S> implements InterfaceC239940x7S, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public 01e7 LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), Boolean.class, "studio_delay_recorder_init");
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 670));
    public final 02LM LLJJJJ = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 671));

    static {
        02zt r3 = new 02zt(C241920xAe.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C241920xAe.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C241920xAe.class, "isDelayRecorderInit", "isDelayRecorderInit()Ljava/lang/Boolean;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
        LLJJL = 8;
    }

    public C241920xAe(1SgD r5) {
        this.LL = r5;
    }

    private final FrameLayout E3() {
        return (FrameLayout) this.LLJJJJJIL.getValue();
    }

    private final void a4(Context context, JSONObject jSONObject) {
        double dOptDouble = jSONObject.optDouble("befViewRenderFPS");
        int iOptInt = jSONObject.optInt("befViewFitMode", -1);
        int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize();
        if (recordVideoSize == null) {
            recordVideoSize = null;
        }
        BEFView.Builder builderObtain = BEFView.Builder.obtain();
        if (recordVideoSize != null && recordVideoSize.length >= 2) {
            builderObtain.setRenderSize(recordVideoSize[0], recordVideoSize[1]);
        }
        if (!Double.isNaN(dOptDouble)) {
            builderObtain.setFPS(dOptDouble);
        }
        if (s3(iOptInt) != null) {
            builderObtain.setFitMode(s3(iOptInt));
        }
        01e7 r0 = builderObtain.build(context);
        this.LLJJIJI = r0;
        if (r0 != null) {
            r0.setOpaque(false);
        }
        t4();
    }

    private final void o4() {
        01e7 r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.onPause();
            00fM.LJJJJZI(r1, E3());
            r1.onDestroy();
        }
        this.LLJJIJI = null;
    }

    private final void r3(JSONObject jSONObject) {
        a4(this.LLJJJJ, jSONObject);
        E3().addView(this.LLJJIJI);
        g0.LIZ.LJFF(576, 1024, this.LLJJIJI);
    }

    private final BEFView.FitMode s3(int i) {
        if (i == 0) {
            return BEFView.FitMode.FIT_WIDTH;
        }
        if (i == 1) {
            return BEFView.FitMode.FIT_HEIGHT;
        }
        if (i == 2) {
            return BEFView.FitMode.FILL_SCREEN;
        }
        if (i == 3) {
            return BEFView.FitMode.FIT_WIDTH_BOTTOM;
        }
        if (i != 4) {
            return null;
        }
        return BEFView.FitMode.NO_CLIP;
    }

    private final void s4(Effect effect) {
        01e7 r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setStickerPath("");
        }
        o4();
        if (effect == null) {
            return;
        }
        try {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
            if (jSONObjectLJIIIZ == null) {
                jSONObjectLJIIIZ = new JSONObject();
            }
            String strOptString = jSONObjectLJIIIZ.optString("befViewResRoot");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            r3(jSONObjectLJIIIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getUnzipPath());
            sbLIZ.append(File.separator);
            sbLIZ.append(strOptString);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            01e7 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setStickerPath(strLIZIZ);
            }
        } catch (Exception unused) {
            05xg.LJ("fail to get sticker support resource path from sticker.sdkExtra");
        }
    }

    private final boolean v3() {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue();
    }

    public final void Y3(Effect effect) {
        s4(effect);
    }

    public final Boolean d4() {
        return (Boolean) this.LLJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    @Override // X.InterfaceC239940x7S
    public InterfaceC256290xXp getCameraApi() {
        return (InterfaceC256290xXp) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC239940x7S
    public b0 getStickerApi() {
        return (b0) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public void onCreate() {
        super.onCreate();
        getCameraApi().Yj2().LIZ(this, new AObjectS216S0100000_26_I1(this, 587));
        getStickerApi().k0().LJJIJLIJ().LJIL().observe(this, new AObjectS216S0100000_26_I1(this, 588));
    }

    public void onDestroy() {
        super.onDestroy();
        01e7 r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.onPause();
            00fM.LJJJJZI(r1, E3());
            r1.onDestroy();
        }
        this.LLJJIJI = null;
    }

    public void onPause() {
        super.onPause();
        01e7 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPause();
        }
    }

    public void onResume() {
        super.onResume();
        01e7 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onResume();
        }
        t4();
    }

    public final void t4() {
        if (!v3() || (this.LLJJIJI != null && Intrinsics.LJI(getCameraApi().Yj2().LIZJ(), Boolean.TRUE))) {
            long jHv = getCameraApi().hv();
            01e7 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.attachEffect(jHv);
            }
        }
    }

    public InterfaceC239940x7S u3() {
        return this;
    }
}
