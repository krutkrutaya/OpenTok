package com.ss.android.ugc.aweme.viewmodel;

import X.02zF;
import X.02zH;
import X.030D;
import X.03K8;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03NK;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.055q;
import X.06Kn;
import X.08ur;
import X.09RX;
import X.09UP;
import X.0Jbd;
import X.0cHa;
import X.0cK3;
import X.0cK4;
import X.0vgq;
import X.0yFV;
import X.12tM;
import X.12tO;
import X.1bhY;
import X.C0FuK;
import X.C0LC5;
import X.C0LC6;
import X.C0LFI;
import X.C0LFJ;
import X.C0LFK;
import X.C97400Lo7;
import X.C99220Lr3;
import X.C99410LrM;
import X.C99430LrO;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ability.DefaultTypingRecommendationInputFormatAbility;
import com.ss.android.ugc.aweme.ability.ITypingRecommendation;
import com.ss.android.ugc.aweme.ability.ITypingRecommendationInputFormatAbility;
import com.ss.android.ugc.aweme.ability.TypingRecommendation;
import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.DMTypingRecommendationConfig;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.model.IMPersonalizedRecommendationParams;
import com.ss.android.ugc.aweme.model.TypingRecommendationResponse;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TypingRecommendationVM extends ITypingRecommendationVM implements ITypingRecommendation, ITypingRecommendationInputFormatAbility {
    public final /* synthetic */ ITypingRecommendation LL;
    public final /* synthetic */ ITypingRecommendationInputFormatAbility LLJJIJI;
    public final /* synthetic */ C0LFJ LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public 040a LLJJJ;
    public 03LW LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 0yFV LLJJL;
    public final 03MN LLJJLIIIJLLLLLLLZ;
    public final 03NK LLJL;
    public final 055q LLJLIL;
    public IMPersonalizedRecommendationParams LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;

    public TypingRecommendationVM() {
        ITypingRecommendation.LJJJJLL.getClass();
        ITypingRecommendation iTypingRecommendation = (ITypingRecommendation) C0LC5.LIZIZ.getValue();
        this.LL = iTypingRecommendation == null ? new TypingRecommendation() : iTypingRecommendation;
        ITypingRecommendationInputFormatAbility.LJJJJZ.getClass();
        ITypingRecommendationInputFormatAbility iTypingRecommendationInputFormatAbilityLIZ = C0LC6.LIZ();
        this.LLJJIJI = iTypingRecommendationInputFormatAbilityLIZ == null ? new DefaultTypingRecommendationInputFormatAbility() : iTypingRecommendationInputFormatAbilityLIZ;
        this.LLJJIJIIJIL = new C0LFJ();
        this.LLJJIJIL = 03gi.LIZ(new C0LFI(System.currentTimeMillis()));
        this.LLJJJJ = 02zF.LIZJ(new 12tM());
        this.LLJJJJJIL = 02zF.LIZJ(new 12tO());
        this.LLJJJJLIIL = 02zF.LIZJ(new 1bhY());
        this.LLJJL = 0yFV.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 03M1.LIZ;
        this.LLJL = 03M1.LIZJ;
        this.LLJLIL = new 055q(true, new 08ur(this, C97400Lo7.class, (String) null));
        this.LLJLL = 02zF.LIZJ(new 0cK3());
        this.LLJLLIL = 02zF.LIZJ(new 0cK4(this));
    }

    public static DMTypingRecommendationConfig Ra3() {
        C99430LrO.LIZ.getClass();
        return C99430LrO.LIZ();
    }

    public static void Va3(TypingRecommendationVM typingRecommendationVM, C0LFK c0lfk, String str) {
        SessionInfo sessionInfo;
        String conversationId;
        C97400Lo7 c97400Lo7Qa3;
        SessionInfo sessionInfo2;
        long jLongValue = ((Number) typingRecommendationVM.LLJLLIL.getValue()).longValue();
        C97400Lo7 c97400Lo7Qa32 = typingRecommendationVM.Qa3();
        if (c97400Lo7Qa32 == null || (sessionInfo = c97400Lo7Qa32.LL) == null || (conversationId = sessionInfo.getConversationId()) == null || (c97400Lo7Qa3 = typingRecommendationVM.Qa3()) == null || (sessionInfo2 = c97400Lo7Qa3.LL) == null) {
            return;
        }
        int chatType = sessionInfo2.getChatType();
        String strLIZIZ = 0Jbd.LIZIZ(c0lfk.LL);
        ITypingRecommendStickerAnalytics iTypingRecommendStickerAnalyticsTa3 = typingRecommendationVM.Ta3();
        if (iTypingRecommendStickerAnalyticsTa3 != null) {
            String strValueOf = String.valueOf(C0FuK.LJI(conversationId));
            String strLIZIZ2 = 09RX.LIZIZ();
            C99220Lr3.LIZ.getClass();
            String strLIZ = C99220Lr3.LIZ(chatType);
            09UP.LJI.getClass();
            iTypingRecommendStickerAnalyticsTa3.LJFF(conversationId, strValueOf, strLIZIZ2, strLIZ, strLIZIZ, strLIZIZ, str, jLongValue, 09UP.LJ());
        }
    }

    @Override // com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM
    public final void Ka3() {
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJ = null;
        03LW r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.ability.ITypingRecommendation
    public final Object LT0(String str, String str2, boolean z, IMPersonalizedRecommendationParams iMPersonalizedRecommendationParams, String str3, boolean z2, 03z4<? super 030D<TypingRecommendationResponse>> r15) {
        Object objLT0 = this.LL.LT0(str, str2, z, iMPersonalizedRecommendationParams, str3, z2, r15);
        042Q.LJFF();
        return objLT0;
    }

    @Override // com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM
    public final void La3() {
        C99410LrM.LIZ.getClass();
        if (C99410LrM.LIZ()) {
            if (Sa3().getBoolean("session_saw_show", false)) {
                boolean z = Sa3().getBoolean("session_clicked", false);
                Sa3().storeBoolean("session_saw_show", false);
                Sa3().storeBoolean("session_clicked", false);
                if (z) {
                    Sa3().storeInt("no_click_streak", 0);
                    int i = Sa3().getInt("click_streak", 0) + 1;
                    if (i >= Ra3().dynamicDelayClicksToDecrease) {
                        Sa3().storeInt("click_streak", 0);
                        Pa3(-Ra3().dynamicDelayDecreaseStepMs);
                    } else {
                        Sa3().storeInt("click_streak", i);
                    }
                } else {
                    Sa3().storeInt("click_streak", 0);
                    int i2 = Sa3().getInt("no_click_streak", 0) + 1;
                    if (i2 >= Ra3().dynamicDelayShowsToIncrease) {
                        Sa3().storeInt("no_click_streak", 0);
                        Pa3(Ra3().dynamicDelayIncreaseStepMs);
                    } else {
                        Sa3().storeInt("no_click_streak", i2);
                    }
                }
            }
            this.LLJLLL = false;
            this.LLJZ = false;
            Sa3().storeBoolean("session_saw_show", false);
            Sa3().storeBoolean("session_clicked", false);
        }
    }

    @Override // com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM
    public final void Ma3() {
        C99410LrM.LIZ.getClass();
        if (C99410LrM.LIZ() && !this.LLJZ) {
            if (!this.LLJLLL) {
                this.LLJLLL = true;
                Sa3().storeBoolean("session_saw_show", true);
            }
            this.LLJZ = true;
            Sa3().storeBoolean("session_clicked", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM
    public final void Na3() {
        C99410LrM.LIZ.getClass();
        if (C99410LrM.LIZ() && !this.LLJLLL) {
            this.LLJLLL = true;
            Sa3().storeBoolean("session_saw_show", true);
        }
    }

    @Override // com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM
    public final void Oa3(String str, String str2, boolean z) {
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str.length() != 0) {
            this.LLJJJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), this.LLJJLIIIJLLLLLLLZ, (040F) null, new 0vgq(this, str, z, jCurrentTimeMillis, str2, (03z4) null), 2);
        } else {
            this.LLJJJ = null;
            Wa3();
        }
    }

    public final void Pa3(long j) {
        long j2 = Ra3().inputDelay;
        long j3 = Sa3().getLong("current_delay_ms", j2);
        long j4 = Ra3().dynamicDelayMaxMs;
        long j5 = Ra3().inputDelay;
        if (j4 >= j5) {
            j5 = j4;
        }
        long jLJII = 03K8.LJII(j3, j2, j5) + j;
        long j6 = Ra3().dynamicDelayMaxMs;
        long j7 = Ra3().inputDelay;
        if (j6 >= j7) {
            j7 = j6;
        }
        Sa3().storeLong("current_delay_ms", 03K8.LJII(jLJII, j2, j7));
    }

    public final C97400Lo7 Qa3() {
        return (C97400Lo7) this.LLJLIL.getValue();
    }

    public final Keva Sa3() {
        return (Keva) this.LLJLL.getValue();
    }

    public final ITypingRecommendStickerAnalytics Ta3() {
        return (ITypingRecommendStickerAnalytics) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(java.lang.String r7, com.ss.android.ugc.aweme.im.common.model.StickerItem r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0cHZ
            if (r0 == 0) goto L24
            r3 = r9
            X.0cHZ r3 = (X.0cHZ) r3
            int r2 = r3.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L2e
            java.lang.Object r7 = r3.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L2a
        L24:
            X.0cHZ r3 = new X.0cHZ
            r3.<init>(r6, r9)
            goto L12
        L2a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            goto L91
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            X.0yFV r0 = r6.LLJJL     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            r0.getClass()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            X.0Lz1 r5 = X.0Lz1.LIZ     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = new com.ss.android.ugc.aweme.base.model.UrlModel     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            r1.<init>()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            java.util.List r0 = java.util.Collections.singletonList(r7)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            r1.setUrlList(r0)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            r5.getClass()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            boolean r0 = X.0Lz1.LJIIJJI(r1)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            if (r0 == 0) goto L58
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            return r0
        L58:
            X.0FG6 r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi.LIZ     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            X.0JKO r1 = r0.getImStickerStoreService()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r8.stickerBase     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            if (r0 == 0) goto L79
            java.lang.Integer r0 = r0.stickerType     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
        L68:
            X.05nK r0 = r1.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            java.lang.String r0 = r0.getSpace()     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            r3.LL = r7     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            r3.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            java.lang.Object r0 = X.0yFV.LIZ(r7, r0, r3)     // Catch: java.lang.Throwable -> L7e java.util.concurrent.CancellationException -> L94
            goto L7b
        L79:
            r0 = 0
            goto L68
        L7b:
            if (r0 != r2) goto L91
            return r2
        L7e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "prefetch failed urlHash="
            r1.append(r0)
            int r0 = r7.hashCode()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L94:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.viewmodel.TypingRecommendationVM.Ua3(java.lang.String, com.ss.android.ugc.aweme.im.common.model.StickerItem, X.03z4):java.lang.Object");
    }

    public final void Wa3() {
        this.LLJJIJIIJIL.LIZIZ.setValue(new C0LFK(null, null, null, 0L, null, 0L, null, null, 511));
    }

    public final C0LFK Xa3(List<StickerItem> list, String str, String str2, String str3, long j, long j2, String str4, String str5, Function1<? super C0LFK, Unit> function1) {
        return this.LLJJIJIIJIL.LIZ(list, str, str2, str3, j, j2, str4, str5, function1);
    }

    @Override // com.ss.android.ugc.aweme.ability.ITypingRecommendationInputFormatAbility
    public final String Z13(String str) {
        return this.LLJJIJI.Z13(str);
    }

    @Override // com.ss.android.ugc.aweme.ability.ITypingRecommendationInputFormatAbility
    public final String cI2(String str) {
        return this.LLJJIJI.cI2(str);
    }

    public final 06Kn defaultState() {
        return new 0cHa();
    }

    @Override // X.C0LFX
    public final 03gj g00() {
        return this.LLJJIJIL;
    }

    public final void onCleared() {
        03LW r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        super.onCleared();
    }
}
