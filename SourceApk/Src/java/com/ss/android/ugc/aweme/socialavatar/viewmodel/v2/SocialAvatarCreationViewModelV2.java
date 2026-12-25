package com.ss.android.ugc.aweme.socialavatar.viewmodel.v2;

import X.0304;
import X.033M;
import X.03SI;
import X.03SV;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.0PfM;
import X.0PpO;
import X.0Tzf;
import X.13ht;
import X.1cGz;
import X.C217081Euc;
import X.C292521Ht0;
import X.C292531Ht1;
import X.C292541Ht2;
import X.C292601Ht8;
import X.C292691HtH;
import X.C292721HtK;
import X.C292731HtL;
import X.C753602y4;
import X.EnumC292341Hsi;
import X.EnumC292661HtE;
import android.content.Intent;
import android.os.SystemClock;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.creation.config.DMEncryptedImageContent;
import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SocialAvatarCreationViewModelV2 extends BaseSocialAvatarCreationVM {
    public final C292691HtH LLLILZ;
    public final Function1<Intent, Unit> LLLILZJ;
    public C292531Ht1 LLLILZLLLI;
    public long LLLIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public SocialAvatarCreationViewModelV2(C292691HtH c292691HtH, Function1<? super Intent, Unit> function1) {
        super(c292691HtH);
        this.LLLILZ = c292691HtH;
        this.LLLILZJ = function1;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 13ht((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM
    public final C292691HtH Ka3() {
        return this.LLLILZ;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.viewmodel.BaseSocialAvatarCreationVM
    public final void Na3() {
        1cGz r1 = ((C292721HtK) Ma3().getValue()).LIZIZ;
        if (!(r1 instanceof 1cGz) || r1 == null || r1 != 1cGz.MUGSHOT_SUCCEED || SystemClock.elapsedRealtime() - this.LLLIZZ <= ((Number) C217081Euc.LIZ.getValue()).longValue()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onUnMatching, mugshotStickyTime = ");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(", back to MUGSHOT_DETECTING");
        C753602y4.LIZIZ(sbLIZ);
        Oa3(Ma3(), 0L, AFwS222S0000000_35_I1.get$arr$(626));
    }

    public final void Pa3() {
        Object value;
        Oa3(Ma3(), 0L, AFwS222S0000000_35_I1.get$arr$(135));
        03gj r4 = this.LLJJJ;
        do {
            value = r4.getValue();
        } while (!r4.compareAndSet(value, new C292541Ht2(((C292541Ht2) value).LIZ, new ArrayList())));
    }

    public final void Qa3(0PpO r7, C292531Ht1 c292531Ht1, boolean z) {
        1cGz r2;
        if (!(r7 instanceof 1cGz) || (r2 = (1cGz) r7) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStageCompleted: ");
        sbLIZ.append(r2);
        C753602y4.LIZIZ(sbLIZ);
        int i = 0PfM.LIZ[r2.ordinal()];
        if (i == 1) {
            0PpO r5 = r7.nextStage();
            if (r5 != null) {
                Oa3(Ma3(), r7.detectConfig().LIZLLL, new AwS376S0200000_35_I1(r5, this, 123));
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                this.LLLIZZ = SystemClock.elapsedRealtime();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("OneStepDetectionStage.MUGSHOT_SUCCEED, mugshotStickyTime = ");
                sbLIZ2.append(this.LLLIZZ);
                C753602y4.LIZIZ(sbLIZ2);
                if (!z || c292531Ht1 == null) {
                    return;
                }
                this.LLLILZLLLI = c292531Ht1;
                return;
            }
            return;
        }
        if (!z || c292531Ht1 == null) {
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("OneStepDetectionStage.MUGSHOT_DETECTING, mugshotStickyTime = ");
        sbLIZ3.append(this.LLLIZZ);
        C753602y4.LIZIZ(sbLIZ3);
        this.LLLIZZ = SystemClock.elapsedRealtime();
        0PpO r52 = r7.nextStage();
        if (r52 != null) {
            Oa3(Ma3(), r7.detectConfig().LIZLLL, new AwS376S0200000_35_I1(r52, this, 123));
        }
    }

    public final void Ra3(List<DMUploadImageResult> list, float f, Integer num, Integer num2, Integer num3, 033M r10) {
        String uri;
        DMEncryptedImageContent dMEncryptedImageContent;
        Oa3(Ma3(), 0L, AFwS222S0000000_35_I1.get$arr$(136));
        this.LLLILZ.LJIILLIIL.add(EnumC292341Hsi.METHOD_UPLOAD);
        C292691HtH c292691HtH = this.LLLILZ;
        DMUploadImageResult dMUploadImageResult = (DMUploadImageResult) 03SI.LJJLIIIJ(0, list);
        if (dMUploadImageResult == null || (dMEncryptedImageContent = dMUploadImageResult.decryptData) == null || (uri = dMEncryptedImageContent.getUri()) == null) {
            uri = "";
        }
        c292691HtH.LJJII = uri;
        if (num != null) {
            this.LLLILZ.LJIL = num.intValue();
        }
        if (num2 != null) {
            this.LLLILZ.LJJ = num2.intValue();
        }
        if (num3 != null) {
            this.LLLILZ.LJJI = num3.intValue();
        }
        040A.LIZLLL(r10, (CoroutineContext) null, (040F) null, new C292521Ht0(this, list, f, null), 3);
    }

    public final void Sa3() {
        03gj r4 = this.LLJJLIIIJLLLLLLLZ;
        while (!r4.compareAndSet(r4.getValue(), new C292601Ht8(EnumC292661HtE.WAIT_QUEUE, 6))) {
        }
        03SV r0 = 0Tzf.LIZ;
        0Tzf.LIZIZ(La3(), false);
        C292731HtL c292731HtL = this.LLJJIJIIJIL;
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        String str = this.LLLILZ.LJIIIIZZ;
        if (str == null) {
            str = null;
        }
        AwS587S0100000_35_I1 awS587S0100000_35_I1 = new AwS587S0100000_35_I1(this, 30);
        AwS556S0100000_35_I1 awS556S0100000_35_I1 = new AwS556S0100000_35_I1(this, 184);
        AwS556S0100000_35_I1 awS556S0100000_35_I12 = new AwS556S0100000_35_I1(this, 185);
        c292731HtL.getClass();
        C292731HtL.LJIIIZ(viewModelScope, str, awS587S0100000_35_I1, awS556S0100000_35_I1, awS556S0100000_35_I12);
    }

    public final void Ta3() {
        Object value;
        C292531Ht1 c292531Ht1 = this.LLLILZLLLI;
        if (c292531Ht1 != null) {
            03gj r5 = this.LLJJJ;
            do {
                value = r5.getValue();
            } while (!r5.compareAndSet(value, new C292541Ht2(((C292541Ht2) value).LIZ, 0304.LJIILJJIL(new C292531Ht1[]{c292531Ht1}))));
        }
        Oa3(Ma3(), 0L, AFwS222S0000000_35_I1.get$arr$(137));
    }
}
