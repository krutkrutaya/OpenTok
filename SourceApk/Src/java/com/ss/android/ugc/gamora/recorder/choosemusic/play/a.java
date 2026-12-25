package com.ss.android.ugc.gamora.recorder.choosemusic.play;

import X.01eO;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.0Odq;
import X.0zd3;
import X.1SgD;
import X.C242230xB9;
import X.C251010xPJ;
import X.C251620xQI;
import X.InterfaceC242090xAv;
import X.InterfaceC250490xOT;
import X.InterfaceC251060xPO;
import X.InterfaceC251150xPX;
import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class a extends 0Odq {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;

    static {
        02zt r3 = new 02zt(a.class, "recordPermissionUIApiComponent", "getRecordPermissionUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(a.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(a.class, "playApiComponent", "getPlayApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(a.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(a.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLLIL = 8;
    }

    public a(1SgD r4, boolean z) {
        super(r4, z);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), f.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251060xPO.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLIIII.getValue(this, LLLIILIL[1]);
    }

    private final f V4() {
        return (f) this.LLLIIIIL.getValue(this, LLLIILIL[2]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLIIL.getValue(this, LLLIILIL[4]);
    }

    public boolean L4(Effect effect) {
        if (C251620xQI.LJIIIIZZ(((0Odq) this).LLJJJJJIL)) {
            return false;
        }
        return super.L4(effect);
    }

    public final InterfaceC251060xPO P4() {
        return (InterfaceC251060xPO) this.LLLIIIL.getValue(this, LLLIILIL[3]);
    }

    public final InterfaceC251150xPX Y4() {
        return (InterfaceC251150xPX) this.LLLII.getValue(this, LLLIILIL[0]);
    }

    public final boolean b5(C242230xB9 c242230xB9, String str) {
        return !TextUtils.equals((CharSequence) c242230xB9.LIZ, str) && TextUtils.equals((CharSequence) c242230xB9.LIZIZ, str);
    }

    public void onCreate() {
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        01eO<C251010xPJ> r2;
        01eO<String> r22;
        super.onCreate();
        getRecordAdapterApi().p62(this);
        if (Y3()) {
            return;
        }
        InterfaceC250490xOT interfaceC250490xOTLLLLLZIL = LLLLLZIL();
        if (interfaceC250490xOTLLLLLZIL != null && (r22 = interfaceC250490xOTLLLLLZIL.mg0()) != null) {
            r22.LIZ(this, new AObjectS216S0100000_26_I1(this, 390));
        }
        f fVarV4 = V4();
        if (fVarV4 != null && (r2 = fVarV4.TD0()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 391));
        }
        InterfaceC251060xPO interfaceC251060xPOP4 = P4();
        if (interfaceC251060xPOP4 == null || (bottomTabIndexChangeEvent = interfaceC251060xPOP4.getBottomTabIndexChangeEvent()) == null) {
            return;
        }
        bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 392));
    }

    public void onDestroy() {
        getRecordAdapterApi().p62(null);
        super.onDestroy();
    }

    public boolean v4() {
        01eO<Boolean> r0;
        InterfaceC251150xPX interfaceC251150xPXY4 = Y4();
        if (interfaceC251150xPXY4 == null || (r0 = interfaceC251150xPXY4.PB1()) == null) {
            return false;
        }
        return Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
    }
}
