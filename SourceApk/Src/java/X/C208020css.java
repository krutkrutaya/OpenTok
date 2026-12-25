package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1$generateCommentOriginVideoTitleStickerTask$1", f = "CommentForwardResolver.kt", l = {551}, m = "invokeSuspend")
/* renamed from: X.0css, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208020css extends 03z8 implements Function2<033M, 03z4<? super C208130ct3>, Object> {
    public int LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ C208150ct5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208020css(int[] iArr, C208150ct5 c208150ct5, 03z4<? super C208020css> r4) {
        super(2, r4);
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = c208150ct5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208020css(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentOriginVideoTitleStickerTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final int i2 = this.LLJJIJI[0];
            final int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(52)));
            1ada<C208150ct5, C208130ct3> r2 = new 1ada<C208150ct5, C208130ct3>(i2, iLIZJ) { // from class: X.0csy
                public final int LIZIZ;
                public int LIZJ;

                {
                    this.LIZIZ = i2;
                    this.LIZJ = iLIZJ;
                }

                public final Object LIZIZ(Object obj2, 1adZ r23) {
                    TuxTextView tuxTextView;
                    C208150ct5 c208150ct5 = (C208150ct5) obj2;
                    C0ILX c0ilx = c208150ct5.LIZIZ;
                    Context context = c0ilx.LIZ;
                    ForwardMedia forwardMedia = c0ilx.LIZIZ;
                    if (forwardMedia.desc.length() == 0) {
                        this.LIZJ -= C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(18)));
                    }
                    LinearLayout linearLayout = new LinearLayout(context);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LIZIZ, this.LIZJ);
                    layoutParams.gravity = 17;
                    00fM.b6(linearLayout, layoutParams);
                    linearLayout.setOrientation(1);
                    08hw r7 = new 08hw();
                    r7.LIZIZ = 07Hl.LJ(2131100571);
                    r7.LJIIJ = 07Hl.LIZLLL(C04BV.LIZIZ(07Hl.LJ(8)));
                    r7.LJIIJJI = 07Hl.LIZLLL(C04BV.LIZIZ(07Hl.LJ(8)));
                    linearLayout.setBackground(r7.LIZ(context));
                    C267805Ch.LJIIL(linearLayout, 07Hl.LJ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(10)))), 07Hl.LJ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(7)))), 07Hl.LJ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(10)))), 07Hl.LJ(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(8)))), 16);
                    if (forwardMedia.desc.length() > 0) {
                        tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(18)))));
                        tuxTextView.setText(forwardMedia.desc);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        Integer numLIZJ = C014204Ct.LIZJ(2131099781, context);
                        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        tuxTextView.setTuxFont(52);
                        tuxTextView.setGravity(48);
                    } else {
                        tuxTextView = null;
                    }
                    TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
                    00fM.U6(tuxTextView2, new ViewGroup.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(18)))));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('@');
                    sbLIZ.append(forwardMedia.author.getNickName());
                    tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
                    tuxTextView2.setMaxLines(1);
                    tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
                    Integer numLIZJ2 = C014204Ct.LIZJ(2131100635, context);
                    tuxTextView2.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
                    tuxTextView2.setTuxFont(61);
                    tuxTextView2.setGravity(48);
                    if (C276905Fu.LIZJ(context)) {
                        if (tuxTextView != null) {
                            tuxTextView.setLayoutDirection(1);
                        }
                        tuxTextView2.setLayoutDirection(1);
                    }
                    if (tuxTextView != null) {
                        linearLayout.addView(tuxTextView);
                    }
                    linearLayout.addView(tuxTextView2);
                    linearLayout.measure(View.MeasureSpec.makeMeasureSpec(this.LIZIZ, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LIZJ, 1073741824));
                    linearLayout.layout(0, 0, linearLayout.getMeasuredWidth(), linearLayout.getMeasuredHeight());
                    Bitmap bitmapLIZ = 0ofn.LIZ(linearLayout.getMeasuredWidth(), linearLayout.getMeasuredHeight(), linearLayout);
                    if (bitmapLIZ == null) {
                        return null;
                    }
                    String strLIZLLL = 0Giu.LIZLLL(C037104Lo.LIZ().LJIIZILJ().getPathService(), c208150ct5.LIZ, 0FGy.CUSTOM_STICKER, (String) null, false, 12);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZLLL);
                    sbLIZ2.append(System.currentTimeMillis());
                    sbLIZ2.append("VideoTitle.png");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    C181840brk.LJII(bitmapLIZ, strLIZIZ, null, 0, 6);
                    return new C208130ct3(strLIZIZ, bitmapLIZ.getWidth(), bitmapLIZ.getHeight(), null);
                }
            };
            C208150ct5 c208150ct5 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 1ada.LIZ(r2, c208150ct5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentOriginVideoTitleStickerTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$generateCommentOriginVideoTitleStickerTask$1");
        return obj;
    }
}
