package Y;

import X.00I3;
import X.02xm;
import X.02y4;
import X.030b;
import X.03BU;
import X.05Ch;
import X.05xM;
import X.0Ff6;
import X.0cBn;
import X.C0ybS;
import X.C0ye7;
import X.C205940ybz;
import X.C206290ydi;
import X.C207260yhb;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.ui.LiveStickerPropsDialog;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.text.Bidi;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS2S0302000_27_I1 implements Runnable {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS2S0302000_27_I1(int r2, int r3, androidx.recyclerview.widget.RecyclerView r4, com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment r5, kotlin.jvm.functions.Function2 r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l0 = r4
            r0.i3 = r2
            r0.l1 = r6
            r0.l2 = r5
            r0.i4 = r3
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l0 = r5
            r0.l1 = r4
            r0.i3 = r2
            r0.i4 = r3
            r0.l2 = r6
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS2S0302000_27_I1.<init>(int, int, androidx.recyclerview.widget.RecyclerView, com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.adfreeuk.ui.fragment.page.PickYourPlanPageFragment, kotlin.jvm.functions.Function2, int):void");
    }

    public ARunnableS2S0302000_27_I1(int i, int i2, Object obj, Object obj2, Object obj3, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
        this.i4 = i2;
    }

    public static final void run$0(ARunnableS2S0302000_27_I1 aRunnableS2S0302000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PickYourPlanPageFragment@c526.withItemRect$1$1");
        try {
            PickYourPlanPageFragment pickYourPlanPageFragment = (PickYourPlanPageFragment) aRunnableS2S0302000_27_I1.l0;
            RecyclerView recyclerView = (RecyclerView) aRunnableS2S0302000_27_I1.l1;
            int i = aRunnableS2S0302000_27_I1.i3;
            int i2 = aRunnableS2S0302000_27_I1.i4 + 1;
            Function2 function2 = (Function2) aRunnableS2S0302000_27_I1.l2;
            pickYourPlanPageFragment.getClass();
            if (i2 < 5) {
                HandlerHook.viewPost(recyclerView, new ARunnableS2S0302000_27_I1(i, i2, recyclerView, pickYourPlanPageFragment, function2, 1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PickYourPlanPageFragment@c526.withItemRect$1$1");
        }
        02xm.LIZIZ("PickYourPlanPageFragment@c526.withItemRect$1$1");
    }

    public static final void run$1(ARunnableS2S0302000_27_I1 aRunnableS2S0302000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PickYourPlanPageFragment@c526.withItemRect$1");
        try {
            aRunnableS2S0302000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PickYourPlanPageFragment@c526.withItemRect$1");
        }
        02xm.LIZIZ("PickYourPlanPageFragment@c526.withItemRect$1");
    }

    public static final void run$2(ARunnableS2S0302000_27_I1 aRunnableS2S0302000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("NimbleTextViewManageKt@918e.setEndIconInLastLine$1");
        try {
            aRunnableS2S0302000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NimbleTextViewManageKt@918e.setEndIconInLastLine$1");
        }
        02xm.LIZIZ("NimbleTextViewManageKt@918e.setEndIconInLastLine$1");
    }

    public static final void run$3(ARunnableS2S0302000_27_I1 aRunnableS2S0302000_27_I1) {
        boolean zLIZ;
        int i;
        int i2;
        02xm.LIZ("LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2$1");
        try {
            int iFindFirstVisibleItemPosition = ((GridLayoutManager) aRunnableS2S0302000_27_I1.l0).findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = ((GridLayoutManager) aRunnableS2S0302000_27_I1.l0).findLastVisibleItemPosition();
            if ((iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > (i2 = aRunnableS2S0302000_27_I1.i3) || i2 > iFindLastVisibleItemPosition) && (i = aRunnableS2S0302000_27_I1.i4) < 3) {
                ((LiveStickerPropsDialog) aRunnableS2S0302000_27_I1.l1).VY(aRunnableS2S0302000_27_I1.i3, i + 1, (RoomSticker) aRunnableS2S0302000_27_I1.l2);
            } else {
                LiveStickerPropsDialog liveStickerPropsDialog = (LiveStickerPropsDialog) aRunnableS2S0302000_27_I1.l1;
                liveStickerPropsDialog.LLJJJJLIIL = true;
                RoomSticker roomSticker = (RoomSticker) aRunnableS2S0302000_27_I1.l2;
                if (roomSticker != null) {
                    liveStickerPropsDialog.RY(roomSticker);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2$1");
        }
        02xm.LIZIZ("LiveStickerPropsDialog@b2ac.scrollToInitialTarget$2$1");
    }

    public static final void run$4(ARunnableS2S0302000_27_I1 aRunnableS2S0302000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImagePublishPreviewPageAdapter@57b9.requestSingleEditorMovT0$1$1");
        try {
            aRunnableS2S0302000_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.requestSingleEditorMovT0$1$1");
        }
        02xm.LIZIZ("ImagePublishPreviewPageAdapter@57b9.requestSingleEditorMovT0$1$1");
    }

    public final void LIZ$0() {
        int i;
        00I3 adapter = ((RecyclerView) this.l0).getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (!((RecyclerView) this.l0).isAttachedToWindow() || ((RecyclerView) this.l0).getLayoutManager() == null || (i = this.i3) < 0 || i >= itemCount) {
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = ((RecyclerView) this.l0).findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition == null) {
            try {
                ((RecyclerView) this.l0).smoothScrollToPosition(this.i3);
            } catch (IllegalArgumentException unused) {
                ((RecyclerView) this.l0).scrollToPosition(this.i3);
            }
            RecyclerView recyclerView = (RecyclerView) this.l0;
            HandlerHook.viewPost(recyclerView, new ARunnableS2S0302000_27_I1(this.i3, this.i4, recyclerView, (PickYourPlanPageFragment) this.l2, (Function2) this.l1, 0));
            return;
        }
        Rect rect = new Rect();
        viewHolderFindViewHolderForAdapterPosition.itemView.getDrawingRect(rect);
        ((RecyclerView) this.l0).offsetDescendantRectToMyCoords(viewHolderFindViewHolderForAdapterPosition.itemView, rect);
        ((Function2) this.l1).invoke((RecyclerView) this.l0, rect);
    }

    public final void LIZ$1() {
        if (((Drawable) this.l0) == null) {
            ((TuxTextView) this.l1).setText((CharSequence) this.l2);
            return;
        }
        int measuredWidth = (((TuxTextView) this.l1).getMeasuredWidth() - ((TuxTextView) this.l1).getPaddingStart()) - ((TuxTextView) this.l1).getPaddingEnd();
        if (measuredWidth <= 0) {
            ((TuxTextView) this.l1).setText((CharSequence) this.l2);
            return;
        }
        int maxLines = ((TuxTextView) this.l1).getMaxLines() > 0 ? ((TuxTextView) this.l1).getMaxLines() : Integer.MAX_VALUE;
        int textDirection = ((TuxTextView) this.l1).getTextDirection();
        CharSequence charSequence = (CharSequence) this.l2;
        StaticLayout.Builder maxLines2 = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), ((TuxTextView) this.l1).getPaint(), measuredWidth).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(((TuxTextView) this.l1).getIncludeFontPadding()).setMaxLines(maxLines);
        if (textDirection == 3) {
            maxLines2.setTextDirection(TextDirectionHeuristics.LTR);
        } else if (textDirection == 4) {
            maxLines2.setTextDirection(TextDirectionHeuristics.RTL);
        } else if (textDirection == 5) {
            maxLines2.setTextDirection(TextDirectionHeuristics.LOCALE);
        }
        StaticLayout staticLayoutBuild = maxLines2.build();
        int lineCount = staticLayoutBuild.getLineCount();
        if (lineCount < 1) {
            lineCount = 1;
        }
        int iMin = Math.min(lineCount, maxLines);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (iMin > 1) {
            int i = iMin - 1;
            for (int i2 = 0; i2 < i; i2++) {
                spannableStringBuilder.append(((CharSequence) this.l2).subSequence(staticLayoutBuild.getLineStart(i2), staticLayoutBuild.getLineEnd(i2)));
            }
        }
        int i3 = iMin - 1;
        CharSequence charSequenceSubSequence = ((CharSequence) this.l2).subSequence(staticLayoutBuild.getLineStart(i3), staticLayoutBuild.getLineEnd(i3));
        float fMeasureText = ((TuxTextView) this.l1).getPaint().measureText("…", 0, 1);
        int i4 = (measuredWidth - this.i3) - this.i4;
        if (((TuxTextView) this.l1).getEllipsize() != TextUtils.TruncateAt.END) {
            fMeasureText = 0.0f;
        }
        int i5 = i4 - ((int) fMeasureText);
        int i6 = i5 >= 0 ? i5 : 0;
        Bidi bidi = new Bidi(((CharSequence) this.l2).toString(), -2);
        try {
            if (((TuxTextView) this.l1).getTextDirection() != 5 || !05Ch.LJFF()) {
                spannableStringBuilder.append(TextUtils.ellipsize(charSequenceSubSequence, ((TuxTextView) this.l1).getPaint(), i6, TextUtils.TruncateAt.END));
                Drawable drawable = (Drawable) this.l0;
                int i7 = this.i4;
                if (i7 > 0) {
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(new 0cBn(i7), length, length + 1, 33);
                    } catch (Throwable unused) {
                    }
                    int length2 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) "\u200b");
                    spannableStringBuilder.setSpan(new 0Ff6(drawable, 2), length2, length2 + 1, 33);
                }
            } else if (bidi.getBaseLevel() % 2 == 0) {
                spannableStringBuilder.append((CharSequence) "\n");
                Drawable drawable2 = (Drawable) this.l0;
                int i8 = this.i4;
                if (i8 > 0) {
                    int length3 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) "\u200b");
                    try {
                        spannableStringBuilder.setSpan(new 0Ff6(drawable2, 2), length3, length3 + 1, 33);
                    } catch (Throwable unused2) {
                    }
                    int length4 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(new 0cBn(i8), length4, length4 + 1, 33);
                    } catch (Throwable unused3) {
                    }
                }
                spannableStringBuilder.append(TextUtils.ellipsize(charSequenceSubSequence, ((TuxTextView) this.l1).getPaint(), i6, TextUtils.TruncateAt.START));
            } else {
                spannableStringBuilder.append(TextUtils.ellipsize(charSequenceSubSequence, ((TuxTextView) this.l1).getPaint(), i6, TextUtils.TruncateAt.END));
                Drawable drawable3 = (Drawable) this.l0;
                int i9 = this.i4;
                if (i9 > 0) {
                    int length5 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) " ");
                    try {
                        spannableStringBuilder.setSpan(new 0cBn(i9), length5, length5 + 1, 33);
                    } catch (Throwable unused4) {
                    }
                    int length6 = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) "\u200b");
                    spannableStringBuilder.setSpan(new 0Ff6(drawable3, 2), length6, length6 + 1, 33);
                }
            }
        } catch (Throwable unused5) {
        }
        ((TuxTextView) this.l1).setEllipsize(null);
        ((TuxTextView) this.l1).setText(spannableStringBuilder, TextView.BufferType.SPANNABLE);
    }

    public final void LIZ$2() {
        05xM r5;
        C206290ydi c206290ydiLJJIJIL;
        View view = (View) 03BU.LJJIZ(this.i3, ((C207260yhb) this.l0).LLLLLJLJLL);
        boolean z = (view != null ? view.findViewById(2131376732) : null) == ((030b) this.l1);
        int i = this.i4;
        C207260yhb c207260yhb = (C207260yhb) this.l0;
        if (i == c207260yhb.LLLLIIIILLL[this.i3] && z) {
            C0ye7 c0ye7LIZJ = c207260yhb.LLLJL.LIZJ((SingleImageData) this.l2, c207260yhb.LLJJJ.getCreativeInfo().getCreationId(), ((C207260yhb) this.l0).LLJJJIL.getAutoEnhanceOn(), ((C207260yhb) this.l0).LJJLI(), ((C207260yhb) this.l0).LLLIZZ);
            if (c0ye7LIZJ != null) {
                if (c0ye7LIZJ.LIZIZ) {
                    C207260yhb c207260yhb2 = (C207260yhb) this.l0;
                    boolean[] zArr = c207260yhb2.LLLL;
                    int i2 = this.i3;
                    if (zArr[i2] && !c207260yhb2.LLLLLIL[i2]) {
                        return;
                    }
                }
                if (!((030b) this.l1).hasHierarchy() || (r5 = ((030b) this.l1).getHierarchy().LJIIJJI()) == null) {
                    r5 = 05xM.LIZJ;
                }
                C207260yhb c207260yhb3 = (C207260yhb) this.l0;
                c207260yhb3.LJLJLJ((030b) this.l1, c207260yhb3.LJLIIIL(this.i3, c0ye7LIZJ, (SingleImageData) this.l2), r5);
                C207260yhb c207260yhb4 = (C207260yhb) this.l0;
                boolean[] zArr2 = c207260yhb4.LLLL;
                int i3 = this.i3;
                zArr2[i3] = true;
                c207260yhb4.LJJZ(i3, (030b) this.l1, c0ye7LIZJ.LIZIZ, null);
                C207260yhb c207260yhb5 = (C207260yhb) this.l0;
                int i4 = this.i3;
                c207260yhb5.LJLJJI(i4, c0ye7LIZJ.LIZIZ ? "mov_prefetched" : "rendered", true, "late_displayed", c207260yhb5.LJJIL(i4));
                return;
            }
            C207260yhb c207260yhb6 = (C207260yhb) this.l0;
            if (c207260yhb6.LLLFFI) {
                return;
            }
            boolean[] zArr3 = c207260yhb6.LLLL;
            int i5 = this.i3;
            if (zArr3[i5] || (c206290ydiLJJIJIL = c207260yhb6.LJJIJIL(i5, (030b) this.l1, (SingleImageData) this.l2)) == null) {
                return;
            }
            ((C207260yhb) this.l0).LJLL(this.i3, (030b) this.l1, (SingleImageData) this.l2, c206290ydiLJJIJIL);
            C207260yhb c207260yhb7 = (C207260yhb) this.l0;
            int i6 = this.i3;
            c207260yhb7.LJLJJI(i6, "mov_prefetched", true, "late_displayed", c207260yhb7.LJJIL(i6));
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybSLJJLI = ((C207260yhb) this.l0).LJJLI();
            int i7 = this.i3;
            if (C205940ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("single editor publish late preloader mov t0 index=");
                sbLIZ.append(i7);
                C205940ybz.LIZLLL("T0", c0ybSLJJLI, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
