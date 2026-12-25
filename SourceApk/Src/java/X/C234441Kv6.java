package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Kv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234441Kv6 extends FrameLayout {
    public final 0s6I LL;
    public 0Xxo LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public EnumC234451Kv7 LLJJJIL;
    public int LLJJJJ;
    public final AnonymousClass0353 LLJJJJJIL;
    public final AnonymousClass0353 LLJJJJLIIL;
    public final C234511KvD LLJJL;
    public final C222891KcT LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.030h, X.1KvD, android.view.View, android.widget.TextView, java.lang.Object] */
    public C234441Kv6(Context context, 0s6I r10) {
        super(context);
        this.LL = r10;
        setClipChildren(true);
        setBackgroundColor(0RDg.LIZIZ(2131107816, context));
        AnonymousClass0353 anonymousClass0353 = new AnonymousClass0353(context);
        anonymousClass0353.setScaleType(ImageView.ScaleType.MATRIX);
        00fM.v6(anonymousClass0353, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLJILJIL(anonymousClass0353, 8);
        this.LLJJJJJIL = anonymousClass0353;
        AnonymousClass0353 anonymousClass03532 = new AnonymousClass0353(context);
        00fM.LLJILJIL(anonymousClass03532, 8);
        this.LLJJJJLIIL = anonymousClass03532;
        ?? c234511KvD = new C234511KvD(context, null);
        c234511KvD.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 48);
        05CD.LIZJ((Object) c234511KvD);
        c234511KvD.setLayoutParams(layoutParams);
        int visibility = c234511KvD.getVisibility();
        c234511KvD.setVisibility(8);
        059S.LIZIZ(visibility, 8, (Object) c234511KvD);
        this.LLJJL = c234511KvD;
        this.LLJJLIIIJLLLLLLLZ = new C222891KcT(anonymousClass0353);
        addView(anonymousClass0353);
        addView(anonymousClass03532);
        addView(c234511KvD);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.030h, X.1KvD, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.1KvD, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
    public final void LIZ(int i, int i2) {
        String string;
        String strLJJIFFI;
        EnumC234451Kv7.Companion.getClass();
        float f = 0.0f;
        float fLIZIZ = i > 0 ? 0RuM.LIZIZ(i) : 0.0f;
        float fLIZIZ2 = i2 > 0 ? 0RuM.LIZIZ(i2) : 0.0f;
        EnumC234451Kv7[] enumC234451Kv7ArrValues = EnumC234451Kv7.values();
        if (enumC234451Kv7ArrValues.length == 0) {
            throw new NoSuchElementException();
        }
        EnumC234451Kv7 enumC234451Kv7 = enumC234451Kv7ArrValues[0];
        int length = enumC234451Kv7ArrValues.length - 1;
        if (length != 0) {
            float fAbs = fLIZIZ > 0.0f ? Math.abs(enumC234451Kv7.getCardWidthDp() - fLIZIZ) : fLIZIZ2 > 0.0f ? Math.abs(enumC234451Kv7.getCardHeightDp() - fLIZIZ2) : enumC234451Kv7 == EnumC234451Kv7.MEDIUM ? 0.0f : Float.MAX_VALUE;
            if (1 <= length) {
                int i3 = 1;
                while (true) {
                    EnumC234451Kv7 enumC234451Kv72 = enumC234451Kv7ArrValues[i3];
                    float fAbs2 = fLIZIZ > 0.0f ? Math.abs(enumC234451Kv72.getCardWidthDp() - fLIZIZ) : fLIZIZ2 > f ? Math.abs(enumC234451Kv72.getCardHeightDp() - fLIZIZ2) : enumC234451Kv72 == EnumC234451Kv7.MEDIUM ? 0.0f : Float.MAX_VALUE;
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        fAbs = fAbs2;
                        enumC234451Kv7 = enumC234451Kv72;
                    }
                    if (i3 == length) {
                        break;
                    }
                    i3++;
                    f = 0.0f;
                }
            }
        }
        if (enumC234451Kv7 == this.LLJJJIL && i == this.LLJJJJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preview measure templateId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" size=");
        sbLIZ.append(enumC234451Kv7);
        sbLIZ.append(" view=");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
        this.LLJJJIL = enumC234451Kv7;
        this.LLJJJJ = i;
        if (this.LLJJJ) {
            AnonymousClass0353 anonymousClass0353 = this.LLJJJJLIIL;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) anonymousClass0353.getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -1;
            layoutParams.leftMargin = 0;
            layoutParams.rightMargin = 0;
            layoutParams.topMargin = 0;
            layoutParams.bottomMargin = 0;
            layoutParams.gravity = 119;
            00fM.v6(anonymousClass0353, layoutParams);
        } else {
            int iLIZIZ = (int) 050n.LIZIZ(enumC234451Kv7.getLayoutStartDp());
            int iLIZIZ2 = (int) 050n.LIZIZ(enumC234451Kv7.getLayoutEndDp());
            int iLayoutWidthPx = enumC234451Kv7.layoutWidthPx(i);
            AnonymousClass0353 anonymousClass03532 = this.LLJJJJLIIL;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) anonymousClass03532.getLayoutParams();
            layoutParams2.width = iLayoutWidthPx;
            layoutParams2.height = enumC234451Kv7.layoutHeightPx(iLayoutWidthPx);
            layoutParams2.leftMargin = iLIZIZ;
            layoutParams2.rightMargin = iLIZIZ2;
            layoutParams2.topMargin = (int) 050n.LIZIZ(enumC234451Kv7.getLayoutTopDp());
            layoutParams2.bottomMargin = (int) 050n.LIZIZ(enumC234451Kv7.getLayoutBottomDp());
            00fM.v6(anonymousClass03532, layoutParams2);
        }
        int iLIZIZ3 = (int) 050n.LIZIZ(enumC234451Kv7.getHeaderStartDp());
        int iLIZIZ4 = (int) 050n.LIZIZ(enumC234451Kv7.getHeaderEndDp());
        ?? r2 = this.LLJJL;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r2.getLayoutParams();
        int i4 = (i - iLIZIZ3) - iLIZIZ4;
        if (i4 < 0) {
            i4 = 0;
        }
        layoutParams3.width = i4;
        layoutParams3.height = (int) 050n.LIZIZ(enumC234451Kv7.getHeaderHeightDp());
        layoutParams3.leftMargin = iLIZIZ3;
        layoutParams3.rightMargin = iLIZIZ4;
        layoutParams3.topMargin = 0;
        layoutParams3.gravity = 48;
        05CD.LIZJ((Object) r2);
        r2.setLayoutParams(layoutParams3);
        ?? r6 = this.LLJJL;
        float headerTtSizeSp = enumC234451Kv7.getHeaderTtSizeSp();
        int headerMaxLines = enumC234451Kv7.getHeaderMaxLines();
        r6.LLJLLIL = headerTtSizeSp;
        r6.LLJLLL = headerMaxLines;
        if (headerMaxLines <= 1) {
            CharSequence text = r6.getText();
            if (text != null && (string = text.toString()) != null && (strLJJIFFI = w.LJJIFFI(string, '\n', ' ', false)) != null) {
                CharSequence text2 = r6.getText();
                if (!Intrinsics.LJI(strLJJIFFI, text2 != null ? text2.toString() : null)) {
                    r6.setText(strLJJIFFI);
                }
            }
        }
        r6.LJJJLIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1KvD, android.widget.TextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem r26) {
        /*
            Method dump skipped, instructions count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234441Kv6.LIZIZ(com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJI != null) {
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            if (size > 0 && size2 > 0) {
                LIZ(size, size2);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI == null || i <= 0 || i2 <= 0) {
            return;
        }
        C222891KcT c222891KcT = this.LLJJLIIIJLLLLLLLZ;
        c222891KcT.LJ = i;
        c222891KcT.LJFF = i2;
        c222891KcT.LIZ();
    }
}
