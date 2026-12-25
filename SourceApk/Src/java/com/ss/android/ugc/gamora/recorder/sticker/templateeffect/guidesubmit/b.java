package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit;

import X.00Sw;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03SI;
import X.05xg;
import X.0JGm;
import X.0NAY;
import X.0dj0;
import X.0e9C;
import X.0wlw;
import X.0wsx;
import X.0zd3;
import X.1SgD;
import X.C0oQA;
import X.C0oQM;
import X.C0oQN;
import X.C0oQP;
import X.C66170nee;
import X.C94530ojI;
import Y.AObserverS189S0100000_22_I1;
import ae.j;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class b extends j<0wlw, i, C66170nee, C0oQN> implements 0wlw, 0NAY {
    public static final C0oQM LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 02zH LLJLLIL;
    public final MutableLiveData<C0oQP> LLJLLL;
    public Map<String, Boolean> LLJZ;
    public final 0wlw LLJZIJLIL;
    public final LiveData<C0oQP> LLL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0oQM] */
    static {
        02zt r3 = new 02zt(b.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(b.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0)};
        LLLF = new Object() { // from class: X.0oQM
        };
        LLLFFI = 8;
    }

    public b(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), 0wsx.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJLLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(385));
        MutableLiveData<C0oQP> mutableLiveData = new MutableLiveData<>();
        this.LLJLLL = mutableLiveData;
        this.LLJZ = new LinkedHashMap();
        this.LLJZIJLIL = this;
        this.LLL = mutableLiveData;
    }

    private final 0wsx A2() {
        return (0wsx) this.LLJLILLLLZIIL.getValue(this, LLLFF[0]);
    }

    private final Keva m5() {
        return (Keva) this.LLJLLIL.getValue();
    }

    public void BF2(C0oQP c0oQP) {
        this.LLJLLL.setValue(c0oQP);
    }

    public Function0<C0oQN> E3() {
        return AFwS151S0000000_22_I1.get$arr$(386);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJZIJLIL;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLL.getValue(this, LLLFF[1]);
    }

    public 0wlw i5() {
        return this.LLJZIJLIL;
    }

    public void onCreate() {
        super.onCreate();
        0dj0 r1 = A2().k0().getStickerRepository().LIZ().LIZIZ();
        r1.LIZLLL(AFwS199S0000000_22_I1.get$arr$(274));
        r1.LIZ(new 0e9C() { // from class: X.0oQK
            public final boolean LIZ(Effect effect, String str) {
                return C94530ojI.LIZIZ(effect);
            }
        });
        r1.LIZIZ();
        A2().k0().LJJIJLIJ().LJIL().observe(this, new AObserverS189S0100000_22_I1(this, 180));
    }

    public LiveData<C0oQP> pD2() {
        return this.LLL;
    }

    public final void r5(Effect effect) {
        StringBuilder sb = new StringBuilder("onEffectChanged(), ");
        if (effect == null || !C94530ojI.LIZIZ(effect)) {
            sb.append("early return because effect, ");
        } else {
            String str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
            if (str != null && str.length() != 0) {
                int i = m5().getInt("key_submit_times", 0);
                Boolean bool = this.LLJZ.get(effect.getEffectId());
                if (bool == null) {
                    bool = Boolean.FALSE;
                }
                if (bool.booleanValue()) {
                    sb.append("early return because had shown before.");
                } else {
                    m5().storeInt("key_submit_times", i + 1);
                    this.LLJZ.put(effect.getEffectId(), Boolean.TRUE);
                    C0oQA c0oQA = new C0oQA(effect.getEffectId(), str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sheetData = ");
                    sbLIZ.append(c0oQA);
                    sbLIZ.append(", ");
                    sb.append(02y4.LIZIZ(sbLIZ));
                    t4(new AwS543S0100000_22_I1(c0oQA, 778));
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("effect = ");
        sbLIZ2.append(effect);
        sbLIZ2.append(", ");
        sb.append(02y4.LIZIZ(sbLIZ2));
        05xg.LIZIZ("MobileEffectGuideSubmitComponent", sb.toString());
    }

    public Function0<C66170nee> v3() {
        return new AwS512S0100000_22_I1(this, 750);
    }
}
