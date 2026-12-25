package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResNormalStyle$1$generateNickNameStickerTask$1", f = "CommentForwardResolver.kt", l = {381}, m = "invokeSuspend")
/* renamed from: X.0csu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208040csu extends 03z8 implements Function2<033M, 03z4<? super C208130ct3>, Object> {
    public int LL;
    public final /* synthetic */ C208150ct5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208040csu(C208150ct5 c208150ct5, 03z4<? super C208040csu> r3) {
        super(2, r3);
        this.LLJJIJI = c208150ct5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208040csu(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$generateNickNameStickerTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1ada<C208150ct5, C208130ct3> r1 = new 1ada<C208150ct5, C208130ct3>() { // from class: X.0csw
                public final Object LIZIZ(Object obj2, 1adZ r14) {
                    C208150ct5 c208150ct5 = (C208150ct5) obj2;
                    Context context = c208150ct5.LIZIZ.LIZ;
                    TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('@');
                    C207190crX c207190crX = C207190crX.LIZ;
                    sbLIZ.append(C207190crX.LJII(c208150ct5.LIZIZ.LIZIZ.author));
                    tuxTextView.setText(02y4.LIZIZ(sbLIZ));
                    tuxTextView.setMaxLines(1);
                    Integer numLIZJ = C014204Ct.LIZJ(2131099783, context);
                    tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                    tuxTextView.setTextSize(1, tuxTextView.getTextSize());
                    tuxTextView.setMinTextSize(10.0f);
                    tuxTextView.setPaddingRelative(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(8))), 0, C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20))), C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(8))));
                    tuxTextView.setTuxFont(52);
                    00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, -2));
                    if (C276905Fu.LIZJ(context)) {
                        tuxTextView.setLayoutDirection(1);
                    }
                    tuxTextView.measure(View.MeasureSpec.makeMeasureSpec((int) ((ScreenUtils.getScreenWidth(context) * 0.68f) - C208070csx.LIZIZ), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
                    tuxTextView.layout(0, 0, tuxTextView.getMeasuredWidth(), tuxTextView.getMeasuredHeight());
                    Bitmap bitmapLIZ = 0ofn.LIZ(tuxTextView.getMeasuredWidth(), tuxTextView.getMeasuredHeight(), tuxTextView);
                    if (bitmapLIZ == null) {
                        return null;
                    }
                    String strLIZLLL = 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), c208150ct5.LIZ, 0FGy.CUSTOM_STICKER, (String) null, false, 12);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZLLL);
                    sbLIZ2.append(System.currentTimeMillis());
                    sbLIZ2.append(".png");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    C181840brk.LJII(bitmapLIZ, strLIZIZ, null, 0, 6);
                    return new C208130ct3(strLIZIZ, bitmapLIZ.getWidth(), bitmapLIZ.getHeight(), null);
                }
            };
            C208150ct5 c208150ct5 = this.LLJJIJI;
            this.LL = 1;
            obj = 1ada.LIZ(r1, c208150ct5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$generateNickNameStickerTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResNormalStyle$1$generateNickNameStickerTask$1");
        return obj;
    }
}
