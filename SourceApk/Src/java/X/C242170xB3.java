package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0xB3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242170xB3<T> implements 01eI {
    public final /* synthetic */ 0Odr LL;

    public C242170xB3(0Odr r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        InterfaceC224330wiH interfaceC224330wiHK0;
        InterfaceC224330wiH interfaceC224330wiHK02;
        C242230xB9 c242230xB9 = (C242230xB9) obj;
        if (c242230xB9.LIZLLL) {
            CharSequence charSequence = (CharSequence) c242230xB9.LIZ;
            CharSequence charSequence2 = (CharSequence) c242230xB9.LIZIZ;
            Effect effectLLIIIL = null;
            if (TextUtils.equals(charSequence2, "record_mode_shoot")) {
                0Odr r1 = this.LL;
                b0 stickerApiComponent = r1.getStickerApiComponent();
                r1.k92((stickerApiComponent == null || (interfaceC224330wiHK02 = stickerApiComponent.k0()) == null) ? null : interfaceC224330wiHK02.LLIIIL(), false);
                0Odr r5 = this.LL;
                String musicPath = ((0Odq) r5).LLJJJJJIL.getMusicPath();
                b0 stickerApiComponent2 = this.LL.getStickerApiComponent();
                if (stickerApiComponent2 != null && (interfaceC224330wiHK0 = stickerApiComponent2.k0()) != null) {
                    effectLLIIIL = interfaceC224330wiHK0.LLIIIL();
                }
                r5.eb0(musicPath, 0L, (Long) null, effectLLIIIL, AFwS156S0000000_26_I1.get$arr$(340));
            } else if (C248850xLp.LIZLLL(charSequence2)) {
                this.LL.k92((Effect) null, false);
            } else if (C248850xLp.LIZJ(charSequence2)) {
                this.LL.k92((Effect) null, false);
                this.LL.DL1(2, true);
            }
            if (C248850xLp.LIZJ(charSequence)) {
                this.LL.DL1(2, false);
            }
            if (this.LL.b5(c242230xB9, "record_mode_mv") || this.LL.b5(c242230xB9, "record_mode_duet") || this.LL.b5(c242230xB9, "RecordNow") || this.LL.b5(c242230xB9, "record_mode_live")) {
                this.LL.aH2();
            }
        }
    }
}
