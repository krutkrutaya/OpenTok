package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.util.Size;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS134S0110000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import nvm.c;

/* renamed from: X.18rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3017118rR extends AbstractC2974418kY<InterfaceC2973818kS, C199N, AnonymousClass1996, C3019018rk> implements InterfaceC2973818kS {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final C2970918jz LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public final C3017018rQ LLLILZLLLI;
    public final C3018418re LLLIZZ;

    static {
        02zt r3 = new 02zt(C3017118rR.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3017118rR.class, "consoleApi", "getConsoleApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3017118rR.class, "keyFrameApi", "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3017118rR.class, "maskResourceListApi", "getMaskResourceListApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/mask/resourcelist/MaskResourceListApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C3017118rR.class, "topBarApi", "getTopBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/component/EPPanelTopBarApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C3017118rR.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        LLLJ = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLLJIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.18re] */
    public C3017118rR(0JGm r4, Activity activity, 1SgD r6, C2970918jz c2970918jz) {
        super(r4, r6, false);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLII = c2970918jz;
        this.LLLIIII = 0zd3.LIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), 0ouj.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC2973718kR.class, (String) null);
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), InterfaceC2910618aG.class, (String) null);
        this.LLLIL = 0zd3.LIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLLILZ = true;
        this.LLLILZLLLI = new C3017018rQ(this);
        this.LLLIZZ = new InterfaceC3046918wF() { // from class: X.18re
            @Override // X.InterfaceC3046918wF
            public void onEvent(C18VG c18vg) {
                if (Intrinsics.LJI(c18vg, C18VI.LIZ) && Intrinsics.LJI(((AnonymousClass1996) this.LIZ.d4()).LJI, Boolean.TRUE)) {
                    this.LIZ.t4(AFwS215S0000000_31_I1.get$arr$(198));
                }
            }
        };
    }

    private final InterfaceC2910618aG F7() {
        return (InterfaceC2910618aG) this.LLLIILIL.getValue(this, LLLJ[4]);
    }

    private final void N7() {
        AbstractC3018818ri abstractC3018818ri = ((AnonymousClass1996) d4()).LIZIZ;
        if (abstractC3018818ri instanceof C3018018ra) {
            0M4w r0 = ((C3018018ra) abstractC3018818ri).LIZJ().richTextData;
            String str = r0 != null ? r0.textStr : null;
            if (str == null || c0.LJJJJJ(str)) {
                W7(this.LLLFZ.getString(2131836361), false);
            } else {
                W7(c0.LJLJJI(str).toString(), false);
            }
        }
    }

    private final void X6() {
        k7().RZ2();
    }

    private final void Y7() {
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            c18lmI5.Mu().LIZLLL(this.LLLILZLLLI);
        }
        C18A6.LIZIZ(this.LLLILZLLLI);
        e7().XF0(this.LLLIZZ);
    }

    private final void c8() {
        c cVar = 0o9p.LIZ;
        if (cVar.getBoolean("has_show_text_mask_tips", false)) {
            return;
        }
        t4(AFwS215S0000000_31_I1.get$arr$(200));
        cVar.LJ("has_show_text_mask_tips", true);
    }

    private final InterfaceC2973718kR p7() {
        return (InterfaceC2973718kR) this.LLLIIL.getValue(this, LLLJ[3]);
    }

    private final void tq() {
        LiveEvent<Unit> liveEventAM2;
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmI5 = i5();
        if (c18lmI5 != null) {
            c18lmI5.Mu().LJFF(this.LLLILZLLLI);
        }
        C18A6.LIZ(this.LLLILZLLLI);
        e7().Gh1(this.LLLIZZ);
        LiveState.LJIIJ(e7().jh(), this, new AwS552S0100000_31_I1(this, 355));
        C18LM c18lmI52 = i5();
        if (c18lmI52 != null && (mutableLiveDataLIZ = c18lmI52.Tl().LIZ("selected_nle_track_slot")) != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS197S0100000_31_I1(this, 84));
        }
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 != null && (liveEventAM2 = interfaceC2974318kXD5.aM2()) != null) {
            liveEventAM2.LIZ(this, new AObjectS218S0100000_31_I1(this, 104));
        }
        LiveState.LJIIJ(A7().getCanvasSize(), this, new AwS552S0100000_31_I1(this, 356));
        LiveState.LJIIJ(A7().rT0(), this, new AwS552S0100000_31_I1(this, 357));
        LiveState.LJIIJ(A7().IO2(), this, new AwS552S0100000_31_I1(this, 358));
    }

    public final InterfaceC2926018ck A7() {
        return (InterfaceC2926018ck) this.LLLIIII.getValue(this, LLLJ[0]);
    }

    public final void C8(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return;
        }
        t4(new AwS552S0100000_31_I1(C2916718bF.LIZJ(nLETrackSlot, (Size) A7().getCanvasSize().LIZJ(), (Size) A7().IO2().LIZJ()), 360));
        d8(nLETrackSlot);
    }

    public Function0<C3019018rk> E3() {
        return new AwS521S0100000_31_I1(this, 569);
    }

    @Override // X.InterfaceC2973818kS
    public void Fi(boolean z) {
        t4(new AwS23S0010000_31_I1(z, 12));
    }

    public final C18VD G7() {
        return (C18VD) this.LLLIL.getValue(this, LLLJ[5]);
    }

    public final boolean J7() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrack trackBySlot;
        C18LM c18lmI5 = i5();
        if (c18lmI5 == null || (nLETrackSlotLLZZZIL = c18lmI5.LLZZZIL()) == null) {
            return true;
        }
        C18LM c18lmI52 = i5();
        boolean z = false;
        if (c18lmI52 != null && (trackBySlot = 0p33.LJI(c18lmI52).getTrackBySlot(nLETrackSlotLLZZZIL)) != null && trackBySlot.getMainTrack()) {
            z = true;
        }
        return !z;
    }

    public Function0<C199N> K4() {
        return new AwS521S0100000_31_I1(this, 570);
    }

    public final void L6(boolean z) {
        C18UV player;
        if (z) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
                player.pause(false);
            }
            e7().Pv1();
            0oYS.LIZIZ(e7(), new EnumC3053918xN[]{EnumC3053918xN.UNDO, EnumC3053918xN.REDO}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
        } else {
            e7().F41();
        }
        t4(new AwS134S0110000_31_I1(z, this, 5));
        A7().xb0();
    }

    public final void O7(AbstractC3018818ri abstractC3018818ri) {
        C18IB c18ibLJJJI;
        C18UV player;
        if (this.LLLILZ) {
            C18LM c18lmI5 = i5();
            if (c18lmI5 != null && (player = c18lmI5.getPlayer()) != null) {
                player.pause(false);
            }
            X6();
            this.LLLILZ = false;
        }
        MaskParam maskParamLIZIZ = C3017418rU.LIZIZ(abstractC3018818ri);
        if (maskParamLIZIZ == null) {
            return;
        }
        C18LM c18lmI52 = i5();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmI52 != null ? c18lmI52.LLZZZIL() : null;
        C18LM c18lmI53 = i5();
        if (c18lmI53 != null && (c18ibLJJJI = c18lmI53.LJJJI()) != null) {
            c18ibLJJJI.LJJIIJ(maskParamLIZIZ, nLETrackSlotLLZZZIL, 0oyy.COMMIT);
        }
        0ouj r0 = k7();
        NLEKeyframeType nLEKeyframeType = NLEKeyframeType.Mask;
        if (r0.xy(nLEKeyframeType) || k7().nG1()) {
            k7().t9(nLEKeyframeType, false);
        }
        C18LM c18lmI54 = i5();
        if (c18lmI54 != null) {
            0p33.LIZ(c18lmI54, false);
        }
        C18LM c18lmI55 = i5();
        n8(c18lmI55 != null ? c18lmI55.LLZZZIL() : null);
    }

    public final void P6() {
        C18IB c18ibLJJJI;
        MaskParam maskParamLJLLJ;
        C18IB c18ibLJJJI2;
        this.LLLILZ = true;
        0ouj r0 = k7();
        NLEKeyframeType nLEKeyframeType = NLEKeyframeType.Mask;
        if (r0.xy(nLEKeyframeType) || k7().nG1()) {
            k7().t9(nLEKeyframeType, false);
        }
        C18LM c18lmI5 = i5();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmI5 != null ? c18lmI5.LLZZZIL() : null;
        C18LM c18lmI52 = i5();
        if (c18lmI52 == null || (c18ibLJJJI = c18lmI52.LJJJI()) == null || (maskParamLJLLJ = c18ibLJJJI.LJLLJ(nLETrackSlotLLZZZIL)) == null) {
            return;
        }
        C18LM c18lmI53 = i5();
        if (c18lmI53 != null && (c18ibLJJJI2 = c18lmI53.LJJJI()) != null) {
            c18ibLJJJI2.LJIIIZ(nLETrackSlotLLZZZIL, maskParamLJLLJ);
        }
        C18LM c18lmI54 = i5();
        if (c18lmI54 != null) {
            C2862718If.LIZ(c18lmI54, new ActionMsg(C18KR.ADD_MASK.getNameId(), "", "", "", ""));
        }
    }

    public final void U7(boolean z) {
        C18IB c18ibLJJJI;
        MaskParam maskParamLJLLJ;
        C18LM c18lmI5;
        C18UV player;
        C18LM c18lmI52;
        C18UV player2;
        C18IB c18ibLJJJI2;
        C18LM c18lmI53;
        C18UV player3;
        if (z && (c18lmI53 = i5()) != null && (player3 = c18lmI53.getPlayer()) != null) {
            player3.pause(false);
        }
        N7();
        C18LM c18lmI54 = i5();
        NLETrackSlot nLETrackSlotLIZ = c18lmI54 != null ? 0d9g.LIZ(0p33.LJI(c18lmI54), ((AnonymousClass1996) d4()).LJII) : null;
        C18LM c18lmI55 = i5();
        if (c18lmI55 == null || (c18ibLJJJI = c18lmI55.LJJJI()) == null || (maskParamLJLLJ = c18ibLJJJI.LJLLJ(nLETrackSlotLIZ)) == null) {
            return;
        }
        C18LM c18lmI56 = i5();
        if (c18lmI56 != null && (c18ibLJJJI2 = c18lmI56.LJJJI()) != null) {
            c18ibLJJJI2.LJIIIZ(nLETrackSlotLIZ, maskParamLJLLJ);
        }
        if (!z && (c18lmI52 = i5()) != null && (player2 = c18lmI52.getPlayer()) != null) {
            player2.skipNextSeek(true);
        }
        C18LM c18lmI57 = i5();
        if (c18lmI57 != null) {
            C2862718If.LIZ(c18lmI57, new ActionMsg(C18KR.ADD_MASK.getNameId(), "", "", "", ""));
        }
        if (z || (c18lmI5 = i5()) == null || (player = c18lmI5.getPlayer()) == null) {
            return;
        }
        player.skipNextSeek(false);
    }

    public final void W7(String str, boolean z) {
        C3018018ra c3018018ra;
        MaskParam maskParamLIZIZ;
        C18IB c18ibLJJJI;
        C18LM c18lmI5;
        C18UV player;
        if (z && (c18lmI5 = i5()) != null && (player = c18lmI5.getPlayer()) != null) {
            player.pause(false);
        }
        AbstractC3018818ri abstractC3018818ri = ((AnonymousClass1996) d4()).LIZIZ;
        if (!(abstractC3018818ri instanceof C3018018ra) || (c3018018ra = (C3018018ra) abstractC3018818ri) == null) {
            return;
        }
        if (str.length() > 500) {
            str = str.substring(0, 500);
        }
        NLETextRichContent nLETextRichContentLIZJ = c3018018ra.LIZJ();
        nLETextRichContentLIZJ.richTextData.setTextStr(str);
        nLETextRichContentLIZJ.setRichText(nLETextRichContentLIZJ.richTextData.toLabelStr());
        String jsonStr = nLETextRichContentLIZJ.toJsonStr();
        if (jsonStr == null || (maskParamLIZIZ = C3017418rU.LIZIZ(C3018018ra.LIZIZ(c3018018ra, null, jsonStr, 0.0f, 29))) == null) {
            return;
        }
        C18LM c18lmI52 = i5();
        NLETrackSlot nLETrackSlotLIZ = c18lmI52 != null ? 0d9g.LIZ(0p33.LJI(c18lmI52), ((AnonymousClass1996) d4()).LJII) : null;
        C18LM c18lmI53 = i5();
        if (c18lmI53 != null && (c18ibLJJJI = c18lmI53.LJJJI()) != null) {
            c18ibLJJJI.LJJIIJ(maskParamLIZIZ, nLETrackSlotLIZ, z ? 0oyy.COMMIT : 0oyy.NONE);
        }
        C18LM c18lmI54 = i5();
        n8(c18lmI54 != null ? c18lmI54.LLZZZIL() : null);
    }

    public final void d8(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null) {
            return;
        }
        boolean z = (C18SL.LIZIZ(nLETrackSlot) || C18SL.LIZJ(nLETrackSlot)) ? false : true;
        Fi(z);
        p7().Fi(z);
        F7().Vp1(z ? 1.0f : 0.4f);
        F7().xC(z);
    }

    public final InterfaceC3017918rZ e7() {
        return (InterfaceC3017918rZ) this.LLLIIIIL.getValue(this, LLLJ[1]);
    }

    @Override // X.AbstractC2974418kY, X.AbstractC2974518kZ
    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    public final 0ouj k7() {
        return (0ouj) this.LLLIIIL.getValue(this, LLLJ[2]);
    }

    public final void n8(NLETrackSlot nLETrackSlot) {
        C18IB c18ibLJJJI;
        if (nLETrackSlot == null) {
            return;
        }
        AbstractC3018818ri abstractC3018818ri = ((AnonymousClass1996) d4()).LIZIZ;
        C18LM c18lmI5 = i5();
        AbstractC3018818ri abstractC3018818riLIZ = C3017418rU.LIZ((c18lmI5 == null || (c18ibLJJJI = c18lmI5.LJJJI()) == null) ? null : c18ibLJJJI.LJLLJ(nLETrackSlot));
        t4(new AwS552S0100000_31_I1(abstractC3018818riLIZ, 359));
        A7().xb0();
        if ((abstractC3018818ri instanceof C3018018ra) || !(abstractC3018818riLIZ instanceof C3018018ra)) {
            return;
        }
        c8();
    }

    @Override // X.AbstractC2974418kY
    public void onCreate() {
        LiveEvent<Unit> liveEventFB0;
        super.onCreate();
        tq();
        A7().ip0(new 0p4S[]{0p4S.VIDEO}, false);
        A7().s91(Boolean.FALSE, null, null, null);
        G7().rz1(AFwS215S0000000_31_I1.get$arr$(199));
        InterfaceC2974318kX interfaceC2974318kXD5 = D5();
        if (interfaceC2974318kXD5 == null || (liveEventFB0 = interfaceC2974318kXD5.FB0()) == null) {
            return;
        }
        liveEventFB0.LIZ(this, new AObjectS218S0100000_31_I1(this, 105));
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        Y7();
        A7().ip0(new 0p4S[]{0p4S.VIDEO}, true);
        A7().s91(Boolean.TRUE, null, null, null);
    }

    public Function0<AnonymousClass1996> v3() {
        return new AwS521S0100000_31_I1(this, 568);
    }
}
