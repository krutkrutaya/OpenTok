package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEHSLColorType;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS56S1000000_31_I1;

/* renamed from: X.18a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2909918a9 extends AbstractC2974418kY<InterfaceC2910018aA, C2955618hW, C2911218aM, InterfaceC2956018ha> implements InterfaceC2910018aA {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int LLLILZ;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public boolean LLLIIL;
    public String LLLIILIL;

    static {
        02zt r3 = new 02zt(C2909918a9.class, "resPreloadApi", "getResPreloadApi()Lcom/ss/android/ugc/gamora/editorpro/components/IEditorProResPreloadApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2909918a9.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32};
        LLLILZ = 8;
    }

    public C2909918a9(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6, true);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2911018aK.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), InterfaceC2911818aS.class, (String) null);
        this.LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 429));
        this.LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 430));
    }

    private final void A7() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmI5 = i5();
        t4(new AwS56S1000000_31_I1((c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getExtra("last_hsl_item"), 3));
    }

    private final InterfaceC2911018aK k7() {
        return (InterfaceC2911018aK) this.LLLII.getValue(this, LLLIL[0]);
    }

    @Override // X.AbstractC2974418kY
    public void D6() {
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null) {
            interfaceC2974318kXD5.close();
        }
    }

    public Function0<InterfaceC2956018ha> E3() {
        return new AwS521S0100000_31_I1(this, 431);
    }

    public Function0<C2955618hW> K4() {
        return new AwS521S0100000_31_I1(this, 432);
    }

    public final C2955618hW L6() {
        return (C2955618hW) this.LLLIIIIL.getValue();
    }

    public final C2909818a8 P6() {
        return (C2909818a8) this.LLLIIIL.getValue();
    }

    public final InterfaceC2911818aS X6() {
        return (InterfaceC2911818aS) this.LLLIIII.getValue(this, LLLIL[1]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C28351187p e7(EnumC2910218aC enumC2910218aC, double d, NLEHSLColorType nLEHSLColorType) throws 09uT {
        int i = C2910118aB.LIZ[enumC2910218aC.ordinal()];
        if (i == 1) {
            return new C28351187p(nLEHSLColorType, Double.valueOf(d), null, null, 12);
        }
        if (i == 2) {
            return new C28351187p(nLEHSLColorType, null, Double.valueOf(d), null, 10);
        }
        if (i == 3) {
            return new C28351187p(nLEHSLColorType, null, null, Double.valueOf(d), 6);
        }
        throw new 09uT();
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    @Override // X.AbstractC2974418kY
    public void h6() {
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        LiveEvent<Unit> liveEventFB0;
        LiveEvent<Pair<0p3U, Boolean>> liveEventGf2;
        MutableLiveData mutableLiveDataLIZ;
        LiveData<List<Effect>> liveDataVK2;
        super.onCreate();
        InterfaceC2911018aK interfaceC2911018aKK7 = k7();
        if (interfaceC2911018aKK7 != null && (liveDataVK2 = interfaceC2911018aKK7.vK2()) != null) {
            liveDataVK2.observe(this, new AObserverS197S0100000_31_I1(this, 68));
        }
        P6().LIZ();
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null && (mutableLiveDataLIZ = c18lmI5.Tl().LIZ("selected_nle_track_slot")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 69));
        }
        InterfaceC2915718b5 interfaceC2915718b5M5 = m5();
        if (interfaceC2915718b5M5 != null && (liveEventGf2 = interfaceC2915718b5M5.Gf2()) != null) {
            liveEventGf2.LIZ(this, new AObjectS218S0100000_31_I1(this, 82));
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null && (liveEventFB0 = interfaceC2974318kXD5.FB0()) != null) {
            liveEventFB0.LJII(this, Lifecycle.State.RESUMED, new AObjectS218S0100000_31_I1(this, 83));
        }
        A7();
    }

    public final void p7() {
        P6().LIZ();
        C2955418hU c2955418hULLJLIL = L6().LLL().LLJLIL();
        if (c2955418hULLJLIL != null) {
            t4(new AwS552S0100000_31_I1(c2955418hULLJLIL, 261));
        }
    }

    public Function0<C2911218aM> v3() {
        return AFwS161S0000000_31_I1.get$arr$(317);
    }
}
