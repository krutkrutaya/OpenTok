package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS11S0201000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import c2r.b;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ForegroundColorStyle;
import com.ss.android.ugc.aweme.editSticker.text.bean.InlineRichTextStyleData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.vesdk.VEEditor$SEEK_MODE;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import vv7.a;

/* renamed from: X.0onb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C97200onb implements 0N4m, 034W {
    public final 02LM LL;
    public final InterfaceC97870oog LLJJIJI;
    public final 0NGP LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final m0 LLJJJ;
    public final InterfaceC97370ons LLJJJIL;
    public final LiveData<18LP> LLJJJJ;
    public final InterfaceC97240onf LLJJJJJIL;
    public final int LLJJJJLIIL;
    public Rect LLJJL;
    public InterfaceC97260onh LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final 0JaQ LLJLIL;
    public final C97360onr LLJLILLLLZIIL;
    public final TTSVoiceModel LLJLL;
    public final Function0<Unit> LLJLLIL;
    public final 1SgD LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public StickerHintTextViewModel LLL;
    public String LLLF;
    public TuxTextView LLLFF;
    public 036m LLLFFI;
    public InterfaceC97300onl LLLFZ;
    public InterfaceC97550ooA LLLI;
    public C97290onk LLLII;
    public Function1<? super 036m, Unit> LLLIIII;
    public Function1<? super 036m, Unit> LLLIIIIL;
    public InterfaceC97380ont LLLIIIL;
    public SoftKeyBoardListener LLLIIL;
    public InterfaceC97350onq LLLIILIL;
    public Function2<? super 036m, ? super 036m, Unit> LLLIL;
    public InterfaceC97690ooO LLLILZ;
    public boolean LLLILZJ;
    public SafeHandler LLLILZLLLI;
    public ARunnableS11S0201000_22_I1 LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public long LLLJL;
    public boolean LLLL;
    public Pair<Integer, Integer> LLLLII;
    public final C90180ocH LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public final int LLLLIILLL;
    public boolean LLLLIL;
    public MutableLiveData<197o> LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;

    public C97200onb(02LM r16, InterfaceC97870oog interfaceC97870oog, 0NGP r18, FrameLayout frameLayout, m0 m0Var, InterfaceC97370ons interfaceC97370ons, LiveData liveData, InterfaceC97240onf interfaceC97240onf, int i, InterfaceC97260onh interfaceC97260onh, boolean z, 0JaQ r27, C97360onr c97360onr, TTSVoiceModel tTSVoiceModel, Function0 function0, 1SgD r31, int i2) {
        InterfaceC97240onf interfaceC97240onf2 = interfaceC97240onf;
        LiveData liveData2 = liveData;
        InterfaceC97370ons interfaceC97370ons2 = interfaceC97370ons;
        0JaQ r7 = r27;
        boolean z2 = z;
        InterfaceC97260onh interfaceC97260onh2 = interfaceC97260onh;
        int i3 = i;
        Function0 function02 = function0;
        TTSVoiceModel tTSVoiceModel2 = tTSVoiceModel;
        C97360onr c97360onr2 = c97360onr;
        0NGP r14 = (i2 & 4) != 0 ? null : r18;
        interfaceC97370ons2 = (i2 & 32) != 0 ? null : interfaceC97370ons2;
        liveData2 = (i2 & 64) != 0 ? null : liveData2;
        interfaceC97240onf2 = (i2 & 128) != 0 ? null : interfaceC97240onf2;
        i3 = (i2 & 256) != 0 ? 30 : i3;
        Rect rect = (i2 & 512) != 0 ? new Rect() : null;
        interfaceC97260onh2 = (i2 & 1024) != 0 ? null : interfaceC97260onh2;
        z2 = (i2 & 2048) != 0 ? false : z2;
        r7 = (i2 & 4096) != 0 ? 0JaQ.NONE : r7;
        c97360onr2 = (i2 & 8192) != 0 ? null : c97360onr2;
        tTSVoiceModel2 = (i2 & 16384) != 0 ? null : tTSVoiceModel2;
        function02 = (32768 & i2) != 0 ? null : function02;
        1SgD r2 = (i2 & 65536) == 0 ? r31 : null;
        this.LL = r16;
        this.LLJJIJI = interfaceC97870oog;
        this.LLJJIJIIJIL = r14;
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = m0Var;
        this.LLJJJIL = interfaceC97370ons2;
        this.LLJJJJ = liveData2;
        this.LLJJJJJIL = interfaceC97240onf2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = rect;
        this.LLJJLIIIJLLLLLLLZ = interfaceC97260onh2;
        this.LLJL = z2;
        this.LLJLIL = r7;
        this.LLJLILLLLZIIL = c97360onr2;
        this.LLJLL = tTSVoiceModel2;
        this.LLJLLIL = function02;
        this.LLJLLL = r2;
        this.LLJZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 14));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 13));
        this.LLLLIIIILLL = C90180ocH.LIZ;
        this.LLLLIIL = true;
        this.LLLLIILLL = 1000;
        this.LLLLJI = true;
    }

    public static boolean LJFF(m0 m0Var, TextStickerData textStickerData) {
        if (!textStickerData.getHasReadTextAudio() || TextUtils.isEmpty(textStickerData.getAudioText()) || Intrinsics.LJI(textStickerData.getAudioText(), 1Rwo.LJII(m0Var.getTextWrapList()))) {
            return false;
        }
        return textStickerData.getAudioTrackIndex() >= 0 || textStickerData.getNleUuid().length() > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x026e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97200onb.LIZ(com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData, boolean):void");
    }

    public final void LIZIZ(TextStickerData textStickerData, boolean z) {
        if (!textStickerData.isCaption()) {
            LIZ(textStickerData, z);
        } else {
            textStickerData.setEditCenterPoint(new Point(1P3N.LIZJ(this.LL) / 2, 1P3N.LIZIZ(this.LL) / 2));
            LIZ(textStickerData, z);
        }
    }

    public final void LIZJ(List<TextStickerTextWrap> list, TTSVoiceModel tTSVoiceModel) {
        036m r3 = this.LLLFFI;
        if (r3 == null) {
            if (LJIIL().ER1() >= this.LLJJJJLIIL) {
                C100750otK.LIZLLL().LIZIZ(2131838577, this.LL);
                return;
            }
            TextStickerData textStickerData = new TextStickerData("", this.LLJJJ.getCurTxtMode(), this.LLJJJ.getCurColor(), this.LLJJJ.getAlignTxt(), 1SAx.LJJ().LJI, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -32, -1, -1, 4095, null);
            textStickerData.setEditCenterPoint(this.LLJJJ.getEditInputScreenCenterPoint());
            textStickerData.setTextWrapList(list);
            LJJIJLIJ(textStickerData);
            textStickerData.setFontSize(this.LLJJJ.LJIIJJI(LJIIJ()));
            textStickerData.setUseAutoTextSize(this.LLJJJ.LLJJIJIIJIL.LLLIIIL);
            textStickerData.setHasChangedFontSize(this.LLJJJ.getHasFontSizeChanged());
            textStickerData.setTtsVoiceModel(tTSVoiceModel);
            textStickerData.setUseColorDropper(this.LLJJJ.LLLJ);
            textStickerData.setAdjustTextRollbar(this.LLJJJ.LLLJIL);
            03FD inlineTextStyleDatas = this.LLJJJ.getInlineTextStyleDatas();
            if (inlineTextStyleDatas == null) {
                inlineTextStyleDatas = 03FD.INSTANCE;
            }
            textStickerData.setInlineTextStyles(inlineTextStyleDatas);
            LIZIZ(textStickerData, false);
            return;
        }
        LJJIJLIJ(r3.getData());
        r3.LJJIIJ(this.LLJJJ.getCurTxtMode(), this.LLJJJ.getCurColor(), this.LLJJJ.getAlignTxt(), 1SAx.LJJ().LJI);
        TextStickerData data = r3.getData();
        if (data != null) {
            03FD inlineTextStyleDatas2 = this.LLJJJ.getInlineTextStyleDatas();
            if (inlineTextStyleDatas2 == null) {
                inlineTextStyleDatas2 = 03FD.INSTANCE;
            }
            data.setInlineTextStyles(inlineTextStyleDatas2);
        }
        r3.setFontSize(this.LLJJJ.LJIIJJI(LJIIJ()));
        TextStickerData data2 = r3.getData();
        r3.LJJIIZI(data2 != null ? data2.getEffectTextLayoutConfig() : null, list);
        TextStickerData data3 = r3.getData();
        if (data3 != null) {
            data3.setUseAutoTextSize(this.LLJJJ.LLJJIJIIJIL.LLLIIIL);
        }
        TextStickerData data4 = r3.getData();
        if (data4 != null) {
            data4.setHasChangedFontSize(this.LLJJJ.getHasFontSizeChanged());
        }
        TextStickerData data5 = r3.getData();
        if (data5 != null) {
            data5.setUseColorDropper(this.LLJJJ.LLLJ);
        }
        TextStickerData data6 = r3.getData();
        if (data6 != null) {
            data6.setAdjustTextRollbar(this.LLJJJ.LLLJIL);
        }
        InterfaceC97550ooA interfaceC97550ooA = this.LLLI;
        if (interfaceC97550ooA != null) {
            interfaceC97550ooA.LIZIZ(r3);
        }
    }

    public final void LIZLLL(036m r4) {
        if (r4 == null) {
            return;
        }
        if (this.LLJJIJIL.getChildCount() > 1) {
            FrameLayout frameLayout = this.LLJJIJIL;
            if (frameLayout.getChildAt(frameLayout.getChildCount() - 1) != r4) {
                00fM.LJJJJZI(r4, this.LLJJIJIL);
                this.LLJJIJIL.addView(r4);
            }
        }
        036m r1 = LJIIL().R10();
        if (r1 != r4) {
            LJIIL().nK0(r4);
            if (r1 == null) {
                return;
            }
        }
        Function2<? super 036m, ? super 036m, Unit> function2 = this.LLLIL;
        if (function2 != null) {
            function2.invoke(r1, r4);
        }
    }

    public final void LJI(036m r4) {
        if (r4 == null) {
            TextStickerData textStickerDataGc1 = LJIIL().Gc1();
            if (textStickerDataGc1 != null) {
                LJJII(textStickerDataGc1);
                return;
            }
            return;
        }
        TextStickerData data = r4.getData();
        if (data == null || !data.getHasReadTextAudio() || Intrinsics.LJI(data.getAudioText(), 1Rwo.LJII(data.getTextWrapList())) || !C100840otT.LIZIZ().LIZIZ.LIZJ) {
            return;
        }
        LJIJJLI(this.LLJJJ, data, 1Rwo.LJII(data.getTextWrapList()));
    }

    public final void LJII() {
        TextStickerData data;
        TextStickerData textStickerDataGc1;
        036m r0 = this.LLLFFI;
        if (r0 == null || (data = r0.getData()) == null || (textStickerDataGc1 = LJIIL().Gc1()) == null) {
            return;
        }
        data.setAudioTrackDuration(textStickerDataGc1.getAudioTrackDuration());
        data.setAudioTrackFilePath(textStickerDataGc1.getAudioTrackFilePath());
        data.getAudioPathList().addAll(textStickerDataGc1.getAudioPathList());
        data.setAudioText(textStickerDataGc1.getAudioText());
        data.setAudioTrackDuration(textStickerDataGc1.getAudioTrackDuration());
        data.setSpeakerID(textStickerDataGc1.getSpeakerID());
        data.setAudioTrackIndex(textStickerDataGc1.getAudioTrackIndex());
        data.setNleUuid(textStickerDataGc1.getNleUuid());
        data.setHasReadTextAudio(textStickerDataGc1.getHasReadTextAudio());
        data.setVoiceEffectId(textStickerDataGc1.getVoiceEffectId());
        data.setVoiceEffectResourceId(textStickerDataGc1.getVoiceEffectResourceId());
        data.setVoiceAnchorName(textStickerDataGc1.getVoiceAnchorName());
        data.setVoiceEffectIconUrl(textStickerDataGc1.getVoiceEffectIconUrl());
        data.setTtsVoiceModel(textStickerDataGc1.getTtsVoiceModel());
        data.setSpeakerName(textStickerDataGc1.getSpeakerName());
        data.setVoiceCreatorUserName(textStickerDataGc1.getVoiceCreatorUserName());
        data.setVoiceCreatorUserId(textStickerDataGc1.getVoiceCreatorUserId());
        data.setCreatorVoice(textStickerDataGc1.isCreatorVoice());
        data.setTtsAnchorReleaseDate(textStickerDataGc1.getTtsAnchorReleaseDate());
        data.setTtsReleaseDate(textStickerDataGc1.getTtsReleaseDate());
        data.getTtsExtraMap().clear();
        data.getTtsExtraMap().putAll(textStickerDataGc1.getTtsExtraMap());
    }

    public final void LJIIIIZZ(036m r3, Integer num) {
        if (C96880on5.LIZ(r3)) {
            05xg.LIZ("EditTextStickerScene -> editTextSticker -> pause video");
            LJIIL().yP0(false);
        }
        LJIIL().a1().LJIIJ(Boolean.FALSE);
        this.LLLFFI = r3;
        LJJIJIIJIL(r3, num);
        InterfaceC97300onl interfaceC97300onl = this.LLLFZ;
        if (interfaceC97300onl != null) {
            interfaceC97300onl.LIZIZ();
        }
        this.LLLJL = System.currentTimeMillis();
        InterfaceC97350onq interfaceC97350onq = this.LLLIILIL;
        if (interfaceC97350onq != null) {
            interfaceC97350onq.LJ(r3);
        }
    }

    public 036m LJIIIZ(TextStickerData textStickerData) {
        boolean z = false;
        if (textStickerData != null && textStickerData.isCaption()) {
            z = true;
        }
        036m r1 = new 036m(this.LL, LJIIJJI(), textStickerData, !z, new InterfaceC97620ooH() { // from class: X.0onn
            @Override // X.InterfaceC97620ooH
            public final boolean LIZ() {
                return this.LIZ.LJIIL().LLLLIL();
            }
        }, Boolean.TRUE, this.LLJLLL);
        r1.LLLIIIL = this.LLLIILIL;
        r1.LLLIIL = LJIIL().n9();
        return r1;
    }

    public int LJIIJ() {
        if (1SAx.LJJ().LJIIIZ() > 0) {
            return 1SAx.LJJ().LJIIIZ();
        }
        return 28;
    }

    public final SafeHandler LJIIJJI() {
        SafeHandler safeHandler = this.LLLILZLLLI;
        if (safeHandler != null) {
            return safeHandler;
        }
        return null;
    }

    public final InterfaceC96710omo LJIIL() {
        return (InterfaceC96710omo) this.LLJZ.getValue();
    }

    public final List<TextStickerTextWrap> LJIILIIL() {
        return this.LLJJJ.getTextWrapList();
    }

    public void LJIILJJIL() {
        final InterfaceC96710omo interfaceC96710omoLJIIL = LJIIL();
        this.LLJJIJI.LIZ(new GestureInteractItem(200, new 1VpX(interfaceC96710omoLJIIL) { // from class: X.0omp
            public final InterfaceC96710omo LL;

            {
                this.LL = interfaceC96710omoLJIIL;
            }

            public final boolean L3(1WwE r2) {
                return this.LL.L3(r2);
            }

            public final boolean LJLIIL(float f) {
                return this.LL.LJLIIL(f);
            }

            public final boolean LLLIL(float f) {
                return this.LL.LLLIL(f);
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                return this.LL.LLLLLLLZIL(bVar, f, f2);
            }

            public final boolean LLZL(b bVar) {
                return this.LL.LLZL(bVar);
            }

            public final boolean onDown(MotionEvent motionEvent) {
                return this.LL.onDown(motionEvent);
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return this.LL.onFling(motionEvent, motionEvent2, f, f2);
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                return this.LL.onScale(scaleGestureDetector);
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return this.LL.onScaleBegin(scaleGestureDetector);
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return this.LL.onScroll(motionEvent, motionEvent2, f, f2);
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return this.LL.onSingleTapConfirmed(motionEvent);
            }

            public final boolean onUp(MotionEvent motionEvent) {
                return this.LL.onUp(motionEvent);
            }
        }));
    }

    public void LJIILL() {
        this.LLLIIIL = new InterfaceC97380ont() { // from class: X.0ong
            @Override // X.InterfaceC97380ont
            public final void dismiss() {
                TextStickerData data;
                TextStickerData data2;
                C97200onb c97200onb = this.LIZ;
                036m r4 = c97200onb.LLLFFI;
                if (r4 != null) {
                    C97360onr c97360onr = c97200onb.LLJLILLLLZIIL;
                    if (c97360onr != null) {
                        boolean zKZ0 = c97200onb.LJIIL().KZ0();
                        if (c97360onr.LIZJ) {
                            if (zKZ0) {
                                TextStickerData data3 = r4.getData();
                                if (data3 != null) {
                                    HandlerHook.viewPost(r4, new ARunnableS51S0200000_22_I1(r4, data3, 3));
                                }
                            } else {
                                r4.setCenterY(c97360onr.LIZ);
                                r4.setCenterX(c97360onr.LIZIZ);
                                float f = c97360onr.LIZIZ;
                                float f2 = c97360onr.LIZ;
                                C97490oo4 c97490oo4 = r4.LLJZ;
                                c97490oo4.LJIIIIZZ = f;
                                c97490oo4.LJIIIZ = f2;
                                c97360onr.LIZ = 0.0f;
                                c97360onr.LIZIZ = 0.0f;
                                c97360onr.LIZJ = false;
                            }
                        }
                    }
                    if (c97200onb.LLLLJI && (data2 = r4.getData()) != null && data2.getHasReadTextAudio()) {
                        c97200onb.LLLLJI = false;
                    }
                    if (!(r4 instanceof C97640ooJ) && c97200onb.LLLLJI && !c97200onb.LJIIL().KZ0() && !c97200onb.LJIIL().a61() && (((data = r4.getData()) == null || !data.getHasReadTextAudio()) && C100840otT.LIZIZ().LIZIZ.LJI && (C100840otT.LIZIZ().LIZIZ.LIZIZ || C100840otT.LIZIZ().LIZIZ.LIZJ))) {
                        c97200onb.LLLLJI = false;
                        HandlerHook.viewPostDelay(r4, new ARunnableS71S0100000_22_I1(r4, 4), 200L);
                    }
                }
                if (!this.LIZ.LJIIL().KZ0() && !this.LIZ.LJIIL().a61()) {
                    this.LIZ.LJIIL().k1().LJIIJ(new Pair(Boolean.TRUE, Boolean.FALSE));
                }
                this.LIZ.LJJIIJ();
                this.LIZ.LJIIL().H21(false, this.LIZ.LLLFFI);
            }

            @Override // X.InterfaceC97380ont
            public final void show() {
                C97360onr c97360onr;
                TextStickerData data;
                C97200onb c97200onb = this.LIZ;
                036m r4 = c97200onb.LLLFFI;
                if (r4 != null && (c97360onr = c97200onb.LLJLILLLLZIIL) != null) {
                    c97200onb.LJIIL().KZ0();
                    if (!c97360onr.LIZJ && (data = r4.getData()) != null) {
                        c97360onr.LIZ = r4.getCenterY();
                        c97360onr.LIZIZ = r4.getCenterX();
                        r4.setCenterY(r4.LJIILIIL(data.getEditCenterPoint().x, data.getEditCenterPoint().y).y);
                        r4.setCenterX(r4.LJIILIIL(data.getEditCenterPoint().x, data.getEditCenterPoint().y).x);
                        c97360onr.LIZJ = true;
                    }
                }
                C97200onb c97200onb2 = this.LIZ;
                if (c97200onb2.LLLFFI == null) {
                    c97200onb2.LLJJJ.LJIJI();
                }
                025S<Pair<Boolean, Boolean>> r2 = this.LIZ.LJIIL().k1();
                Boolean bool = Boolean.FALSE;
                r2.LJIIJ(new Pair(bool, bool));
                this.LIZ.LJJIIJZLJL(false);
                this.LIZ.LJIIL().H21(true, this.LIZ.LLLFFI);
            }
        };
        this.LLLII = new C97290onk(this);
        final m0 m0Var = this.LLJJJ;
        m0Var.setInputLayoutShowListener(new InterfaceC97380ont() { // from class: X.0ond
            @Override // X.InterfaceC97380ont
            public final void dismiss() {
                TextStickerData data;
                MutableLiveData mutableLiveDataP22;
                036m r0 = this.LIZ.LLLFFI;
                if (r0 != null) {
                    r0.LJIIL();
                }
                m0Var.LJIILJJIL();
                0NGP r02 = this.LIZ.LLJJIJIIJIL;
                if (r02 != null && (mutableLiveDataP22 = r02.p22()) != null) {
                    mutableLiveDataP22.setValue(-1);
                }
                036m r03 = this.LIZ.LLLFFI;
                if (r03 == null || (data = r03.getData()) == null) {
                    return;
                }
                C97200onb c97200onb = this.LIZ;
                m0 m0Var2 = m0Var;
                c97200onb.getClass();
                if (C97200onb.LJFF(m0Var2, data) || !(data.getTtsVoiceModel() == null || TextUtils.isEmpty(data.getTtsVoiceModel().getEffectId()) || data.getAutoAddTtsFlag())) {
                    c97200onb.LJIJJLI(m0Var2, data, 1Rwo.LJII(m0Var2.getTextWrapList()));
                }
            }

            @Override // X.InterfaceC97380ont
            public final void show() {
                MutableLiveData mutableLiveDataP22;
                InterfaceC97380ont interfaceC97380ont = this.LIZ.LLLIIIL;
                if (interfaceC97380ont != null) {
                    interfaceC97380ont.show();
                }
                0NGP r0 = this.LIZ.LLJJIJIIJIL;
                if (r0 == null || (mutableLiveDataP22 = r0.p22()) == null) {
                    return;
                }
                mutableLiveDataP22.setValue(3);
            }
        });
        m0Var.setTextStickerUpdateListener(new 1SiF() { // from class: X.0onm
            public final void H1(boolean z) {
                m0Var.LJIILJJIL();
            }
        });
        m0Var.setVisibleController(new 1Rwj() { // from class: X.0onj
            public final void LIZ() {
                m0Var.LJIILJJIL();
            }

            public final void LIZIZ() {
                C97200onb c97200onb = this.LIZ;
                c97200onb.LJJIJIIJIL(c97200onb.LLLFFI, null);
            }
        });
    }

    public boolean LJIILLIIL(List<TextStickerTextWrap> list) {
        return 1Rwo.LJIIJJI(list);
    }

    public void LJIIZILJ() {
        StickerHintTextViewModel stickerHintTextViewModel;
        InterfaceC97240onf interfaceC97240onf;
        LiveData liveDataP43;
        1SAx.LJJ().LJJJIL(this.LLJJIJIL.getContext(), Boolean.valueOf(!0aYS.LIZ()));
        Scene sceneLIZ = 0amz.LIZ(this.LLJJIJIL);
        02LM r2 = this.LL;
        LJIIL().Mh(this.LLJL);
        if (this.LLLF == null) {
            stickerHintTextViewModel = sceneLIZ != null ? (StickerHintTextViewModel) 0xsh.LJIIIIZZ(sceneLIZ, (02LM) null, (ViewModelProvider.Factory) null, 6).get(StickerHintTextViewModel.class) : (StickerHintTextViewModel) ViewModelProviders.of(r2).get(StickerHintTextViewModel.class);
        } else if (sceneLIZ != null) {
            ViewModelProvider viewModelProviderLJIIIIZZ = 0xsh.LJIIIIZZ(sceneLIZ, (02LM) null, (ViewModelProvider.Factory) null, 6);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLLF);
            sbLIZ.append('-');
            sbLIZ.append(StickerHintTextViewModel.class.getCanonicalName());
            stickerHintTextViewModel = (StickerHintTextViewModel) viewModelProviderLJIIIIZZ.get(02y4.LIZIZ(sbLIZ), StickerHintTextViewModel.class);
        } else {
            ViewModelProvider viewModelProviderOf = ViewModelProviders.of(r2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLLF);
            sbLIZ2.append('-');
            sbLIZ2.append(StickerHintTextViewModel.class.getCanonicalName());
            stickerHintTextViewModel = (StickerHintTextViewModel) viewModelProviderOf.get(02y4.LIZIZ(sbLIZ2), StickerHintTextViewModel.class);
        }
        this.LLL = stickerHintTextViewModel;
        this.LLLILZLLLI = new SafeHandler(this);
        LJIILJJIL();
        SoftKeyBoardListener softKeyBoardListener = new SoftKeyBoardListener(this.LL, (0GHj) null, (Window) null, (LifecycleOwner) null, 12);
        softKeyBoardListener.LIZIZ(this);
        this.LLLIIL = softKeyBoardListener;
        InterfaceC97370ons interfaceC97370ons = this.LLJJJIL;
        if (interfaceC97370ons != null) {
            interfaceC97370ons.LJJLJ();
        }
        0NGP r0 = this.LLJJIJIIJIL;
        this.LLLLILI = r0 != null ? r0.MF2() : null;
        LJIIL().QP().observe(this, new AObserverS189S0100000_22_I1(this, 3));
        LJIIL().oy1().LIZ(this, new AObjectS214S0100000_22_I1(this, 1));
        LJIIL().jb1().LIZ(this, new AObjectS214S0100000_22_I1(this, 12));
        LJIIL().cX().LIZ(this, new AObjectS214S0100000_22_I1(this, 20));
        LJIIL().LV2().LIZ(this, new AObjectS214S0100000_22_I1(this, 22));
        LJIIL().cB().LIZ(this, new AObjectS214S0100000_22_I1(this, 23));
        LJIIL().Wm1().LIZ(this, new AObjectS214S0100000_22_I1(this, 25));
        LJIIL().sE1().LIZ(this, new AObjectS214S0100000_22_I1(this, 27));
        LJIIL().N03().LIZ(this, new AObjectS214S0100000_22_I1(this, 29));
        LJIIL().kd1().LIZ(this, new AObjectS214S0100000_22_I1(this, 5));
        LJIIL().MM0().LIZ(this, new AObjectS214S0100000_22_I1(this, 6));
        LJIIL().a41().LIZ(this, new AObjectS214S0100000_22_I1(this, 7));
        LJIIL().tF2().LIZ(this, new AObjectS214S0100000_22_I1(this, 9));
        LJIIL().su0().LIZ(this, new AObjectS214S0100000_22_I1(this, 11));
        LJIIL().Bk0().LIZ(this, new AObjectS214S0100000_22_I1(this, 13));
        LJIIL().EI1().LIZ(this, new AObjectS214S0100000_22_I1(this, 15));
        LJIIL().C72().LIZ(this, new AObjectS214S0100000_22_I1(this, 17));
        LJIIL().KF2().LIZ(this, new AObjectS214S0100000_22_I1(this, 19));
        LJIIL().K60().LIZ(this, new AObjectS214S0100000_22_I1(this, 21));
        LJIIL().Os0().LIZ(this, new AObjectS214S0100000_22_I1(this, 24));
        LJIIL().TM2().LIZ(this, new AObjectS214S0100000_22_I1(this, 26));
        LJIIL().bg0().LIZ(this, new AObjectS214S0100000_22_I1(this, 28));
        LJIIL().U21().LIZ(this, new AObjectS214S0100000_22_I1(this, 30));
        LJIIL().I13().LIZ(this, new AObjectS214S0100000_22_I1(this, 31));
        LJIIL().a91().LIZ(this, new AObjectS214S0100000_22_I1(this, 32));
        LJIIL().kG().LIZ(this, new AObjectS214S0100000_22_I1(this, 33));
        LJIIL().Hp2().LIZ(this, new AObjectS214S0100000_22_I1(this, 34));
        LJIIL().M8().LIZ(this, new AObjectS214S0100000_22_I1(this, 35));
        LJIIL().ns0().LIZ(this, new AObjectS214S0100000_22_I1(this, 36));
        LJIIL().aY0().LIZ(this, new AObjectS214S0100000_22_I1(this, 2));
        LJIIL().WT1().LIZ(this, new AObjectS214S0100000_22_I1(this, 3));
        LJIIL().RB0().LIZ(this, new 01eI() { // from class: X.0onx
            public final void onChanged(Object obj) {
                C97200onb c97200onb = this.LL;
                int iIntValue = ((Integer) obj).intValue();
                Iterator<036m> itWF2 = c97200onb.LJIIL().wF2();
                while (itWF2.hasNext()) {
                    036m next = itWF2.next();
                    if (!C96880on5.LIZ(next)) {
                        return;
                    }
                    TextStickerData data = next.getData();
                    if (data != null && (!data.getInlineTextStyles().isEmpty())) {
                        ArrayList arrayList = new ArrayList(data.getInlineTextStyles());
                        ListIterator listIterator = arrayList.listIterator();
                        while (listIterator.hasNext()) {
                            if (((InlineRichTextStyleData) listIterator.next()).inlineStyle instanceof ForegroundColorStyle) {
                                listIterator.remove();
                            }
                        }
                        data.setInlineTextStyles(arrayList);
                    }
                    next.LJJIIJ(next.getCurMode(), iIntValue, next.getCurAlignTxt(), next.getCurFontType());
                }
                Iterator<T> it = c97200onb.LJIIL().ia1().iterator();
                while (it.hasNext()) {
                    ((TextStickerData) it.next()).setColor(iIntValue);
                }
            }
        });
        LJIIL().el0().LIZ(this, new AObjectS214S0100000_22_I1(this, 4));
        LJIIL().eu1().LIZ(this, new 01eI() { // from class: X.0ony
            public final void onChanged(Object obj) {
                Pair pair = (Pair) obj;
                C97200onb c97200onb = this.LL;
                Iterator<036m> itWF2 = c97200onb.LJIIL().wF2();
                while (itWF2.hasNext()) {
                    036m next = itWF2.next();
                    if (!C96880on5.LIZ(next)) {
                        return;
                    }
                    next.LJJIIJ(((Number) pair.getSecond()).intValue(), next.getCurColor(), next.getCurAlignTxt(), (String) pair.getFirst());
                    TextStickerData textStickerDataLJIIJ = next.LJIIJ();
                    textStickerDataLJIIJ.setFontType((String) pair.getFirst());
                    textStickerDataLJIIJ.setBgMode(((Number) pair.getSecond()).intValue());
                    next.LJJIIZI(textStickerDataLJIIJ.getEffectTextLayoutConfig(), Collections.singletonList(1Rwo.LIZJ(1Rws.LIZJ(textStickerDataLJIIJ, c97200onb.LLJJIJIL.getContext()))));
                    TextStickerData data = next.getData();
                    if (data != null && (true ^ data.getInlineTextStyles().isEmpty())) {
                        ArrayList arrayList = new ArrayList(data.getInlineTextStyles());
                        ListIterator listIterator = arrayList.listIterator();
                        while (listIterator.hasNext()) {
                            if (((InlineRichTextStyleData) listIterator.next()).inlineStyle instanceof ForegroundColorStyle) {
                                listIterator.remove();
                            }
                        }
                        data.setInlineTextStyles(arrayList);
                    }
                }
                for (TextStickerData textStickerData : c97200onb.LJIIL().ia1()) {
                    textStickerData.setFontType((String) pair.getFirst());
                    textStickerData.setBgMode(((Number) pair.getSecond()).intValue());
                    textStickerData.setTextWrapList(0304.LJ(new TextStickerTextWrap[]{1Rwo.LIZJ(1Rws.LIZJ(textStickerData, c97200onb.LLJJIJIL.getContext()))}));
                }
            }
        });
        0NGP r02 = this.LLJJIJIIJIL;
        if (r02 != null && (liveDataP43 = r02.P43()) != null) {
            liveDataP43.observe(this, new AObserverS189S0100000_22_I1(this, 1));
        }
        LJIIL().GA().observe(this, new AObserverS189S0100000_22_I1(this, 2));
        TextWatcher textWatcherBL0 = LJIIL().bL0();
        if (textWatcherBL0 != null) {
            this.LLJJJ.LLJJIJIIJIL.addTextChangedListener(textWatcherBL0);
        }
        LJIIL().cl().LIZ(this, new AObjectS214S0100000_22_I1(this, 8));
        LJIIL().Cg().LIZ(this, new AObjectS214S0100000_22_I1(this, 10));
        LJIIL().oU().LIZ(this, new AObjectS214S0100000_22_I1(this, 14));
        LJIIL().wf1().LIZ(this, new AObjectS214S0100000_22_I1(this, 16));
        LJIIL().G33().LIZ(this, new AObjectS214S0100000_22_I1(this, 18));
        LJIILL();
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && ((interfaceC97240onf = this.LLJJJJJIL) == null || interfaceC97240onf.LLIIIJ())) {
            LJJ(null);
        }
        this.LLLIZZ = new ARunnableS11S0201000_22_I1(this, 1);
    }

    public void LJIJ() {
    }

    public void LJIJI() {
        LJIIL().EU0();
        SoftKeyBoardListener softKeyBoardListener = this.LLLIIL;
        if (softKeyBoardListener == null) {
            softKeyBoardListener = null;
        }
        softKeyBoardListener.LIZ();
    }

    public void LJIJJ() {
        BPEAHandler bPEAHandlerLJIIJJI = LJIIJJI();
        Runnable runnable = this.LLLIZZ;
        if (runnable == null) {
            runnable = null;
        }
        bPEAHandlerLJIIJJI.removeCallbacks(runnable);
    }

    public final void LJIJJLI(m0 m0Var, TextStickerData textStickerData, String str) {
        18LP r4;
        18LP r2;
        if (LJIIL().KZ0()) {
            return;
        }
        if (!LJFF(m0Var, textStickerData) && textStickerData.getTtsVoiceModel() != null) {
            LiveData<18LP> liveData = this.LLJJJJ;
            if (liveData == null || (r2 = (18LP) liveData.getValue()) == null) {
                return;
            }
            textStickerData.setHasReadTextAudio(false);
            textStickerData.setAutoAddTtsFlag(true);
            textStickerData.setAudioText(null);
            textStickerData.setNleUuid("");
            textStickerData.setAudioTrackIndex(-1);
            textStickerData.setAudioTrackFilePath(null);
            if (C100840otT.LIZIZ().LIZIZ.LIZJ && str.length() > 0) {
                LJIIL().CF(textStickerData, str);
                LJIIL().Pp0(textStickerData);
            }
            r2.LJIIZILJ(textStickerData.getStartTime(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
            r2.play();
            return;
        }
        LiveData<18LP> liveData2 = this.LLJJJJ;
        if (liveData2 == null || (r4 = (18LP) liveData2.getValue()) == null) {
            return;
        }
        if (textStickerData.getNleUuid().length() > 0) {
            a aVarLIZIZ = 0dNl.LIZIZ(r4);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            1865 r22 = aVarLIZIZ.LJFF();
            186E r1 = new 186E(186u.TEXT_SPEAK);
            r1.LIZJ = textStickerData.getNleUuid();
            r22.LJJI(r1);
        }
        textStickerData.setHasReadTextAudio(false);
        textStickerData.setAudioText(null);
        textStickerData.setNleUuid("");
        textStickerData.setAudioTrackIndex(-1);
        textStickerData.setAudioTrackFilePath(null);
        if (C100840otT.LIZIZ().LIZIZ.LIZJ) {
            if (!c0.LJJJJJ(str)) {
                LJIIL().CF(textStickerData, str);
            }
        } else if (1Rwo.LJII(m0Var.getTextWrapList()).length() > 0) {
            this.LLLLIIIILLL.getClass();
            Keva keva = C90180ocH.LIZIZ;
            if (keva.getInt("read_text_change_toast", 0) < 3) {
                04Qy r0 = 04Qx.LIZLLL;
                Context context = m0Var.getContext();
                r0.getClass();
                04Qy.LIZIZ(2131830966, 0, context).LIZ();
                this.LLLLIIIILLL.getClass();
                keva.storeInt("read_text_change_toast", keva.getInt("read_text_change_toast", 0) + 1);
            }
        }
        r4.LJIIZILJ(textStickerData.getStartTime(), VEEditor$SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        r4.play();
    }

    public void LJIL(TTSVoiceModel tTSVoiceModel) {
        String placeholderSlotId;
        LiveData<18LP> liveData;
        18LP r0;
        List<TextStickerTextWrap> listLJIILIIL = LJIILIIL();
        if (LJIILLIIL(listLJIILIIL)) {
            LIZJ(listLJIILIIL, tTSVoiceModel);
            LJII();
            LJI(this.LLLFFI);
        } else {
            036m r2 = this.LLLFFI;
            if (r2 != null) {
                00fM.LJJJJZI(r2, this.LLJJIJIL);
                TextStickerData data = r2.getData();
                if (data != null && (placeholderSlotId = data.getPlaceholderSlotId()) != null && !c0.LJJJJJ(placeholderSlotId) && (liveData = this.LLJJJJ) != null && (r0 = (18LP) liveData.getValue()) != null) {
                    a aVarLIZIZ = 0dNl.LIZIZ(r0);
                    if (aVarLIZIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    aVarLIZIZ.LJIIIZ().LJIIIIZZ(placeholderSlotId);
                }
                LJIIL().Fg(r2);
            }
            LJII();
            LJI(this.LLLFFI);
            this.LLLFFI = null;
        }
        this.LLLL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel r10) {
        /*
            r9 = this;
            r5 = 1
            r9.LLLLJ = r5
            X.0omo r0 = r9.LJIIL()
            boolean r0 = r0.LLIL()
            r8 = r0 ^ 1
            if (r8 == 0) goto L16
            X.0omo r0 = r9.LJIIL()
            r0.Wp2()
        L16:
            r2 = 0
            if (r10 != 0) goto L21
            X.0onf r0 = r9.LLJJJJJIL
            if (r0 == 0) goto Ld8
            com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel r10 = r0.LLIFFJFJJ()
        L21:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "EditTextStickerScene -> reloadTextStickerDatatargetInfoStickerModel?.stickers.size = "
            r1.append(r0)
            if (r10 == 0) goto L38
            java.util.List r0 = r10.stickers
            if (r0 == 0) goto L38
            int r0 = r0.size()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L38:
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZ(r0)
            if (r10 == 0) goto Lfa
            java.util.List r1 = r10.stickers
            if (r1 == 0) goto Lfa
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
            java.util.Iterator r7 = r0.iterator()
            r4 = 0
            r6 = 0
        L53:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ldb
            java.lang.Object r3 = r7.next()
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r3 = (com.ss.android.ugc.aweme.editSticker.model.StickerItemModel) r3
            int r1 = r3.type
            r0 = 2
            if (r1 != r0) goto L53
            if (r8 == 0) goto Lcc
            if (r6 != 0) goto L9f
            X.0onf r0 = r9.LLJJJJJIL
            if (r0 == 0) goto L72
            kotlin.Pair r2 = r0.LLIIIL()
            if (r2 != 0) goto L95
        L72:
            androidx.lifecycle.LiveData<X.18LP> r0 = r9.LLJJJJ
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            if (r0 == 0) goto L9e
            com.ss.android.vesdk.VESize r6 = r0.getInitSize()
            if (r6 == 0) goto L9e
            kotlin.Pair r2 = new kotlin.Pair
            int r0 = r6.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r6.height
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.<init>(r1, r0)
        L95:
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r0 = r9.LLLLII
            if (r0 != 0) goto L9e
            r9.LLLLII = r2
            r9.LJJIJL()
        L9e:
            r6 = 1
        L9f:
            com.google.gson.Gson r2 = X.C100750otK.LIZ()
            java.lang.String r1 = r3.extra
            java.lang.Class<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r0 = com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData.class
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r2 = (com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData) r2
            if (r2 == 0) goto Lcc
            X.0omo r0 = r9.LJIIL()
            r0.fU1(r2)
            java.lang.String r1 = r2.getType()
            java.lang.String r0 = "type_inline_caption"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Ld0
            r2.setAddToLayout(r4)
            X.0omo r0 = r9.LJIIL()
            r0.qZ0(r2)
        Lcc:
            r10.removeSticker(r3)
            goto L53
        Ld0:
            X.0omo r0 = r9.LJIIL()
            r0.Ex(r2, r5)
            goto Lcc
        Ld8:
            r10 = r2
            goto L21
        Ldb:
            X.0omo r0 = r9.LJIIL()
            r0.cB0(r4)
            X.0omo r0 = r9.LJIIL()
            X.025S r1 = r0.nB1()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            r1.LJIIJ(r0)
            if (r8 != 0) goto Lfa
            X.0omo r0 = r9.LJIIL()
            r0.rg()
        Lfa:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97200onb.LJJ(com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel):void");
    }

    public final void LJJI() {
        LJIIL().Wp2();
        ArrayList arrayList = new ArrayList();
        for (036m r1 : LJIIL().Ji()) {
            if (C96880on5.LIZ(r1)) {
                arrayList.add(r1);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            036m r12 = (036m) it.next();
            if (LJIIL().dl2().contains(r12)) {
                LJJIFFI(r12);
                LJIIL().dl2().remove(r12);
            }
        }
        if (LJIIL().dl2().size() <= 0) {
            this.LLLFFI = null;
        }
    }

    public final void LJJIFFI(036m r6) {
        18LP r0;
        00fM.LJJJJZI(r6, this.LLJJIJIL);
        InterfaceC97300onl interfaceC97300onl = this.LLLFZ;
        if (interfaceC97300onl != null) {
            interfaceC97300onl.Fg(r6);
        }
        TextStickerData data = r6.getData();
        if (data == null || data.getNleUuid().length() <= 0) {
            return;
        }
        LiveData<18LP> liveData = this.LLJJJJ;
        if (liveData != null && (r0 = (18LP) liveData.getValue()) != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r0);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            1865 r2 = aVarLIZIZ.LJFF();
            186E r1 = new 186E(186u.TEXT_SPEAK);
            r1.LIZJ = data.getNleUuid();
            r2.LJJI(r1);
        }
        data.setNleUuid("");
        data.setHasReadTextAudio(false);
    }

    public final void LJJII(TextStickerData textStickerData) {
        18LP r1;
        LiveData<18LP> liveData = this.LLJJJJ;
        if (liveData == null || (r1 = (18LP) liveData.getValue()) == null || !textStickerData.getHasReadTextAudio() || textStickerData.getNleUuid().length() <= 0) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        1865 r2 = aVarLIZIZ.LJFF();
        186E r12 = new 186E(186u.TEXT_SPEAK);
        r12.LIZJ = textStickerData.getNleUuid();
        r2.LJJI(r12);
        textStickerData.setHasReadTextAudio(false);
        textStickerData.setNleUuid("");
        textStickerData.setAudioTrackFilePath(null);
    }

    public final void LJJIII(036m r9) {
        Function0<Unit> function0;
        18LP r0;
        LiveData<18LP> liveData;
        18LP r02;
        18LP r03;
        18LP r04;
        if (r9 == null) {
            return;
        }
        LiveData<18LP> liveData2 = this.LLJJJJ;
        Integer numValueOf = null;
        Integer numValueOf2 = (liveData2 == null || (r04 = (18LP) liveData2.getValue()) == null) ? null : Integer.valueOf(r04.getDuration());
        00fM.LJJJJZI(r9, this.LLJJIJIL);
        LJIIL().Fg(r9);
        this.LLLFFI = null;
        InterfaceC97300onl interfaceC97300onl = this.LLLFZ;
        if (interfaceC97300onl != null) {
            interfaceC97300onl.Fg(r9);
        }
        TextStickerData data = r9.getData();
        if (data != null) {
            if (data.getNleUuid().length() > 0) {
                LiveData<18LP> liveData3 = this.LLJJJJ;
                if (liveData3 != null && (r03 = (18LP) liveData3.getValue()) != null) {
                    a aVarLIZIZ = 0dNl.LIZIZ(r03);
                    if (aVarLIZIZ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    1865 r4 = aVarLIZIZ.LJFF();
                    186E r1 = new 186E(186u.TEXT_SPEAK);
                    r1.LIZJ = data.getNleUuid();
                    r4.LJJI(r1);
                }
                data.setNleUuid("");
                data.setHasReadTextAudio(false);
            }
            String placeholderSlotId = data.getPlaceholderSlotId();
            if (placeholderSlotId != null && !c0.LJJJJJ(placeholderSlotId) && (liveData = this.LLJJJJ) != null && (r02 = (18LP) liveData.getValue()) != null) {
                a aVarLIZIZ2 = 0dNl.LIZIZ(r02);
                if (aVarLIZIZ2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                aVarLIZIZ2.LJIIIZ().LJIIIIZZ(placeholderSlotId);
            }
        }
        LiveData<18LP> liveData4 = this.LLJJJJ;
        if (liveData4 != null && (r0 = (18LP) liveData4.getValue()) != null) {
            numValueOf = Integer.valueOf(r0.getDuration());
        }
        if (Intrinsics.LJI(numValueOf, numValueOf2) || (function0 = this.LLJLLIL) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LJJIIJ() {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        if (LJIIL().ks0() && (tuxTextView2 = this.LLLFF) != null && tuxTextView2.getVisibility() == 8) {
            TuxTextView tuxTextView3 = this.LLLFF;
            if (tuxTextView3 != null) {
                00fM.LJLLILLLL(0, tuxTextView3);
                return;
            }
            return;
        }
        TuxTextView tuxTextView4 = this.LLLFF;
        if (tuxTextView4 == null || tuxTextView4.getVisibility() != 0 || (tuxTextView = this.LLLFF) == null) {
            return;
        }
        00fM.LJLLILLLL(8, tuxTextView);
    }

    public final void LJJIIJZLJL(boolean z) {
        TuxTextView tuxTextView;
        TuxTextView tuxTextView2;
        if (z) {
            TuxTextView tuxTextView3 = this.LLLFF;
            if (tuxTextView3 == null || tuxTextView3.getVisibility() != 8 || (tuxTextView2 = this.LLLFF) == null) {
                return;
            }
            00fM.LJLLILLLL(0, tuxTextView2);
            return;
        }
        TuxTextView tuxTextView4 = this.LLLFF;
        if (tuxTextView4 == null || tuxTextView4.getVisibility() != 0 || (tuxTextView = this.LLLFF) == null) {
            return;
        }
        00fM.LJLLILLLL(8, tuxTextView);
    }

    public void LJJIIZ(036m r2) {
        r2.setOnEditClickListener(new InterfaceC97690ooO() { // from class: X.0onc
            @Override // X.InterfaceC97690ooO
            public final float LIZ(float f) {
                InterfaceC97260onh interfaceC97260onh = this.LIZ.LLJJLIIIJLLLLLLLZ;
                return interfaceC97260onh != null ? interfaceC97260onh.LIZIZ(f) : f;
            }

            @Override // X.InterfaceC97690ooO
            public final PointF LIZIZ(036m r6, float f, float f2) {
                InterfaceC97260onh interfaceC97260onh = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (interfaceC97260onh == null) {
                    return new PointF(0.0f, 0.0f);
                }
                PointF[] anglePointList = r6.getAnglePointList();
                05V8 r22 = new 05V8(anglePointList);
                while (r22.hasNext()) {
                    PointF pointF = (PointF) r22.next();
                    pointF.x += f;
                    pointF.y += f2;
                }
                return interfaceC97260onh.LIZ(anglePointList, f, f2);
            }

            /* JADX WARN: Removed duplicated region for block: B:62:0x00f1  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x00f4  */
            @Override // X.InterfaceC97690ooO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(X.036m r8, X.C97340onp r9) {
                /*
                    Method dump skipped, instructions count: 303
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C97210onc.LIZJ(X.036m, X.0onp):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
            @Override // X.InterfaceC97690ooO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(X.036m r6) {
                /*
                    r5 = this;
                    boolean r0 = X.C96880on5.LIZ(r6)
                    if (r0 == 0) goto L24
                    X.0onb r0 = r5.LIZ
                    r0.LJJI()
                    X.0onb r0 = r5.LIZ
                    X.0omo r0 = r0.LJIIL()
                    X.025S r1 = r0.GB1()
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r1.LJIIJ(r0)
                    X.0onb r0 = r5.LIZ
                    X.0omo r0 = r0.LJIIL()
                    r0.L62()
                    return
                L24:
                    com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r6.getData()
                    r4 = 0
                    if (r0 == 0) goto L56
                    com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel r0 = r0.getTtsVoiceModel()
                    if (r0 == 0) goto L56
                    java.lang.String r3 = "auto"
                L33:
                    X.0onb r0 = r5.LIZ
                    r0.LJJIII(r6)
                    X.0onb r0 = r5.LIZ
                    X.0onq r2 = r0.LLLIILIL
                    if (r2 == 0) goto L45
                    boolean r1 = r6.LLJL
                    java.lang.String r0 = "click_cross"
                    r2.LJI(r1, r0, r3)
                L45:
                    X.0onb r0 = r5.LIZ
                    com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel r0 = r0.LLL
                    if (r0 == 0) goto L4c
                    r4 = r0
                L4c:
                    androidx.lifecycle.MutableLiveData r1 = r4.Ka3()
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    r1.postValue(r0)
                    return
                L56:
                    com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r6.getData()
                    r3 = 0
                    java.lang.String r1 = "is_tts_reuse_mdp"
                    r2 = 1
                    if (r0 == 0) goto L8b
                    java.util.Map r0 = r0.getTtsExtraMap()
                    if (r0 == 0) goto L8b
                    boolean r0 = r0.containsKey(r1)
                    if (r0 != r2) goto L8b
                    com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r6.getData()
                    if (r0 == 0) goto L89
                    java.util.Map r0 = r0.getTtsExtraMap()
                    if (r0 == 0) goto L89
                    java.lang.Object r1 = r0.get(r1)
                    java.lang.String r1 = (java.lang.String) r1
                L7e:
                    java.lang.String r0 = "1"
                    boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r3)
                    if (r0 != r2) goto L8b
                    java.lang.String r3 = "tts_reuse"
                    goto L33
                L89:
                    r1 = r4
                    goto L7e
                L8b:
                    java.lang.String r3 = "user_click"
                    goto L33
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C97210onc.LIZLLL(X.036m):void");
            }

            @Override // X.InterfaceC97690ooO
            public final int LJ(036m r4, boolean z, boolean z2) {
                InterfaceC97260onh interfaceC97260onh = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (interfaceC97260onh == null) {
                    return -1;
                }
                if (!z) {
                    return interfaceC97260onh.LIZJ(r4.getAnglePointListForBlock(), z2, false);
                }
                interfaceC97260onh.LJ();
                return -1;
            }

            @Override // X.InterfaceC97690ooO
            public final void LJFF(036m r22) {
                this.LIZ.LLLLIIIILLL.getClass();
                C90180ocH.LIZJ(true);
                this.LIZ.LJIIL().LJJJZ();
                Function1<? super 036m, Unit> function1 = this.LIZ.LLLIIIIL;
                if (function1 != null) {
                    function1.invoke(r22);
                }
            }

            @Override // X.InterfaceC97690ooO
            public final void LJI(036m r3) {
                0NGP r0;
                MutableLiveData mutableLiveDataMF2;
                this.LIZ.LLLLIL = false;
                if (!C96880on5.LIZ(r3) || (r0 = this.LIZ.LLJJIJIIJIL) == null || (mutableLiveDataMF2 = r0.MF2()) == null) {
                    return;
                }
                mutableLiveDataMF2.setValue(197o.LIZJ());
            }

            @Override // X.InterfaceC97690ooO
            public final void LJII(036m r22) {
                this.LIZ.LJIIL().LJJJZ();
                Function1<? super 036m, Unit> function1 = this.LIZ.LLLIIII;
                if (function1 != null) {
                    function1.invoke(r22);
                }
            }

            @Override // X.InterfaceC97690ooO
            public final void LJIIIIZZ(036m r6, boolean z, Integer num) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EditTextStickerScene -> Bubble onEditClick -> isDouble = ");
                sbLIZ.append(z);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                InterfaceC97690ooO interfaceC97690ooO = this.LIZ.LLLILZ;
                if (interfaceC97690ooO != null) {
                    interfaceC97690ooO.LJIIIIZZ(r6, z, null);
                }
                if (z && !((Boolean) this.LIZ.LJIIL().e9().LIZJ()).booleanValue()) {
                    if (System.currentTimeMillis() - this.LIZ.LLLJL > 500) {
                        this.LIZ.LJIIIIZZ(r6, num);
                        return;
                    }
                    return;
                }
                if (C96880on5.LIZ(r6)) {
                    C97540oo9 c97540oo9 = r6.LLJJIJIL;
                    boolean z2 = r6.LLJZIJLIL.LJIIIIZZ;
                    c97540oo9.LJI = z2;
                    if (z2) {
                        this.LIZ.LJIIL().Z93().LJIIJ(Unit.LIZ);
                        return;
                    }
                }
                C97200onb c97200onb = this.LIZ;
                C97290onk c97290onk = c97200onb.LLLII;
                if (c97290onk != null) {
                    c97290onk.LIZ();
                    c97200onb.LLLFFI = r6;
                    c97200onb.LIZLLL(r6);
                }
                this.LIZ.LJIIL().LJJJZ();
            }
        });
    }

    public void LJJIIZI() {
    }

    public void LJJIJ(int i) {
        if (this.LLLL) {
            036m r0 = this.LLLFFI;
            if (r0 != null) {
                r0.LJIIJJI();
            }
            this.LLJJJ.LJJ();
            this.LLJJJ.LJJIJ(i);
        }
    }

    public boolean LJJIJIIJI() {
        return this.LLLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(X.036m r23, java.lang.Integer r24) {
        /*
            r22 = this;
            r6 = 1
            r3 = r22
            r3.LLLL = r6
            r1 = 0
            r2 = r23
            if (r2 == 0) goto Le7
            boolean r0 = r2.LLJL
            if (r0 != r6) goto Le7
            r3.LJJIJIL(r2)
            r7 = 1
        L12:
            X.0onf r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L1f
            boolean r0 = r0.LLIIII()
            if (r0 != r6) goto L1f
            r3.LJIILL()
        L1f:
            com.ss.android.ugc.aweme.editSticker.text.view.m0 r0 = r3.LLJJJ
            r0.setTextStickerView(r2)
            X.0omo r0 = r3.LJIIL()
            r5 = 0
            r0.AL0(r5)
            if (r2 == 0) goto Lad
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r2.getData()
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel r0 = r0.getTtsVoiceModel()
            if (r0 == 0) goto Lad
            java.lang.String r0 = "auto"
        L3c:
            r4 = r24
            if (r2 != 0) goto L57
            com.ss.android.ugc.aweme.editSticker.text.view.m0 r2 = r3.LLJJJ
            X.0omo r1 = r3.LJIIL()
            int r1 = r1.NQ()
            r2.LJJIFFI(r1, r0, r4)
            r3.LLLFFI = r5
        L4f:
            if (r7 == 0) goto L56
            com.ss.android.ugc.aweme.editSticker.text.view.m0 r0 = r3.LLJJJ
            r0.LJII()
        L56:
            return
        L57:
            com.ss.android.ugc.aweme.editSticker.text.view.m0 r8 = r3.LLJJJ
            java.util.List r9 = r2.getTextWrapList()
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r5 = r2.getData()
            if (r5 == 0) goto L69
            java.util.List r10 = r5.getInlineTextStyles()
            if (r10 != 0) goto L6b
        L69:
            X.03FD r10 = X.03FD.INSTANCE
        L6b:
            int r11 = r2.getCurMode()
            int r12 = r2.getCurColor()
            int r13 = r2.getCurAlignTxt()
            java.lang.String r14 = r2.getCurFontType()
            r15 = 0
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r5 = r2.getData()
            int r16 = r5.getFontSize()
            X.0omo r5 = r3.LJIIL()
            int r17 = r5.NQ()
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r5 = r2.getData()
            if (r5 == 0) goto Laa
            boolean r20 = r5.isUseColorDropper()
        L96:
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r2 = r2.getData()
            if (r2 == 0) goto La0
            boolean r1 = r2.isAdjustTextRollbar()
        La0:
            r19 = r4
            r21 = r1
            r18 = r0
            r8.LJJII(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            goto L4f
        Laa:
            r20 = 0
            goto L96
        Lad:
            java.lang.String r4 = "is_tts_reuse_mdp"
            if (r2 == 0) goto Le3
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r2.getData()
            if (r0 == 0) goto Le3
            java.util.Map r0 = r0.getTtsExtraMap()
            if (r0 == 0) goto Le3
            boolean r0 = r0.containsKey(r4)
            if (r0 != r6) goto Le3
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = r2.getData()
            if (r0 == 0) goto Le1
            java.util.Map r0 = r0.getTtsExtraMap()
            if (r0 == 0) goto Le1
            java.lang.Object r4 = r0.get(r4)
            java.lang.String r4 = (java.lang.String) r4
        Ld5:
            java.lang.String r0 = "1"
            boolean r0 = kotlin.text.w.LJIJJ(r4, r0, r1)
            if (r0 != r6) goto Le3
            java.lang.String r0 = "tts_reuse"
            goto L3c
        Le1:
            r4 = r5
            goto Ld5
        Le3:
            java.lang.String r0 = "user_click"
            goto L3c
        Le7:
            r7 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97200onb.LJJIJIIJIL(X.036m, java.lang.Integer):void");
    }

    public final void LJJIJIL(036m r4) {
        if (!r4.LLJLIL) {
            List listSingletonList = Collections.singletonList(1Rwo.LIZIZ("", false));
            TextStickerData data = r4.getData();
            r4.LJJIIZI(data != null ? data.getEffectTextLayoutConfig() : null, listSingletonList);
        }
        r4.setIsGuidanceSticker(false);
        r4.setWasGuidanceSticker(true);
        TextStickerData data2 = r4.getData();
        if (data2 != null) {
            data2.setGuidanceSticker(false);
        }
        TextStickerData data3 = r4.getData();
        if (data3 != null) {
            data3.setTtsVoiceModel(this.LLJLL);
        }
        036m r0 = LJIIL().x60();
        if (r0 != null) {
            r0.setIsGuidanceSticker(false);
            TextStickerData data4 = r0.getData();
            if (data4 != null) {
                data4.setGuidanceSticker(false);
            }
        }
    }

    public final void LJJIJL() {
        int[] iArrLIZIZ;
        View contentView;
        Pair<Integer, Integer> pair = this.LLLLII;
        if (pair == null || ((Number) pair.getFirst()).intValue() == 0 || ((Number) pair.getSecond()).intValue() == 0) {
            return;
        }
        InterfaceC97240onf interfaceC97240onf = this.LLJJJJJIL;
        if (interfaceC97240onf == null || interfaceC97240onf.LLIIIILZ()) {
            InterfaceC97240onf interfaceC97240onf2 = this.LLJJJJJIL;
            if (interfaceC97240onf2 == null || (iArrLIZIZ = interfaceC97240onf2.LLIIIZ(this.LLJJIJIL)) == null) {
                iArrLIZIZ = C90190ocI.LIZIZ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), this.LLJJIJIL);
            }
        } else {
            iArrLIZIZ = new int[]{0, 0};
        }
        this.LLLJ = iArrLIZIZ[0];
        this.LLLJIL = iArrLIZIZ[1];
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        InterfaceC97240onf interfaceC97240onf3 = this.LLJJJJJIL;
        this.LLJJL = (interfaceC97240onf3 == null || interfaceC97240onf3.LLIIIILZ()) ? new Rect(0, 0, layoutParams.width, layoutParams.height) : new Rect(0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        InterfaceC97240onf interfaceC97240onf4 = this.LLJJJJJIL;
        if ((interfaceC97240onf4 == null || interfaceC97240onf4.LLII()) ? false : true) {
            this.LLJJLIIIJLLLLLLLZ = null;
            return;
        }
        InterfaceC97240onf interfaceC97240onf5 = this.LLJJJJJIL;
        if (interfaceC97240onf5 == null || interfaceC97240onf5.LLIIIILZ()) {
            InterfaceC97260onh interfaceC97260onh = this.LLJJLIIIJLLLLLLLZ;
            if (interfaceC97260onh != null && (contentView = interfaceC97260onh.getContentView()) != null && contentView.getParent() != null) {
                00fM.LJJJJZ(contentView, (ViewGroup) contentView.getParent());
            }
            C0nBi c0nBi = C100750otK.LIZJ().LIZJ;
            InterfaceC97260onh interfaceC97260onhLIZ = c0nBi != null ? c0nBi.LIZ(this.LLLJ, this.LL) : null;
            this.LLJJLIIIJLLLLLLLZ = interfaceC97260onhLIZ;
            if (interfaceC97260onhLIZ != null) {
                this.LLJJIJIL.addView(interfaceC97260onhLIZ.getContentView());
            }
        }
    }

    public void LJJIJLIJ(TextStickerData textStickerData) {
    }

    public void LJLJLJ(int i) {
        TextStickerData data;
        if (getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && this.LLLL) {
            this.LLJJJ.LJIIIIZZ();
            036m r0 = this.LLLFFI;
            LJIL((r0 == null || (data = r0.getData()) == null) ? null : data.getTtsVoiceModel());
            InterfaceC97380ont interfaceC97380ont = this.LLLIIIL;
            if (interfaceC97380ont != null) {
                interfaceC97380ont.dismiss();
            }
            if (LJIIL().u7()) {
                LJIIL().V92();
            }
            if (LJIIL().KZ0()) {
                036m r1 = this.LLLFFI;
                if (r1 != null) {
                    LJIIL().i90(r1);
                }
            } else if (LJIIL().a61()) {
                Integer numWO1 = LJIIL().WO1();
                if (numWO1 == null) {
                    LJIIJJI().postDelayed(new ARunnableS71S0100000_22_I1(this, 5), 50L);
                } else {
                    int iIntValue = numWO1.intValue() + 1;
                    036m r6 = this.LLLFFI;
                    LJIIL().Lo2(Integer.valueOf(iIntValue));
                    LJIIL().pS0(true);
                    LJIIJJI().postDelayed(new ARunnableS11S0201000_22_I1(iIntValue, r6, this, 0), 50L);
                }
            } else {
                036m r4 = this.LLLFFI;
                if (r4 != null) {
                    TextStickerData data2 = r4.getData();
                    if ((data2 != null && data2.getHasReadTextAudio()) && C100840otT.LIZIZ().LIZIZ.LIZJ) {
                        this.LLLLIIIILLL.getClass();
                        if (C90180ocH.LIZIZ.getInt("change_text_toast_shown", 0) < 3 && !r4.LLJLILLLLZIIL) {
                            HandlerHook.viewPostDelay(r4, new ARunnableS51S0200000_22_I1(this, r4, 4), 500L);
                        }
                    }
                    TextStickerData data3 = r4.getData();
                    if (data3 != null && !data3.getHasReadTextAudio() && !C100840otT.LIZIZ().LIZIZ.LJI && C100840otT.LIZIZ().LIZIZ.LIZIZ) {
                        this.LLLLIIIILLL.getClass();
                        if (C90180ocH.LIZIZ.getInt("read_text_toast_shown", 0) < 3 && !r4.LLJLILLLLZIIL && !C96880on5.LIZ(r4) && LJJIJIIJI()) {
                            HandlerHook.viewPostDelay(r4, new ARunnableS51S0200000_22_I1(this, r4, 5), 500L);
                        }
                    }
                }
            }
            if (this.LLLFFI == null && Intrinsics.LJI(LJIIL().oU().LJI(), Boolean.FALSE) && !LJIIL().a61()) {
                LJIIL().yP0(true);
            }
            036m r02 = this.LLLFFI;
            if (r02 != null && C96880on5.LIZ(r02) && !LJIIL().a61()) {
                LJIIL().yP0(true);
                LJIIL().GB1().LJIIJ(Boolean.TRUE);
                if (!this.LLJJJ.LLLLL) {
                    return;
                }
                05xg.LIZ("EditTextStickerScene -> need update all caption sticker's font");
                LJIIL().fM(this.LLLFFI, this.LL);
            }
            036m r03 = this.LLLFFI;
            if (r03 != null) {
                C96880on5.LIZ(r03);
            }
        }
    }

    public final void LLLLIILL(int i) {
        m0 m0Var = this.LLJJJ;
        if (!m0Var.LLJLLL) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) m0Var.LLLF.getLayoutParams();
            layoutParams.bottomMargin += i;
            00fM.U5(m0Var.LLLF, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLJZIJLIL.getValue();
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
