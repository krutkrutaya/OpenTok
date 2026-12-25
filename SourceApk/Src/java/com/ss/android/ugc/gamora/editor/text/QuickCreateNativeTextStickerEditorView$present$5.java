package com.ss.android.ugc.gamora.editor.text;

import X.00fM;
import X.02LM;
import X.030D;
import X.030F;
import X.033M;
import X.038Y;
import X.03KJ;
import X.03KK;
import X.03f8;
import X.03z4;
import X.03z8;
import X.04oX;
import X.05CD;
import X.05Kr;
import X.05XK;
import X.05aF;
import X.07k3;
import X.09Vr;
import X.C331181Sia;
import X.C331551SjB;
import android.content.Context;
import android.content.res.Resources;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.BaseInputConnection;
import android.widget.Toast;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import pf.a;
import y8i.f;

@09Vr(c = "com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView$present$5", f = "QuickCreateNativeTextStickerEditorView.kt", l = {665}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class QuickCreateNativeTextStickerEditorView$present$5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ NLETrackSlot LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ NLESegmentTextSticker LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ ViewGroup LLJJJJJIL;
    public final /* synthetic */ 038Y<Boolean, Boolean, Function0<Unit>, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ Function0<NLETrackSlot> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<Function0<Unit>, Unit> LLJL;
    public final /* synthetic */ Function2<String, Boolean, Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public QuickCreateNativeTextStickerEditorView$present$5(02LM r2, NLETrackSlot nLETrackSlot, boolean z, NLESegmentTextSticker nLESegmentTextSticker, int i, ViewGroup viewGroup, 038Y<? super Boolean, ? super Boolean, ? super Function0<Unit>, Unit> r8, Function0<Unit> function0, Function0<? extends NLETrackSlot> function02, Function1<? super Function0<Unit>, Unit> function1, Function2<? super String, ? super Boolean, Unit> function2, 03z4<? super QuickCreateNativeTextStickerEditorView$present$5> r13) {
        super(2, r13);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = nLETrackSlot;
        this.LLJJJ = z;
        this.LLJJJIL = nLESegmentTextSticker;
        this.LLJJJJ = i;
        this.LLJJJJJIL = viewGroup;
        this.LLJJJJLIIL = r8;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = function02;
        this.LLJL = function1;
        this.LLJLIL = function2;
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_gamora_editor_text_QuickCreateNativeTextStickerEditorView$present$5_com_bytedance_ies_ugc_statisticlogger_btm_SetOnClickListenerLancet_setOnClickListenerLancet(C331181Sia c331181Sia, View.OnClickListener onClickListener) {
        if (onClickListener != null) {
            onClickListener = new a(onClickListener);
        }
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c331181Sia);
        }
        c331181Sia.setOnClickListener(onClickListener);
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_gamora_editor_text_QuickCreateNativeTextStickerEditorView$present$5_com_ss_android_ugc_aweme_nxet_inject_ViewHooksLancet_setLayoutParams(C331181Sia c331181Sia, ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(c331181Sia);
        c331181Sia.setLayoutParams(layoutParams);
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_gamora_editor_text_QuickCreateNativeTextStickerEditorView$present$5_com_ss_android_ugc_aweme_nxet_inject_ViewHooksLancet_setOnClickListenerLancet(C331181Sia c331181Sia, View.OnClickListener onClickListener) {
        if (04oX.LIZ && onClickListener != null) {
            onClickListener = new f(onClickListener);
        }
        INVOKEVIRTUAL_com_ss_android_ugc_gamora_editor_text_QuickCreateNativeTextStickerEditorView$present$5_com_bytedance_ies_ugc_statisticlogger_btm_SetOnClickListenerLancet_setOnClickListenerLancet(c331181Sia, onClickListener);
    }

    public static final void LJ(03KJ<Editable> r14, 05Kr r15, 05Kr r16, 03KJ<String> r17, 03KK r18, 03KK r19, 03KK r20, int i, C331181Sia c331181Sia, 07k3 r23, 02LM r24, boolean z) {
        String str;
        Editable editable = (Editable) r14.element;
        if (editable == null || r15.element || r16.element) {
            return;
        }
        if ((z || BaseInputConnection.getComposingSpanStart(editable) < 0) && (str = (String) r17.element) != null) {
            String string = editable.subSequence(r18.element, r19.element).toString();
            QuickCreateNativeTextStickerEditorView quickCreateNativeTextStickerEditorView = QuickCreateNativeTextStickerEditorView.LIZ;
            int length = string.length();
            int i2 = r18.element;
            int i3 = r20.element;
            C331551SjB c331551SjB = new C331551SjB(r23, r24, i);
            quickCreateNativeTextStickerEditorView.getClass();
            CharSequence charSequenceLJIIIIZZ = QuickCreateNativeTextStickerEditorView.LJIIIIZZ(string, 0, length, str, i2, i3, i, c331551SjB);
            r17.element = null;
            if (charSequenceLJIIIIZZ != null) {
                r15.element = true;
                try {
                    editable.replace(r18.element, r19.element, charSequenceLJIIIIZZ);
                } finally {
                    r15.element = false;
                }
            }
            c331181Sia.LJJIL(editable.toString());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0281 A[PHI: r3 r4 r5 r6 r36
  0x0281: PHI (r3v8 java.lang.String) = (r3v7 java.lang.String), (r3v13 java.lang.String) binds: [B:131:0x027e, B:120:0x023a] A[DONT_GENERATE, DONT_INLINE]
  0x0281: PHI (r4v13 java.lang.String) = (r4v12 java.lang.String), (r4v18 java.lang.String) binds: [B:131:0x027e, B:120:0x023a] A[DONT_GENERATE, DONT_INLINE]
  0x0281: PHI (r5v6 java.lang.String) = (r5v5 java.lang.String), (r5v11 java.lang.String) binds: [B:131:0x027e, B:120:0x023a] A[DONT_GENERATE, DONT_INLINE]
  0x0281: PHI (r6v7 java.lang.String) = (r6v6 java.lang.String), (r6v12 java.lang.String) binds: [B:131:0x027e, B:120:0x023a] A[DONT_GENERATE, DONT_INLINE]
  0x0281: PHI (r36v10 java.lang.String) = (r36v9 java.lang.String), (r36v15 java.lang.String) binds: [B:131:0x027e, B:120:0x023a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0286 A[PHI: r3 r4 r5 r6 r36 r37
  0x0286: PHI (r3v9 java.lang.String) = (r3v8 java.lang.String), (r3v12 java.lang.String) binds: [B:134:0x0283, B:123:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x0286: PHI (r4v14 java.lang.String) = (r4v13 java.lang.String), (r4v17 java.lang.String) binds: [B:134:0x0283, B:123:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x0286: PHI (r5v7 java.lang.String) = (r5v6 java.lang.String), (r5v10 java.lang.String) binds: [B:134:0x0283, B:123:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x0286: PHI (r6v8 java.lang.String) = (r6v7 java.lang.String), (r6v11 java.lang.String) binds: [B:134:0x0283, B:123:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x0286: PHI (r36v11 java.lang.String) = (r36v10 java.lang.String), (r36v14 java.lang.String) binds: [B:134:0x0283, B:123:0x0242] A[DONT_GENERATE, DONT_INLINE]
  0x0286: PHI (r37v8 java.lang.String) = (r37v7 java.lang.String), (r37v11 java.lang.String) binds: [B:134:0x0283, B:123:0x0242] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0300 A[LOOP:2: B:160:0x02fa->B:162:0x0300, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0313 A[PHI: r4 r11 r12 r13 r36
  0x0313: PHI (r4v4 java.lang.String) = (r4v3 java.lang.String), (r4v9 java.lang.String) binds: [B:165:0x0310, B:148:0x02b0] A[DONT_GENERATE, DONT_INLINE]
  0x0313: PHI (r11v5 java.lang.String) = (r11v4 java.lang.String), (r11v10 java.lang.String) binds: [B:165:0x0310, B:148:0x02b0] A[DONT_GENERATE, DONT_INLINE]
  0x0313: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v7 java.lang.String) binds: [B:165:0x0310, B:148:0x02b0] A[DONT_GENERATE, DONT_INLINE]
  0x0313: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v7 java.lang.String) binds: [B:165:0x0310, B:148:0x02b0] A[DONT_GENERATE, DONT_INLINE]
  0x0313: PHI (r36v2 java.lang.String) = (r36v1 java.lang.String), (r36v7 java.lang.String) binds: [B:165:0x0310, B:148:0x02b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0318 A[PHI: r4 r11 r12 r13 r36 r37
  0x0318: PHI (r4v5 java.lang.String) = (r4v4 java.lang.String), (r4v8 java.lang.String) binds: [B:168:0x0315, B:151:0x02b8] A[DONT_GENERATE, DONT_INLINE]
  0x0318: PHI (r11v6 java.lang.String) = (r11v5 java.lang.String), (r11v9 java.lang.String) binds: [B:168:0x0315, B:151:0x02b8] A[DONT_GENERATE, DONT_INLINE]
  0x0318: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v6 java.lang.String) binds: [B:168:0x0315, B:151:0x02b8] A[DONT_GENERATE, DONT_INLINE]
  0x0318: PHI (r13v3 java.lang.String) = (r13v2 java.lang.String), (r13v6 java.lang.String) binds: [B:168:0x0315, B:151:0x02b8] A[DONT_GENERATE, DONT_INLINE]
  0x0318: PHI (r36v3 java.lang.String) = (r36v2 java.lang.String), (r36v6 java.lang.String) binds: [B:168:0x0315, B:151:0x02b8] A[DONT_GENERATE, DONT_INLINE]
  0x0318: PHI (r37v2 java.lang.String) = (r37v1 java.lang.String), (r37v5 java.lang.String) binds: [B:168:0x0315, B:151:0x02b8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void invokeSuspend$finishEditing(X.05Kr r25, boolean r26, X.C331181Sia r27, java.lang.Runnable r28, X.03KJ<android.text.Editable> r29, X.C331561SjC r30, X.03KJ<X.0042> r31, X.03KJ<androidx.lifecycle.LifecycleEventObserver> r32, X.03KJ<android.view.View.OnAttachStateChangeListener> r33, int r34, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.Boolean, kotlin.Unit> r35, X.03KJ<java.lang.String> r36, X.0p6U r37, X.03KJ<com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener> r38, kotlin.jvm.functions.Function0<? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot> r39, X.038Y<? super java.lang.Boolean, ? super java.lang.Boolean, ? super kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.Unit> r40, boolean r41, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r42, boolean r43, X.05Kr r44, X.03KJ<java.lang.String> r45, X.03KK r46, X.03KK r47, X.03KK r48, X.07k3 r49, X.02LM r50, android.view.ViewGroup r51, X.033M r52, boolean r53, java.lang.String r54) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 815
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView$present$5.invokeSuspend$finishEditing(X.05Kr, boolean, X.1Sia, java.lang.Runnable, X.03KJ, X.1SjC, X.03KJ, X.03KJ, X.03KJ, int, kotlin.jvm.functions.Function2, X.03KJ, X.0p6U, X.03KJ, kotlin.jvm.functions.Function0, X.038Y, boolean, com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel, boolean, X.05Kr, X.03KJ, X.03KK, X.03KK, X.03KK, X.07k3, X.02LM, android.view.ViewGroup, X.033M, boolean, java.lang.String):void");
    }

    public static final void invokeSuspend$notifyLimitExceededIfNeeded(07k3 r7, 02LM r8, int i) throws Resources.NotFoundException {
        Unit unit;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - r7.element >= 1500) {
            r7.element = jUptimeMillis;
            QuickCreateNativeTextStickerEditorView.LIZ.getClass();
            String quantityString = r8.getResources().getQuantityString(2131755781, i);
            try {
                05XK r0 = new 05XK(r8);
                r0.LJIIL(quantityString);
                r0.LJIILIIL();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                try {
                    00fM.kf(Toast.makeText((Context) r8, (CharSequence) quantityString, 0));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
        }
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        QuickCreateNativeTextStickerEditorView$present$5 quickCreateNativeTextStickerEditorView$present$5 = new QuickCreateNativeTextStickerEditorView$present$5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r15);
        quickCreateNativeTextStickerEditorView$present$5.LLJJIJI = obj;
        return quickCreateNativeTextStickerEditorView$present$5;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x09a6  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x09b5  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x09f0  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x09f2  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x09f6  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x09fa  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x09fd  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0a06  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0a6d  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0a70  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0a8b  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0b04  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x0b18  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0b24  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0b34  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0b47  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0b49  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0b4b  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x0b55  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x0b58  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0bb0  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0bb6 A[PHI: r9
  0x0bb6: PHI (r9v6 java.lang.Integer) = (r9v5 java.lang.Integer), (r9v13 java.lang.Integer) binds: [B:359:0x0a89, B:364:0x0a9d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013c  */
    /* JADX WARN: Type inference failed for: r19v0, types: [X.1SjC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r75) {
        /*
            Method dump skipped, instructions count: 3051
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView$present$5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
