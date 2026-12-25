package X;

import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.v1;

/* renamed from: X.17xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2288117xt extends C2288017xs {
    public final 0353 LJIIIIZZ;
    public final 035y LJIIIZ;

    public C2288117xt(034S r5, RankTypeV2 rankTypeV2) {
        super(r5, rankTypeV2);
        this.LJIIIIZZ = r5.findViewById(2131378693);
        035y r3 = r5.findViewById(2131374451);
        this.LJIIIZ = r3;
        this.LJ.LJJJLZIJ();
        035y r2 = this.LJ;
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZIZ;
        r2.LLJZIJLIL = true;
        r2.LLJZ = i;
        r3.LJJJLZIJ();
        r3.LLJZIJLIL = true;
        r3.LLJZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C2288017xs, X.AbstractC2287217xk
    public final void LIZJ(C2273617vY c2273617vY) {
        String str = c2273617vY.LJIILIIL;
        C2288517xx c2288517xxLIZLLL = C2275617vs.LIZLLL(str);
        this.LIZIZ = c2273617vY;
        LJII();
        if (c2288517xxLIZLLL == null) {
            0H7a.LJIILL(this.LJIIIIZZ);
            this.LJ.setText(str);
        } else {
            this.LJ.setText(c2288517xxLIZLLL.LIZ);
            this.LJIIIZ.setText(c2288517xxLIZLLL.LIZIZ);
        }
        LJ(c2273617vY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C2288017xs, X.AbstractC2287217xk
    public final void LIZLLL(C2273617vY c2273617vY) {
        C2275217vo c2275217vo;
        C2275017vm c2275017vm;
        T t = this.LIZIZ;
        int i = (t == 0 || (c2275017vm = t.LJIIIIZZ) == null) ? 0 : c2275017vm.LIZ;
        C2275017vm c2275017vm2 = c2273617vY.LJIIIIZZ;
        int i2 = c2275017vm2 != null ? c2275017vm2.LIZ : 0;
        String str = t != 0 ? t.LJIILIIL : null;
        String str2 = c2273617vY.LJIILIIL;
        if (i == i2 && t != 0 && c2273617vY.LIZIZ == t.LIZIZ && Intrinsics.LJI(str, str2)) {
            return;
        }
        C2275217vo c2275217voLJIIIIZZ = C2275617vs.LJIIIIZZ(c2273617vY);
        T t2 = this.LIZIZ;
        int i3 = (t2 == 0 || (c2275217vo = t2.LJIIIZ) == null) ? 0 : c2275217vo.LIZ;
        int i4 = c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZ : 0;
        LIZ(true);
        this.LIZIZ = c2273617vY;
        if (i3 != i4 || this.LJIIIIZZ.getVisibility() == 8) {
            LJII();
        }
        if (LJ(c2273617vY)) {
            0H7a.LJIILL(this.LJIIIIZZ);
            LIZ(false);
            return;
        }
        C2274117vd c2274117vd = C2274117vd.LIZ;
        C2288217xu c2288217xu = this.LJII;
        c2274117vd.getClass();
        C2274117vd.LJFF(c2273617vY, c2288217xu);
        if (Intrinsics.LJI(str, str2) || TextUtils.isEmpty(str2)) {
            LIZ(false);
            return;
        }
        C2288217xu c2288217xu2 = this.LJII;
        if (c2288217xu2 != null) {
            c2288217xu2.LIZ();
        }
        C2288517xx c2288517xxLIZLLL = C2275617vs.LIZLLL(str2);
        if (c2288517xxLIZLLL == null) {
            0H7a.LJIILL(this.LJIIIIZZ);
            this.LJ.setText(str2);
        } else {
            this.LJ.setText(c2288517xxLIZLLL.LIZ);
            this.LJIIIZ.setText(c2288517xxLIZLLL.LIZIZ);
        }
        LIZ(false);
    }

    @Override // X.C2288017xs
    public final Pair<Integer, Integer> LJFF() {
        C2274117vd.LIZ.getClass();
        int i = C2274117vd.LIZJ;
        0H7a.LJIILL(this.LJIIIIZZ);
        035y r4 = this.LJ;
        Text text = new Text();
        text.defaultPattern = w.LJJII(050n.LJIJI(2131861211), "[fragment_icon]", "", false);
        TextPiece textPiece = new TextPiece();
        EnumC1775815xS enumC1775815xS = EnumC1775815xS.STRING;
        textPiece.type = enumC1775815xS.ordinal();
        textPiece.stringValue = "9";
        text.pieces = Collections.singletonList(textPiece);
        r4.setText(0Siy.LJIILIIL(text, "").toString());
        C2275617vs.LJIIJJI(this.LJFF);
        this.LJ.setText("");
        int measuredWidth = this.LJFF.getMeasuredWidth();
        035y r5 = this.LJ;
        Text text2 = new Text();
        text2.defaultPattern = w.LJJII(050n.LJIJI(2131861207), "[fragment_icon]", "", false);
        TextPiece textPiece2 = new TextPiece();
        textPiece2.type = enumC1775815xS.ordinal();
        textPiece2.stringValue = "99.99K";
        TextPiece textPiece3 = new TextPiece();
        textPiece3.type = enumC1775815xS.ordinal();
        textPiece3.stringValue = "9";
        text2.pieces = 0304.LJIIJJI(new TextPiece[]{textPiece2, textPiece3});
        r5.setText(0Siy.LJIILIIL(text2, "").toString());
        C2275617vs.LJIIJJI(this.LJFF);
        this.LJ.setText("");
        int measuredWidth2 = this.LJFF.getMeasuredWidth();
        035y r52 = this.LJ;
        Text text3 = new Text();
        text3.defaultPattern = w.LJJII(050n.LJIJI(2131861208), "[fragment_icon]", "", false);
        TextPiece textPiece4 = new TextPiece();
        textPiece4.type = enumC1775815xS.ordinal();
        textPiece4.stringValue = "99.99K";
        text3.pieces = Collections.singletonList(textPiece4);
        r52.setText(0Siy.LJIILIIL(text3, "").toString());
        C2275617vs.LJIIJJI(this.LJFF);
        this.LJ.setText("");
        int measuredWidth3 = this.LJFF.getMeasuredWidth();
        int iLJIIIZ = 050n.LJIIIZ(2131298809) + (050n.LJIIIZ(2131298808) * 2);
        int iLJIIIZ2 = 050n.LJIIIZ(2131298804);
        if (measuredWidth < measuredWidth2) {
            measuredWidth = measuredWidth2;
        }
        if (measuredWidth >= measuredWidth3) {
            measuredWidth3 = measuredWidth;
        }
        if (measuredWidth3 >= iLJIIIZ2) {
            iLJIIIZ2 = measuredWidth3;
        }
        return new Pair<>(Integer.valueOf(iLJIIIZ2 + iLJIIIZ + i), Integer.valueOf(this.LJFF.getMeasuredHeight()));
    }

    @Override // X.C2288017xs
    public final void LJI() {
        super.LJI();
        00fM.LLJILJIL(this.LJIIIIZZ, 8);
    }

    @Override // X.C2288017xs
    public final void LJII() {
        int i;
        C2275217vo c2275217voLJIIIIZZ = C2275617vs.LJIIIIZZ(this.LIZIZ);
        int i2 = c2275217voLJIIIIZZ != null ? c2275217voLJIIIIZZ.LIZ : 0;
        00fM.LJLLLL(0, this.LJI);
        ImageView imageView = this.LJI;
        switch (i2) {
            case 100:
            case 200:
            case DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL /* 300 */:
            case v1.a /* 400 */:
            case 500:
                i = 2130974044;
                break;
            case 600:
            case 700:
            case 800:
            case 900:
            case 1000:
                i = 2130974042;
                break;
            case 1100:
            case 1200:
            case 1300:
            case 1400:
            case 1500:
                i = 2130974040;
                break;
            default:
                i = 2130974038;
                break;
        }
        imageView.setImageResource(i);
        00fM.LLJILJIL(this.LJIIIIZZ, 0);
        this.LJIIIIZZ.setImageResource(C2289817yA.LIZIZ(i2));
        this.LJ.LJJL(C2289817yA.LIZLLL(i2));
        this.LJIIIZ.LJJL(C2289817yA.LIZLLL(i2));
        if (050n.LJJ()) {
            ImageView imageView2 = this.LJI;
            05CD.LIZJ(imageView2);
            imageView2.setRotationY(180.0f);
        }
    }
}
