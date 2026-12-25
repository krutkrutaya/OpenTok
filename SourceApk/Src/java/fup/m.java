package fup;

import X.01eO;
import X.01yJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.0nfS;
import X.0nfa;
import X.0oSG;
import X.0ykD;
import X.0ykE;
import X.0zd3;
import X.1SgD;
import X.AbstractC250730xOr;
import X.C228280woe;
import X.C236570x21;
import X.C236580x22;
import X.C240970x97;
import X.C242080xAu;
import X.C250110xNr;
import X.C264620xlG;
import X.EnumC252640xRw;
import X.EnumC264630xlH;
import X.InterfaceC250490xOT;
import X.InterfaceC250590xOd;
import X.InterfaceC250670xOl;
import X.InterfaceC250780xOw;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.component.h0;
import e24.z;
import kotlin.jvm.internal.AwS205S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class m extends AbstractC250730xOr {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 0ykE LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykD LLJL;
    public final 0ykD LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 0ykD LLJLLIL;
    public final 02zH LLJLLL;

    static {
        02zt r3 = new 02zt(m.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(m.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(m.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(m.class, "controlProgressApiComponent", "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/ControlProgressApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(m.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0);
        r6.getClass();
        02zt r36 = new 02zt(m.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(m.class, "recordAdapterComponent", "getRecordAdapterComponent()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(m.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public m(0nfS r4, LifecycleOwner lifecycleOwner, 1SgD r6) {
        super(r4, lifecycleOwner, r6);
        this.LLJJJJLIIL = 0zd3.LIZ(r6, ShortVideoContext.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r6, z.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r6, f.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(r6, InterfaceC250590xOd.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(r6, C236570x21.class, "lazyControlProgressConfig");
        this.LLJLILLLLZIIL = 0zd3.LIZ(r6, InterfaceC250490xOT.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r6, C242080xAu.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r6, C240970x97.class, "lazyBeautyFilter");
        this.LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 882));
    }

    @Override // X.AbstractC250730xOr
    public final int LIZ() {
        Boolean bool = LJFF().creativeModel.defaultEnableMP4Encoding;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (LJFF().cameraComponentModel.isEditorProRecordMode && LJFF().cameraComponentModel.enableRecordingMp4) {
            zBooleanValue = true;
        }
        return C264620xlG.LJFF(EnumC264630xlH.VIDEO_MODE, EnumC252640xRw.RATIO_9_16, (LJFF().LJJJJIZL() && LJFF().cameraComponentModel.enableRecordingMp4) ? true : zBooleanValue);
    }

    @Override // X.AbstractC250730xOr
    public final void LIZJ() {
        s sVar;
        01eO<InterfaceC250780xOw> r0;
        InterfaceC250780xOw interfaceC250780xOw;
        LiveEvent<s> liveEventSl;
        LIZLLL();
        0ykE r1 = this.LLJJL;
        02zm<Object>[] r3 = LLJZ;
        ((InterfaceC250670xOl) r1.getValue(this, r3[1])).oZ0().getCameraController().setClientState(7);
        InterfaceC250670xOl interfaceC250670xOl = (InterfaceC250670xOl) this.LLJJL.getValue(this, r3[1]);
        C242080xAu c242080xAu = (C242080xAu) this.LLJLL.getValue(this, r3[6]);
        if (c242080xAu == null || (r0 = c242080xAu.e52()) == null || (interfaceC250780xOw = (InterfaceC250780xOw) r0.LIZJ()) == null || (liveEventSl = interfaceC250780xOw.Sl()) == null || (sVar = (s) liveEventSl.LJI()) == null) {
            sVar = s.NORMAL;
        }
        interfaceC250670xOl.Wx1(sVar);
    }

    public final ShortVideoContext LJFF() {
        return (ShortVideoContext) this.LLJJJJLIIL.getValue(this, LLJZ[0]);
    }

    @Override // X.AbstractC250730xOr
    public final void b6(0oSG r1) {
        LIZLLL();
    }

    @Override // X.AbstractC250730xOr
    public final void kq(0oSG r7) {
        0ykE r1 = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r5 = LLJZ;
        ((f) r1.getValue(this, r5[2])).up1(h0.VIDEO);
        InterfaceC250490xOT interfaceC250490xOT = (InterfaceC250490xOT) this.LLJLILLLLZIIL.getValue(this, r5[5]);
        C228280woe c228280woe = LJFF().cameraComponentModel.mDurings;
        interfaceC250490xOT.e40((c228280woe == null || c228280woe.isEmpty()) ? 0 : 8);
        ((f) this.LLJJLIIIJLLLLLLLZ.getValue(this, r5[2])).L2(true);
        if (C236580x22.LIZ((C236570x21) this.LLJLIL.getValue(this, r5[4]))) {
            ((01yJ) ((0nfa) this).LLJJIJIIJIL.LJII(01yJ.class, (String) null)).rp(InterfaceC250590xOd.class, new AwS205S0000000_26_I1(19));
        } else {
            InterfaceC250590xOd interfaceC250590xOd = (InterfaceC250590xOd) this.LLJL.getValue(this, r5[3]);
            if (interfaceC250590xOd != null) {
                interfaceC250590xOd.e43(true, false);
            }
            InterfaceC250590xOd interfaceC250590xOd2 = (InterfaceC250590xOd) this.LLJL.getValue(this, r5[3]);
            if (interfaceC250590xOd2 != null) {
                interfaceC250590xOd2.mn(true);
            }
        }
        ((C250110xNr) this.LLJLLL.getValue()).LIZ(r7);
        super.kq(r7);
    }
}
