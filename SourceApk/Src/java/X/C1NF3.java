package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Nf3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1Nf3 extends ConstraintLayout {
    public C1Nf3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1Nf3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(getLayoutResId(), 00fM.gf(context), this, true);
    }

    public abstract 0bmW getIvAvatar();

    public abstract TuxIconView getIvTokoTag();

    public abstract int getLayoutResId();

    public abstract 0nld getRsStar();

    public abstract TuxTextView getTvAspect();

    public abstract TuxTextView getTvSku();

    public abstract TuxTextView getTvUserName();

    public abstract View getVClickHotZone();

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSku(String str) {
        View viewFindViewById = findViewById(2131393683);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL((str == null || c0.LJJJJJ(str)) ? 8 : 0, viewFindViewById);
        }
        TuxTextView tvSku = getTvSku();
        if (tvSku != null) {
            0QEz.LJIIL(tvSku, str, true);
        }
    }

    public final void setStarRate(float f) {
        0nld rsStar = getRsStar();
        if (rsStar != null) {
            rsStar.setRate(f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setUiStyle(C1NfD c1NfD) {
        if (Intrinsics.LJI((Object) null, c1NfD)) {
            return;
        }
        0bmW ivAvatar = getIvAvatar();
        if (ivAvatar != null) {
            ViewGroup.LayoutParams layoutParams = ivAvatar.getLayoutParams();
            if (layoutParams == null) {
                layoutParams = new ViewGroup.LayoutParams(ivAvatar.getContext(), (AttributeSet) null);
            }
            layoutParams.width = c1NfD.LJIILLIIL();
            layoutParams.height = c1NfD.LJIIIZ();
            05CD.LIZJ(ivAvatar);
            ivAvatar.setLayoutParams(layoutParams);
        }
        TuxTextView tvUserName = getTvUserName();
        if (tvUserName != null) {
            c1NfD.LJIJJ();
            tvUserName.setTuxFont(62);
        }
        Context context = getContext();
        c1NfD.LJI();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TuxTextView tvUserName2 = getTvUserName();
            if (tvUserName2 != null) {
                tvUserName2.setTextColor(iIntValue);
            }
        }
        Integer numLJIIJJI = c1NfD.LJIIJJI();
        if (numLJIIJJI != null) {
            int iIntValue2 = numLJIIJJI.intValue();
            TuxTextView tvUserName3 = getTvUserName();
            if (tvUserName3 != null) {
                08X8.LJFF(iIntValue2, tvUserName3);
            }
        }
        Integer numLIZ = c1NfD.LIZ();
        if (numLIZ != null) {
            int iIntValue3 = numLIZ.intValue();
            0nld rsStar = getRsStar();
            if (rsStar != null) {
                08X8.LJI(iIntValue3, rsStar);
            }
        }
        Integer numLIZIZ = c1NfD.LIZIZ();
        if (numLIZIZ != null) {
            int iIntValue4 = numLIZIZ.intValue();
            0nld rsStar2 = getRsStar();
            if (rsStar2 != null) {
                08X8.LJFF(iIntValue4, rsStar2);
            }
        }
        0nld rsStar3 = getRsStar();
        if (rsStar3 != null) {
            c1NfD.LJIIL();
            rsStar3.setStarSize(12);
        }
        TuxTextView tvSku = getTvSku();
        if (tvSku != null) {
            tvSku.setTuxFont(c1NfD.LJIIZILJ());
        }
    }

    public final void setUsername(String str) {
        TuxTextView tvUserName = getTvUserName();
        if (tvUserName != null) {
            tvUserName.setText(str);
        }
    }
}
