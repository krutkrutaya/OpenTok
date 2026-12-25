package X;

import android.graphics.Rect;
import android.text.SpannableString;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.anchor.banner.PoiReTagBottomBarScene$setExpTitleTv$1$globalLayoutListener$1$onGlobalLayout$1$1", f = "PoiRetagBottomBarAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213380d3q extends 03z8 implements Function2<033M, 03z4<? super C05PE<? extends String, ? extends Integer, ? extends Integer>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ 121T LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213380d3q(TuxTextView tuxTextView, 121T r3, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C213380d3q(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C05PE c05pe;
        int iWidth;
        int iLJJJJI;
        int iWidth2;
        02xm.LIZ("PoiReTagBottomBarScene@a3f1.setExpTitleTv$1$globalLayoutListener$1$onGlobalLayout$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String string = this.LL;
        String str = this.LLJJIJI;
        int width = this.LLJJIJIIJIL.getWidth();
        TuxTextView tuxTextView = this.LLJJIJIL.LJIIJJI;
        int i = -1;
        try {
            int iLJJJJI2 = c0.LJJJJI(string, str, 0, false, 6);
            int length = str.length() + iLJJJJI2;
            Rect rect = new Rect();
            if (tuxTextView != null) {
                tuxTextView.getPaint().getTextBounds(string, 0, string.length(), rect);
                iWidth = rect.width() + 12;
            } else {
                iWidth = 0;
            }
            if (iWidth < width) {
                c05pe = new C05PE(string, Integer.valueOf(iLJJJJI2), Integer.valueOf(length));
            } else {
                CharSequence charSequenceSubSequence = string.subSequence(length, string.length());
                while (true) {
                    if (i >= length) {
                        iLJJJJI = -1;
                        break;
                    }
                    SpannableString spannableString = new SpannableString(string.subSequence(0, length) + "..." + charSequenceSubSequence);
                    String string2 = spannableString.toString();
                    Rect rect2 = new Rect();
                    if (tuxTextView != null) {
                        tuxTextView.getPaint().getTextBounds(string2, 0, string2.length(), rect2);
                        iWidth2 = rect2.width() + 12;
                    } else {
                        iWidth2 = 0;
                    }
                    if (iWidth2 < width) {
                        string = spannableString.toString();
                        iLJJJJI = c0.LJJJJI(string, "...", 0, false, 6) + 3;
                        break;
                    }
                    length--;
                    i = -1;
                }
                c05pe = new C05PE(string, Integer.valueOf(iLJJJJI2), Integer.valueOf(iLJJJJI));
            }
        } catch (Exception unused) {
            c05pe = new C05PE(null, -1, -1);
        }
        02xm.LIZIZ("PoiReTagBottomBarScene@a3f1.setExpTitleTv$1$globalLayoutListener$1$onGlobalLayout$1$1");
        return c05pe;
    }
}
