package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Cck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99820Cck extends AbstractC99500CcE {
    public final 07cB LJIIIZ;
    public C111850Cw9 LJIIJ;
    public final C111830Cw7 LJIIJJI;
    public String LJIIL;
    public final ICLACaptionService LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Cw7] */
    public C99820Cck(int i, final Context context, C0Bm2 c0Bm2, final InteractStickerStruct interactStickerStruct, final 09OK r11, final 07cB r12) {
        super(context, c0Bm2, interactStickerStruct, r11);
        this.LJIIIZ = r12;
        this.LJIIJJI = new AbstractC110700CuI(context, this, interactStickerStruct, r11, r12) { // from class: X.0Cw7
            public final 07cB LJ;

            {
                this.LJ = r12;
            }

            @Override // X.AbstractC110700CuI
            public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct2) {
                return 09NN.LIZJ(j, interactStickerStruct2);
            }

            @Override // X.AbstractC110700CuI
            public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
            }
        };
        this.LJIIL = "";
        this.LJIILIIL = (ICLACaptionService) ServiceManager.get().getService(ICLACaptionService.class);
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        return false;
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return false;
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        LinearLayout linearLayout = new LinearLayout(this.LIZ);
        C128000fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(0);
        TuxTextView tuxTextView = new TuxTextView(this.LIZ, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(05o5.LIZ(2131099781, this.LIZ));
        tuxTextView.setTuxFont(62);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = (int) 060E.LIZJ(1.0f, this.LIZ);
        C128000fM.U6(tuxTextView, layoutParams2);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(16);
        tuxTextView.setText(this.LIZ.getString(2131851190));
        039d r1 = new 039d(this.LIZ, (AttributeSet) null);
        r1.setImageResource(2130973001);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(r1);
        return linearLayout;
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02b1 A[EDGE_INSN: B:297:0x02b1->B:148:0x02b1 BREAK  A[LOOP:0: B:122:0x0229->B:146:0x02a8]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x048f A[Catch: Exception -> 0x051b, TryCatch #0 {Exception -> 0x051b, blocks: (B:182:0x0369, B:184:0x0375, B:190:0x0388, B:192:0x038f, B:193:0x039a, B:195:0x039e, B:196:0x03a2, B:198:0x03a6, B:199:0x03a8, B:205:0x03b5, B:206:0x03bc, B:208:0x03c0, B:209:0x03e3, B:211:0x03e7, B:212:0x040c, B:214:0x0410, B:215:0x041b, B:217:0x041f, B:218:0x0423, B:220:0x0427, B:221:0x0429, B:227:0x0436, B:229:0x043f, B:231:0x0443, B:232:0x0466, B:234:0x046a, B:235:0x048f, B:237:0x0493, B:238:0x049e, B:240:0x04a2, B:241:0x04a6, B:243:0x04aa, B:246:0x04b1, B:247:0x04b8, B:249:0x04bc, B:251:0x04c0, B:253:0x04c4, B:255:0x04cd, B:257:0x04d1, B:258:0x04f4, B:260:0x04f8), top: B:294:0x0369 }] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0493 A[Catch: Exception -> 0x051b, TryCatch #0 {Exception -> 0x051b, blocks: (B:182:0x0369, B:184:0x0375, B:190:0x0388, B:192:0x038f, B:193:0x039a, B:195:0x039e, B:196:0x03a2, B:198:0x03a6, B:199:0x03a8, B:205:0x03b5, B:206:0x03bc, B:208:0x03c0, B:209:0x03e3, B:211:0x03e7, B:212:0x040c, B:214:0x0410, B:215:0x041b, B:217:0x041f, B:218:0x0423, B:220:0x0427, B:221:0x0429, B:227:0x0436, B:229:0x043f, B:231:0x0443, B:232:0x0466, B:234:0x046a, B:235:0x048f, B:237:0x0493, B:238:0x049e, B:240:0x04a2, B:241:0x04a6, B:243:0x04aa, B:246:0x04b1, B:247:0x04b8, B:249:0x04bc, B:251:0x04c0, B:253:0x04c4, B:255:0x04cd, B:257:0x04d1, B:258:0x04f4, B:260:0x04f8), top: B:294:0x0369 }] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04a2 A[Catch: Exception -> 0x051b, TryCatch #0 {Exception -> 0x051b, blocks: (B:182:0x0369, B:184:0x0375, B:190:0x0388, B:192:0x038f, B:193:0x039a, B:195:0x039e, B:196:0x03a2, B:198:0x03a6, B:199:0x03a8, B:205:0x03b5, B:206:0x03bc, B:208:0x03c0, B:209:0x03e3, B:211:0x03e7, B:212:0x040c, B:214:0x0410, B:215:0x041b, B:217:0x041f, B:218:0x0423, B:220:0x0427, B:221:0x0429, B:227:0x0436, B:229:0x043f, B:231:0x0443, B:232:0x0466, B:234:0x046a, B:235:0x048f, B:237:0x0493, B:238:0x049e, B:240:0x04a2, B:241:0x04a6, B:243:0x04aa, B:246:0x04b1, B:247:0x04b8, B:249:0x04bc, B:251:0x04c0, B:253:0x04c4, B:255:0x04cd, B:257:0x04d1, B:258:0x04f4, B:260:0x04f8), top: B:294:0x0369 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x04cd A[Catch: Exception -> 0x051b, TryCatch #0 {Exception -> 0x051b, blocks: (B:182:0x0369, B:184:0x0375, B:190:0x0388, B:192:0x038f, B:193:0x039a, B:195:0x039e, B:196:0x03a2, B:198:0x03a6, B:199:0x03a8, B:205:0x03b5, B:206:0x03bc, B:208:0x03c0, B:209:0x03e3, B:211:0x03e7, B:212:0x040c, B:214:0x0410, B:215:0x041b, B:217:0x041f, B:218:0x0423, B:220:0x0427, B:221:0x0429, B:227:0x0436, B:229:0x043f, B:231:0x0443, B:232:0x0466, B:234:0x046a, B:235:0x048f, B:237:0x0493, B:238:0x049e, B:240:0x04a2, B:241:0x04a6, B:243:0x04aa, B:246:0x04b1, B:247:0x04b8, B:249:0x04bc, B:251:0x04c0, B:253:0x04c4, B:255:0x04cd, B:257:0x04d1, B:258:0x04f4, B:260:0x04f8), top: B:294:0x0369 }] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0581  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 1443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99820Cck.LJJI(boolean, boolean):void");
    }

    public final void LJJIFFI(Long l, boolean z) {
        if (l != null) {
            l.longValue();
            if (this.LJII == null) {
                return;
            }
            List<NormalTrackTimeStamp> list = this.LJIIIIZZ;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    NormalTrackTimeStamp normalTrackTimeStamp = (NormalTrackTimeStamp) obj;
                    if (normalTrackTimeStamp != null && (normalTrackTimeStamp.isWholeDuration() || (normalTrackTimeStamp.timeIsValid() && l.longValue() >= normalTrackTimeStamp.getStartTime() - 150.0f && normalTrackTimeStamp.getEndTime() - 150.0f >= l.longValue()))) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    LJJI(z, true);
                    return;
                }
            }
            LJJI(z, false);
        }
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 18;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        if (this.LJIIJ == null) {
            C111850Cw9 c111850Cw9 = new C111850Cw9(this.LIZ);
            this.LJIIJ = c111850Cw9;
            c111850Cw9.setInteractStickerParams(this.LIZJ);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            C111850Cw9 c111850Cw92 = this.LJIIJ;
            if (c111850Cw92 != null) {
                05CD.LIZJ(c111850Cw92);
                c111850Cw92.setLayoutParams(layoutParams);
            }
            C111850Cw9 c111850Cw93 = this.LJIIJ;
            if (c111850Cw93 != null) {
                InteractStickerStruct interactStickerStruct = this.LJII;
                TextStickerInfo textInfo = interactStickerStruct != null ? interactStickerStruct.getTextInfo() : null;
                InteractStickerStruct interactStickerStruct2 = this.LJII;
                if (interactStickerStruct2 != null) {
                    interactStickerStruct2.getTextStruct();
                }
                c111850Cw93.LLJJIJIL = textInfo;
            }
        }
        C111850Cw9 c111850Cw94 = this.LJIIJ;
        if (c111850Cw94 != null) {
            int visibility = c111850Cw94.getVisibility();
            c111850Cw94.setVisibility(8);
            059S.LIZIZ(visibility, 8, c111850Cw94);
        }
        C111850Cw9 c111850Cw95 = this.LJIIJ;
        if (c111850Cw95 != null) {
            c111850Cw95.postInvalidate();
        }
        return this.LJIIJ;
    }
}
