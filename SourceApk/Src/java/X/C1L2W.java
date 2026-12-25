package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1L2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L2W extends TuxTextView {
    public Pair<Icon, ? extends Drawable> LLLFZ;
    public Pair<Icon, ? extends Drawable> LLLI;

    public C1L2W(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1L2W(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLIIIIJ(C1L2W c1l2w, LinkRichText linkRichText, int i, int i2) {
        int i3 = i;
        if ((i2 & 2) != 0) {
            i3 = 0;
        }
        if (linkRichText == null) {
            c1l2w.getClass();
            return;
        }
        c1l2w.setGravity(17);
        c1l2w.setText(RichTextUtil.LJ(RichTextUtil.LIZ, c1l2w.getContext(), linkRichText, (Integer) null, 0, false, (Integer) null, (0k3k) null, (String) null, (String) null, false, false, (Float) null, (AwS510S0100000_20_I1) null, (Function1) null, 8188));
        int iLIZIZ = linkRichText.LIZIZ(c1l2w.getContext());
        if (iLIZIZ != -1) {
            c1l2w.setTextColor(iLIZIZ);
        } else {
            c1l2w.setTextColorRes(2131100606);
        }
        c1l2w.setCompoundDrawablePadding(i3);
        c1l2w.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        Icon icon = linkRichText.suffixIcon;
        if (icon != null) {
            c1l2w.LJJLI(icon, c1l2w.LLLFZ, new AwS377S0200000_36_I1(c1l2w, icon, 133));
        }
        Icon icon2 = linkRichText.prefixIcon;
        if (icon2 != null) {
            c1l2w.LJJLI(icon2, c1l2w.LLLI, new AwS377S0200000_36_I1(c1l2w, icon2, 134));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(Icon icon, Pair<Icon, ? extends Drawable> pair, final Function1<? super Drawable, Unit> function1) {
        if (Intrinsics.LJI(pair != null ? pair.getFirst() : null, icon) && pair.getSecond() != null) {
            function1.invoke(pair.getSecond());
        } else {
            0CRi r0 = 0CxL.LIZ;
            0CxL.LJ(icon.requireImage(getContext())).LJJIIZ(new 0Ayz() { // from class: X.1L2E
                public final void LIZ(Bitmap bitmap) {
                    function1.invoke(bitmap != null ? new BitmapDrawable(this.getContext().getResources(), bitmap) : null);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
        }
    }
}
