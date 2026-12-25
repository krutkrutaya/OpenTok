package X;

import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import com.ss.android.ugc.aweme.sticker.data.QaStruct;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.1J48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J48 extends AbstractC99500CcE {
    public final Long LJIIIZ;
    public final Long LJIIJ;
    public final 02zH LJIIJJI;
    public final C323191J3h LJIIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1J3h] */
    public C1J48(int i, final Context context, C0Bm2 c0Bm2, final InteractStickerStruct interactStickerStruct, final 09OK r8) {
        QaStruct qaStruct;
        QaStruct qaStruct2;
        super(context, c0Bm2, interactStickerStruct, r8);
        InteractStickerStruct interactStickerStruct2 = this.LJII;
        Long lValueOf = null;
        this.LJIIIZ = (interactStickerStruct2 == null || (qaStruct2 = interactStickerStruct2.getQaStruct()) == null) ? null : Long.valueOf(qaStruct2.userId);
        InteractStickerStruct interactStickerStruct3 = this.LJII;
        if (interactStickerStruct3 != null && (qaStruct = interactStickerStruct3.getQaStruct()) != null) {
            lValueOf = Long.valueOf(qaStruct.questionId);
        }
        this.LJIIJ = lValueOf;
        this.LJIIJJI = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 346));
        this.LJIIL = new AbstractC110700CuI(context, this, interactStickerStruct, r8) { // from class: X.1J3h
            @Override // X.AbstractC110700CuI
            public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct4) {
                return 09NN.LIZJ(j, interactStickerStruct4);
            }

            @Override // X.AbstractC110700CuI, X.InterfaceC94250CLd
            public final boolean LJ(float f, float f2, int i2, long j) {
                List<NormalTrackTimeStamp> listLIZJ = 09NN.LIZJ(j, this.LIZJ);
                if (listLIZJ == null) {
                    return false;
                }
                ArrayList arrayList = new ArrayList();
                for (NormalTrackTimeStamp normalTrackTimeStamp : listLIZJ) {
                    if (normalTrackTimeStamp == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    arrayList.add(LIZIZ(normalTrackTimeStamp));
                }
                Iterator it = arrayList.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = i3 + 1;
                    RectF rectF = (RectF) it.next();
                    if (ListProtector.get(listLIZJ, i3) != null) {
                        Object obj = ListProtector.get(listLIZJ, i3);
                        if (obj == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        if (1Cb0.LIZ(f, f2, rectF, ((NormalTrackTimeStamp) obj).getRotation())) {
                            return true;
                        }
                    }
                    i3 = i4;
                }
                return false;
            }

            @Override // X.AbstractC110700CuI
            public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
                AbstractC99500CcE abstractC99500CcE = this.LIZIZ;
                if (!(abstractC99500CcE instanceof C1J48) || abstractC99500CcE == null) {
                    return;
                }
                05XK r1 = new 05XK(abstractC99500CcE.LIZIZ);
                r1.LJIIJJI(2131849025);
                r1.LJIILIIL();
            }
        };
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        LJIJ();
        return LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        return LJ(f, f2, i, j);
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94250CLd
    public final void LJII(09OK r2) {
        this.LIZJ = r2;
        this.LJIIL.LIZLLL = r2;
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final int LJIILLIIL(12rJ r11) {
        String strLJIIIIZZ;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        QaStruct qaStruct;
        InteractStickerStruct interactStickerStruct = this.LJII;
        Long lValueOf = (interactStickerStruct == null || (qaStruct = interactStickerStruct.getQaStruct()) == null) ? null : Long.valueOf(qaStruct.questionId);
        if (lValueOf == null || lValueOf.longValue() == 0) {
            0cyQ r1 = new 0cyQ(r11.LIZ);
            r1.LIZIZ(2131849025);
            r1.LIZLLL();
            return 0;
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIIIIZZ = i18nManagerServiceApiLIZ.LJIIIIZZ(r11.LIZ)) == null) {
            strLJIIIIZZ = "";
        }
        0nbS r3 = new 0nbS();
        r3.LIZLLL = r11.LIZ.getString(2131849019);
        r3.LIZ = TextUtils.equals(strLJIIIIZZ, "ar") ? 2130971847 : 2130971846;
        r3.LJFF = new ACListenerS114S0100000_35_I1(this, 68);
        0nbS r2 = new 0nbS();
        r2.LIZLLL = r11.LIZ.getString(2131822019);
        r2.LIZ = 2130971845;
        r2.LJFF = new ACListenerS114S0100000_35_I1(this, 67);
        r11.LIZIZ(r3);
        r11.LIZIZ(r2);
        return 2;
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
        09Od r4;
        09OK r0 = this.LIZJ;
        if (r0 == null || (r4 = r0.LJIILLIIL) == null) {
            return;
        }
        063X r3 = new 063X();
        String str = r4.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("group_id", r4.LIZLLL, r2);
        r3.LJI("author_id", r4.LIZJ, r2);
        r3.LJ(this.LJIIJ, "question_id");
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
        r3.LJI("sticker_type", "question", r2);
        r3.LJ(this.LJIIIZ, "question_user_id");
        r3.LJI("options_show", "both_for_q", r2);
        047M.LJIIZILJ("sticker_click", r3.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        InteractStickerStruct interactStickerStruct = this.LJII;
        if (interactStickerStruct != null) {
            return interactStickerStruct.getType();
        }
        return 0;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        return (View) this.LJIIJJI.getValue();
    }
}
