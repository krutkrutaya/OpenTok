package X;

import Y.ALAdapterS13S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.f0;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.bytedance.scene.sheet.widgets.CreativeBottomSheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3063618yw extends 01eG<InterfaceC3044718vt> implements InterfaceC3044718vt, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 1Sli LL;
    public final 0JGm LLJJIJI;
    public final CreativeBottomSheetBehavior<View> LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public Function1<? super TextStickerModel, Unit> LLJJJJLIIL;
    public 0p4Z LLJJLIIIJLLLLLLLZ;
    public 03LW LLJLILLLLZIIL;
    public final C3063518yv LLJLL;
    public final 0p1W LLJLLIL;
    public final 0p59 LLJLLL;
    public final 0p58 LLJZ;
    public Integer LLJZIJLIL;
    public EnumC2959618iA LLL;
    public final InterfaceC3044718vt LLJJJ = this;
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C3043118vd.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC3064018z0.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC3063818yy.class, (String) null);
    public final TextPaint LLJJL = new TextPaint();
    public final f0<Boolean> LLJL = new f0<>(Boolean.FALSE);
    public final Function0<Unit> LLJLIL = AFwS161S0000000_31_I1.get$arr$(339);

    static {
        02zt r3 = new 02zt(C3063618yw.class, "panelContextData", "getPanelContextData()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/ui/CaptionTemplatePanelContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C3063618yw.class, "navBarApi", "getNavBarApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/api/CaptionTemplateNavBarApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C3063618yw.class, "captionTemplateApi", "getCaptionTemplateApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/template/api/CaptionTemplateListApi;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32, r33};
        LLLFF = 8;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [X.18yv] */
    public C3063618yw(1Sli r6, 0JGm r7, CreativeBottomSheetBehavior<View> creativeBottomSheetBehavior, 1SgD r9) {
        this.LL = r6;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = creativeBottomSheetBehavior;
        this.LLJJIJIL = r9;
        final Class<TextStickerModel> cls = TextStickerModel.class;
        this.LLJLL = new 1SHF<TextStickerModel>(cls) { // from class: X.18yv
            public final 0Aql LLJJIJI = 0Aql.TEXT;

            public final 0Aql LJJIL() {
                return this.LLJJIJI;
            }

            public final void LJJJJLL(StickerModel stickerModel, boolean z) {
                View view;
                C3043218ve c3043218ve;
                C3043118vd c3043118vdS4;
                InterfaceC2948118gJ interfaceC2948118gJLJIIJJI;
                0JGm r1;
                View viewFindViewById;
                C18VD c18vd;
                C18UV c18uvLJIILIIL;
                MutableLiveData mutableLiveDataLJIIIZ;
                0JGm r12;
                View viewFindViewById2;
                C3043118vd c3043118vdS42;
                InterfaceC2926018ck interfaceC2926018ck;
                InterfaceC3024818sg interfaceC3024818sgLJIIL;
                TextStickerModel textStickerModel = (TextStickerModel) stickerModel;
                this.LLJJIJIIJIL.o4().D02(a.LJIJ(textStickerModel));
                CaptionTemplateModel captionTemplateModel = textStickerModel.getCaptionTemplateModel();
                captionTemplateModel.customTemplateData = 0p37.LIZLLL(textStickerModel);
                captionTemplateModel.templateData = null;
                Function1<? super TextStickerModel, Unit> function1 = this.LLJJIJIIJIL.LLJJJJLIIL;
                if (function1 != null) {
                    function1.invoke(textStickerModel);
                }
                C3043118vd c3043118vdS43 = this.LLJJIJIIJIL.s4();
                if (!o5.LJIILL((c3043118vdS43 == null || (interfaceC3024818sgLJIIL = c3043118vdS43.LJIIL()) == null) ? null : interfaceC3024818sgLJIIL.getEditModel()) && (c3043118vdS42 = this.LLJJIJIIJIL.s4()) != null && (interfaceC2926018ck = (InterfaceC2926018ck) c3043118vdS42.LLLF.getValue(c3043118vdS42, C3043118vd.LLLFFI[7])) != null) {
                    interfaceC2926018ck.kD2(true);
                }
                C3063618yw c3063618yw = this.LLJJIJIIJIL;
                c3063618yw.LLJJJJLIIL = null;
                0p59 r0 = c3063618yw.LLJLLL;
                if (r0 != null) {
                    r0.XM2(textStickerModel, z);
                }
                C3043118vd c3043118vdS44 = this.LLJJIJIIJIL.s4();
                if (c3043118vdS44 != null && (r12 = c3043118vdS44.LLJJJJLIIL) != null && (viewFindViewById2 = r12.findViewById(2131369983)) != null) {
                    00fM.R4(viewFindViewById2, 1.0f);
                }
                if (textStickerModel.isNotEmptyModel()) {
                    1Sli r02 = this.LLJJIJIIJIL.LL;
                    if (r02 == null || (view = ((Scene) r02).mView) == null) {
                        return;
                    }
                    00fM.R4(view, 1.0f);
                    return;
                }
                C3043118vd c3043118vdS45 = this.LLJJIJIIJIL.s4();
                if (c3043118vdS45 != null && (mutableLiveDataLJIIIZ = c3043118vdS45.LJIIIZ()) != null) {
                    mutableLiveDataLJIIIZ.removeObservers(this.LLJJIJIIJIL);
                }
                C3043118vd c3043118vdS46 = this.LLJJIJIIJIL.s4();
                if (c3043118vdS46 != null && (c3043218ve = c3043118vdS46.LLJJLIIIJLLLLLLLZ) != null && c3043218ve.LIZ) {
                    C3043118vd c3043118vdS47 = this.LLJJIJIIJIL.s4();
                    if (c3043118vdS47 != null && (c18uvLJIILIIL = c3043118vdS47.LJIILIIL()) != null) {
                        c18uvLJIILIIL.pause(false);
                    }
                    C3043118vd c3043118vdS48 = this.LLJJIJIIJIL.s4();
                    if (c3043118vdS48 != null && (c18vd = (C18VD) c3043118vdS48.LLJLLIL.getValue(c3043118vdS48, C3043118vd.LLLFFI[2])) != null) {
                        c18vd.ol(null, false, false);
                    }
                    C3043118vd c3043118vdS49 = this.LLJJIJIIJIL.s4();
                    if (c3043118vdS49 != null && (r1 = c3043118vdS49.LLJJJJLIIL) != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
                        00fM.LJLLILLLL(0, viewFindViewById);
                    }
                    C3063618yw c3063618yw2 = this.LLJJIJIIJIL;
                    EnumC2959618iA enumC2959618iA = c3063618yw2.LLL;
                    EnumC2959618iA enumC2959618iA2 = EnumC2959618iA.MIN;
                    if (enumC2959618iA == enumC2959618iA2 && (c3043118vdS4 = c3063618yw2.s4()) != null && (interfaceC2948118gJLJIIJJI = c3043118vdS4.LJIIJJI()) != null) {
                        interfaceC2948118gJLJIIJJI.ot0(enumC2959618iA2);
                    }
                }
                0nay.LIZ(0L, new AwS521S0100000_31_I1(this.LLJJIJIIJIL, 529));
            }
        };
        C3043118vd c3043118vdS4 = s4();
        this.LLJLLIL = c3043118vdS4 != null ? (0p1W) c3043118vdS4.LLJLL.getValue(c3043118vdS4, C3043118vd.LLLFFI[1]) : null;
        C3043118vd c3043118vdS42 = s4();
        this.LLJLLL = c3043118vdS42 != null ? (0p59) c3043118vdS42.LLJZ.getValue(c3043118vdS42, C3043118vd.LLLFFI[4]) : null;
        C3043118vd c3043118vdS43 = s4();
        this.LLJZ = c3043118vdS43 != null ? (0p58) c3043118vdS43.LLJZIJLIL.getValue(c3043118vdS43, C3043118vd.LLLFFI[5]) : null;
    }

    private final void E3(boolean z) {
        InterfaceC3017918rZ interfaceC3017918rZ;
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 == null || (interfaceC3017918rZ = (InterfaceC3017918rZ) c3043118vdS4.LLL.getValue(c3043118vdS4, C3043118vd.LLLFFI[6])) == null) {
            return;
        }
        0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN, EnumC3053918xN.UNDO}, (Integer) null, Boolean.valueOf(z), (Float) null, (Float) null, 26);
        if (z) {
            return;
        }
        0oYS.LIZIZ(interfaceC3017918rZ, new EnumC3053918xN[]{EnumC3053918xN.REDO}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 26);
    }

    private final void K4() {
        C18UV c18uvLJIILIIL;
        NLETrackSlot nLETrackSlotLJIIJ;
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 == null || (c18uvLJIILIIL = c3043118vdS4.LJIILIIL()) == null) {
            return;
        }
        c18uvLJIILIIL.pause(false);
        C3043118vd c3043118vdS42 = s4();
        if (c3043118vdS42 == null || (nLETrackSlotLJIIJ = c3043118vdS42.LJIIJ()) == null) {
            return;
        }
        long j = 1000;
        c18uvLJIILIIL.cw(nLETrackSlotLJIIJ.getStartTime() + j, nLETrackSlotLJIIJ.getEndTime() - j, false, true);
    }

    private final void L4(List<TextStickerModel> list) {
        Object next;
        0p59 r1 = this.LLJLLL;
        if (r1 != null) {
            r1.B92(list, false);
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int iLIZ = 0oTl.LIZ((TextStickerModel) next);
            Integer num = this.LLJZIJLIL;
            if (num != null && iLIZ == num.intValue()) {
                break;
            }
        }
        TextStickerModel textStickerModel = (TextStickerModel) next;
        if (textStickerModel != null) {
            d4().LJLIIIL(textStickerModel);
            0p59 r0 = this.LLJLLL;
            if (r0 != null) {
                r0.NO0(textStickerModel, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r3(X.C3063618yw r125, boolean r126, boolean r127, com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData r128, com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData r129) {
        /*
            Method dump skipped, instructions count: 1670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3063618yw.r3(X.18yw, boolean, boolean, com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData, com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData):void");
    }

    private final void t4() {
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        0p1W r0;
        List listU3;
        Object next;
        TextStickerModel textStickerModelLJJLI;
        List listU32;
        0p1W r02 = this.LLJLLIL;
        if (r02 != null && (listU32 = r02.U3()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listU32) {
                if (0ovd.LJIIIZ(((0pCz) obj).LJJLI())) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0pCz) it2.next()).LJJLI().getCaptionTemplateModel().everUsedCaptionTemplate = true;
                arrayList2.add(Unit.LIZ);
            }
        }
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 == null || (c18lm = c3043118vdS4.LLJJIJI) == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (r0 = (0p1W) c3043118vdS4.LLJLL.getValue(c3043118vdS4, C3043118vd.LLLFFI[1])) == null || (listU3 = r0.U3()) == null) {
            return;
        }
        Iterator it3 = listU3.iterator();
        while (true) {
            if (it3.hasNext()) {
                next = it3.next();
                if (Intrinsics.LJI(((0pCz) next).LJJLI().getUuid(), nLETrackSlotLLZZZIL.getUUID())) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        0pCz r2 = (0pCz) next;
        if (r2 == null || (textStickerModelLJJLI = r2.LJJLI()) == null) {
            return;
        }
        d4().hr2(textStickerModelLJJLI, this.LLJL);
        this.LLJZIJLIL = Integer.valueOf(textStickerModelLJJLI.getBaseStickerModel().getId());
        o4().D02(a.LJIJ(textStickerModelLJJLI));
    }

    private final void tq() {
        0p58 r0;
        0p4Z r4 = new 0p4Z() { // from class: X.18yx
            public final boolean LIZ;

            {
                InterfaceC3024818sg interfaceC3024818sgLJIIL;
                C3043118vd c3043118vdS4 = this.LIZIZ.s4();
                this.LIZ = o5.LJIILL((c3043118vdS4 == null || (interfaceC3024818sgLJIIL = c3043118vdS4.LJIIL()) == null) ? null : interfaceC3024818sgLJIIL.getEditModel());
            }

            public final void LIZ() {
            }

            public final void LIZIZ() {
                0JGm r1;
                View viewFindViewById;
                View view;
                View view2;
                ViewPropertyAnimator viewPropertyAnimatorAnimate;
                ViewPropertyAnimator listener;
                ViewPropertyAnimator updateListener;
                1Sli r02 = this.LIZIZ.LL;
                if (r02 != null && (view2 = ((Scene) r02).mView) != null && (viewPropertyAnimatorAnimate = view2.animate()) != null && (listener = viewPropertyAnimatorAnimate.setListener(null)) != null && (updateListener = listener.setUpdateListener(null)) != null) {
                    updateListener.cancel();
                }
                1Sli r03 = this.LIZIZ.LL;
                if (r03 != null && (view = ((Scene) r03).mView) != null) {
                    00fM.R4(view, 1.0f);
                }
                C3043118vd c3043118vdS4 = this.LIZIZ.s4();
                if (c3043118vdS4 == null || (r1 = c3043118vdS4.LLJJJJLIIL) == null || (viewFindViewById = r1.findViewById(2131369983)) == null) {
                    return;
                }
                00fM.R4(viewFindViewById, 1.0f);
            }

            public final void LIZJ() {
                if (this.LIZ) {
                    return;
                }
                this.LIZIZ.LJIIIZ();
            }

            public final void hn() {
                if (this.LIZ) {
                    this.LIZIZ.LJIIIZ();
                }
            }
        };
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 != null && (r0 = (0p58) c3043118vdS4.LLJZIJLIL.getValue(c3043118vdS4, C3043118vd.LLLFFI[5])) != null) {
            r0.vx1(r4);
        }
        this.LLJJLIIIJLLLLLLLZ = r4;
        o4().L5(new AwS521S0100000_31_I1(this, 527));
        o4().p53(new AwS521S0100000_31_I1(this, 528));
        d4().gd0(new C198W() { // from class: X.18yz
            @Override // X.C198W
            public final void LIZ(boolean z, CaptionTemplateData captionTemplateData, boolean z2) {
                C3063618yw.r3(this.LIZ, z, z2, captionTemplateData, null);
            }

            @Override // X.C198W
            public final void LIZIZ(boolean z, CustomCaptionTemplateData customCaptionTemplateData, boolean z2) {
                C3063618yw.r3(this.LIZ, z, z2, null, customCaptionTemplateData);
            }

            @Override // X.C198W
            public final void LIZJ(AwS552S0100000_31_I1 awS552S0100000_31_I1) {
                this.LIZ.C4(awS552S0100000_31_I1);
            }
        });
    }

    private final String v3(String str, TextFontModel textFontModel) {
        TextPaint textPaint = this.LLJJL;
        textPaint.setTextSize(04BV.LIZIZ(Float.valueOf(textFontModel.fontSize)));
        textPaint.setTypeface(1SAx.LJJIII(textFontModel.fileName));
        1Sli r0 = this.LL;
        return 0p9X.LIZ(str, r0 != null ? r0.getSceneContext() : null, this.LLJJL);
    }

    private final void v4() {
        C18LM c18lm;
        C18UV player;
        MutableLiveData mutableLiveDataLJIIIZ;
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 != null && (mutableLiveDataLJIIIZ = c3043118vdS4.LJIIIZ()) != null) {
            mutableLiveDataLJIIIZ.observe(this, new AObserverS197S0100000_31_I1(this, 78));
        }
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(this, new AObserverS197S0100000_31_I1(this, 79));
        C3043118vd c3043118vdS42 = s4();
        if (c3043118vdS42 == null || (c18lm = c3043118vdS42.LLJJIJI) == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.tw(this.LLJLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A4() {
        /*
            Method dump skipped, instructions count: 803
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3063618yw.A4():void");
    }

    public final void C4(Function1<? super TextStickerModel, Unit> function1) {
        Integer num;
        List listU3;
        Object next;
        TextStickerModel textStickerModelLJJLI;
        InterfaceC3024818sg interfaceC3024818sgLJIIL;
        C3043118vd c3043118vdS4;
        InterfaceC2926018ck interfaceC2926018ck;
        InterfaceC3024818sg interfaceC3024818sgLJIIL2;
        C18UV c18uvLJIILIIL;
        01eO r0;
        0p58 r02 = this.LLJZ;
        VideoPublishEditModel editModel = null;
        if (((r02 == null || (r0 = r02.q4()) == null) ? null : r0.LIZJ()) == 0JbW.VISIBLE || (num = this.LLJZIJLIL) == null) {
            return;
        }
        int iIntValue = num.intValue();
        this.LLJJJJLIIL = function1;
        0p1W r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LLILLIZIL(this.LLJLL);
        }
        0p1W r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.LJJLL(this.LLJLL);
        }
        0p1W r03 = this.LLJLLIL;
        if (r03 == null || (listU3 = r03.U3()) == null) {
            return;
        }
        Iterator it2 = listU3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (0oTl.LIZ(((0pCz) next).LJJLI()) == iIntValue) {
                    break;
                }
            }
        }
        0pCz r13 = (0pCz) next;
        if (r13 == null || (textStickerModelLJJLI = r13.LJJLI()) == null) {
            return;
        }
        C3043118vd c3043118vdS42 = s4();
        if (c3043118vdS42 != null && (c18uvLJIILIIL = c3043118vdS42.LJIILIIL()) != null) {
            c18uvLJIILIIL.pause(false);
        }
        C3043118vd c3043118vdS43 = s4();
        if (!o5.LJIILL((c3043118vdS43 == null || (interfaceC3024818sgLJIIL2 = c3043118vdS43.LJIIL()) == null) ? null : interfaceC3024818sgLJIIL2.getEditModel()) && (c3043118vdS4 = s4()) != null && (interfaceC2926018ck = (InterfaceC2926018ck) c3043118vdS4.LLLF.getValue(c3043118vdS4, C3043118vd.LLLFFI[7])) != null) {
            interfaceC2926018ck.kD2(false);
        }
        textStickerModelLJJLI.getCaptionTemplateModel().customTemplateData.hasEdited = true;
        0p59 r04 = this.LLJLLL;
        if (r04 != null) {
            r04.xp2(textStickerModelLJJLI);
        }
        C3043118vd c3043118vdS44 = s4();
        if (c3043118vdS44 != null && (interfaceC3024818sgLJIIL = c3043118vdS44.LJIIL()) != null) {
            editModel = interfaceC3024818sgLJIIL.getEditModel();
        }
        u4.LJJJLL(editModel, "caption_template_custom", 1, null, null, null, null, null, Boolean.TRUE, Boolean.valueOf(textStickerModelLJJLI.isVERenderSticker()), 248);
    }

    public final void LJIIIZ() {
        0JGm r3;
        View viewFindViewById;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        ViewPropertyAnimator updateListener;
        View view;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator listener2;
        ViewPropertyAnimator updateListener2;
        1Sli r0 = this.LL;
        if (r0 != null && (view = ((Scene) r0).mView) != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            if (viewPropertyAnimatorAnimate != null && (listener2 = viewPropertyAnimatorAnimate.setListener(null)) != null && (updateListener2 = listener2.setUpdateListener(null)) != null) {
                updateListener2.cancel();
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view.animate();
            if (viewPropertyAnimatorAnimate2 != null) {
                viewPropertyAnimatorAnimate2.setInterpolator(08cb.LIZLLL());
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view.animate();
            if (viewPropertyAnimatorAnimate3 != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate3.alpha(0.0f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(300L)) != null) {
                duration2.start();
            }
        }
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 == null || (r3 = c3043118vdS4.LLJJJJLIIL) == null || (viewFindViewById = r3.findViewById(2131369983)) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate4 = viewFindViewById.animate();
        if (viewPropertyAnimatorAnimate4 != null && (listener = viewPropertyAnimatorAnimate4.setListener(null)) != null && (updateListener = listener.setUpdateListener(null)) != null) {
            updateListener.cancel();
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate5 = viewFindViewById.animate();
        if (viewPropertyAnimatorAnimate5 != null) {
            viewPropertyAnimatorAnimate5.setInterpolator(08cb.LIZLLL());
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate6 = viewFindViewById.animate();
        if (viewPropertyAnimatorAnimate6 == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate6.alpha(0.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(300L)) == null) {
            return;
        }
        duration.start();
    }

    public final void Y3() {
        Function0<Unit> function0;
        0p1W r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LLILLIZIL(this.LLJLL);
        }
        E3(true);
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 != null && (function0 = c3043118vdS4.LLJLIL) != null) {
            function0.invoke();
        }
        1Sli r0 = this.LL;
        if (r0 != null) {
            r0.LLJJLIIIJLLLLLLLZ();
        }
    }

    public InterfaceC3044718vt a4() {
        return this.LLJJJ;
    }

    public final InterfaceC3063818yy d4() {
        return (InterfaceC3063818yy) this.LLJJJJJIL.getValue(this, LLLF[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJ;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIL;
    }

    public final InterfaceC3064018z0 o4() {
        return (InterfaceC3064018z0) this.LLJJJJ.getValue(this, LLLF[1]);
    }

    @Override // X.InterfaceC3044718vt
    public boolean onBackPressed() {
        01eO r0;
        if (this.LLJJIJIIJIL.LJJI == 5) {
            return false;
        }
        0p58 r02 = this.LLJZ;
        if (((r02 == null || (r0 = r02.q4()) == null) ? null : r0.LIZJ()) == 0JbW.VISIBLE) {
            return false;
        }
        vx0();
        return true;
    }

    public void onCreate() {
        super.onCreate();
        t4();
        v4();
        tq();
        tX0();
    }

    public void onDestroy() {
        C18LM c18lm;
        C18UV player;
        super.onDestroy();
        C3043118vd c3043118vdS4 = s4();
        if (c3043118vdS4 == null || (c18lm = c3043118vdS4.LLJJIJI) == null || (player = c18lm.getPlayer()) == null) {
            return;
        }
        player.Qv(this.LLJLIL);
    }

    public final C3043118vd s4() {
        return (C3043118vd) this.LLJJJIL.getValue(this, LLLF[0]);
    }

    @Override // X.InterfaceC3044718vt
    public void tX0() {
        View view;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        ViewPropertyAnimator listener2;
        ViewPropertyAnimator updateListener;
        C3043218ve c3043218ve;
        InterfaceC2948118gJ interfaceC2948118gJLJIIJJI;
        EnumC2959618iA enumC2959618iALY;
        0JGm r1;
        View viewFindViewById;
        C3043218ve c3043218ve2;
        E3(false);
        C3043118vd c3043118vdS4 = s4();
        if ((c3043118vdS4 == null || (c3043218ve2 = c3043118vdS4.LLJJLIIIJLLLLLLLZ) == null || !c3043218ve2.LIZ) ? false : true) {
            C3043118vd c3043118vdS42 = s4();
            if (c3043118vdS42 != null && (r1 = c3043118vdS42.LLJJJJLIIL) != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
                00fM.LJLLILLLL(4, viewFindViewById);
            }
            C3043118vd c3043118vdS43 = s4();
            if (c3043118vdS43 != null) {
                interfaceC2948118gJLJIIJJI = c3043118vdS43.LJIIJJI();
                if (interfaceC2948118gJLJIIJJI != null) {
                    enumC2959618iALY = interfaceC2948118gJLJIIJJI.lY();
                }
                this.LLL = enumC2959618iALY;
                if (enumC2959618iALY == EnumC2959618iA.MIN && interfaceC2948118gJLJIIJJI != null) {
                    interfaceC2948118gJLJIIJJI.ot0(EnumC2959618iA.MAX);
                }
            } else {
                interfaceC2948118gJLJIIJJI = null;
            }
            enumC2959618iALY = null;
            this.LLL = enumC2959618iALY;
            if (enumC2959618iALY == EnumC2959618iA.MIN) {
                interfaceC2948118gJLJIIJJI.ot0(EnumC2959618iA.MAX);
            }
        }
        C3043118vd c3043118vdS44 = s4();
        long j = (c3043118vdS44 == null || (c3043218ve = c3043118vdS44.LLJJLIIIJLLLLLLLZ) == null || !c3043218ve.LIZ) ? 250L : 300L;
        0JGm r0 = this.LLJJIJI;
        if (r0 == null || (view = ((Scene) r0).mView) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        if (viewPropertyAnimatorAnimate != null && (listener2 = viewPropertyAnimatorAnimate.setListener(null)) != null && (updateListener = listener2.setUpdateListener(null)) != null) {
            updateListener.cancel();
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view.animate();
        if (viewPropertyAnimatorAnimate2 != null) {
            viewPropertyAnimatorAnimate2.setInterpolator(08cb.LIZLLL());
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view.animate();
        if (viewPropertyAnimatorAnimate3 == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate3.translationY(0.0f)) == null || (duration = viewPropertyAnimatorTranslationY.setDuration(j)) == null || (listener = duration.setListener(new ALAdapterS13S0100000_31_I1(this, 4))) == null) {
            return;
        }
        listener.start();
    }

    public final 03LW u3() {
        return 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0p36(this, (03z4) null), 3);
    }

    @Override // X.InterfaceC3044718vt
    public void vx0() {
        View view;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        C3043218ve c3043218ve;
        ViewPropertyAnimator listener2;
        ViewPropertyAnimator updateListener;
        C3043118vd c3043118vdS4;
        InterfaceC2948118gJ interfaceC2948118gJLJIIJJI;
        0JGm r1;
        View viewFindViewById;
        C3043218ve c3043218ve2;
        C18UV c18uvLJIILIIL;
        C18UV c18uvLJIILIIL2;
        C3043118vd c3043118vdS42;
        0p58 r0;
        Function0<Unit> function0;
        C3043118vd c3043118vdS43 = s4();
        if (c3043118vdS43 != null && (function0 = c3043118vdS43.LLJL) != null) {
            function0.invoke();
        }
        0p1W r12 = this.LLJLLIL;
        if (r12 != null) {
            r12.LLILLIZIL(this.LLJLL);
        }
        0p4Z r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null && (c3043118vdS42 = s4()) != null && (r0 = (0p58) c3043118vdS42.LLJZIJLIL.getValue(c3043118vdS42, C3043118vd.LLLFFI[5])) != null) {
            r0.eP2(r4);
        }
        E3(true);
        C3043118vd c3043118vdS44 = s4();
        if (c3043118vdS44 != null && (c18uvLJIILIIL2 = c3043118vdS44.LJIILIIL()) != null) {
            c18uvLJIILIIL2.nw();
        }
        C3043118vd c3043118vdS45 = s4();
        int i = 0;
        if (c3043118vdS45 != null && (c18uvLJIILIIL = c3043118vdS45.LJIILIIL()) != null) {
            c18uvLJIILIIL.pause(false);
        }
        C3043118vd c3043118vdS46 = s4();
        if ((c3043118vdS46 == null || (c3043218ve2 = c3043118vdS46.LLJJLIIIJLLLLLLLZ) == null || !c3043218ve2.LIZ) ? false : true) {
            C3043118vd c3043118vdS47 = s4();
            if (c3043118vdS47 != null && (r1 = c3043118vdS47.LLJJJJLIIL) != null && (viewFindViewById = r1.findViewById(2131371125)) != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            EnumC2959618iA enumC2959618iA = this.LLL;
            EnumC2959618iA enumC2959618iA2 = EnumC2959618iA.MIN;
            if (enumC2959618iA == enumC2959618iA2 && (c3043118vdS4 = s4()) != null && (interfaceC2948118gJLJIIJJI = c3043118vdS4.LJIIJJI()) != null) {
                interfaceC2948118gJLJIIJJI.ot0(enumC2959618iA2);
            }
        }
        0JGm r02 = this.LLJJIJI;
        if (r02 == null || (view = ((Scene) r02).mView) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        if (viewPropertyAnimatorAnimate != null && (listener2 = viewPropertyAnimatorAnimate.setListener(null)) != null && (updateListener = listener2.setUpdateListener(null)) != null) {
            updateListener.cancel();
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view.animate();
        if (viewPropertyAnimatorAnimate2 != null) {
            viewPropertyAnimatorAnimate2.setInterpolator(08cb.LIZLLL());
        }
        C3043118vd c3043118vdS48 = s4();
        if (c3043118vdS48 != null && (c3043218ve = c3043118vdS48.LLJJLIIIJLLLLLLLZ) != null) {
            i = c3043218ve.LIZIZ;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view.animate();
        if (viewPropertyAnimatorAnimate3 == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate3.translationY(i)) == null || (duration = viewPropertyAnimatorTranslationY.setDuration(300L)) == null || (listener = duration.setListener(new ALAdapterS13S0100000_31_I1(this, 3))) == null) {
            return;
        }
        listener.start();
    }

    public final void y4() {
        List listU3;
        Object next;
        TextStickerModel textStickerModelLJJLI;
        0p59 r1;
        0p1W r0 = this.LLJLLIL;
        if (r0 == null || (listU3 = r0.U3()) == null) {
            return;
        }
        Iterator it2 = listU3.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            int iLIZ = 0oTl.LIZ(((0pCz) next).LJJLI());
            Integer num = this.LLJZIJLIL;
            if (num != null && iLIZ == num.intValue()) {
                break;
            }
        }
        0pCz r2 = (0pCz) next;
        if (r2 == null || (textStickerModelLJJLI = r2.LJJLI()) == null || (r1 = this.LLJLLL) == null) {
            return;
        }
        r1.h33(textStickerModelLJJLI, d4().Hm());
    }
}
