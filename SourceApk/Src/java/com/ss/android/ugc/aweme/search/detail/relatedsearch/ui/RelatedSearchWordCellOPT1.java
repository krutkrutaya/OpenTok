package com.ss.android.ugc.aweme.search.detail.relatedsearch.ui;

import X.00fM;
import X.02zr;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0FpT;
import X.0GSh;
import X.0GTS;
import X.0R37;
import X.12j2;
import X.AbstractViewOnClickListenerC49480FbK;
import X.C246251AZn;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.detail.relatedsearch.ui.RelatedSearchWordCellOPT1;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RelatedSearchWordCellOPT1 extends PowerCell<C246251AZn> implements 04WW {
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onBindItemView(07QX r10) {
        final C246251AZn c246251AZn = (C246251AZn) r10;
        final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(0R37.LIZ(12));
            r1.LIZIZ = 2131100605;
            view.setBackground(r1.LIZ(context));
            0FpT.LJIIJ((int) 0R37.LIZ(12), ((RecyclerView.ViewHolder) this).itemView);
            final TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399928);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(32);
                RelatedWord relatedWord = c246251AZn.LL;
                final String str = relatedWord.text;
                final int iLIZ = Intrinsics.LJI(relatedWord.wordType, "2") ? (int) 0R37.LIZ(16) : 0;
                final TextPaint paint = tuxTextViewFindViewById.getPaint();
                tuxTextViewFindViewById.setMaxLines(2);
                HandlerHook.viewPost(tuxTextViewFindViewById, new Runnable() { // from class: X.1AXN
                    public final void LIZ() {
                        int width = ((tuxTextViewFindViewById.getWidth() - tuxTextViewFindViewById.getPaddingLeft()) - tuxTextViewFindViewById.getPaddingRight()) - iLIZ;
                        String str2 = str;
                        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str2, 0, str2.length(), paint, width).setMaxLines(2).setEllipsize(TextUtils.TruncateAt.END).build();
                        String strSubstring = str;
                        boolean z = true;
                        if (staticLayoutBuild.getLineCount() > 2 || (staticLayoutBuild.getLineCount() == 2 && staticLayoutBuild.getEllipsisCount(1) > 0)) {
                            strSubstring = str.substring(0, (staticLayoutBuild.getLineEnd(1) - staticLayoutBuild.getEllipsisCount(1)) - 1);
                        } else {
                            z = false;
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strSubstring);
                        if (z) {
                            spannableStringBuilder.append("...");
                        }
                        if (Intrinsics.LJI(c246251AZn.LL.wordType, "2")) {
                            RelatedSearchWordCellOPT1 relatedSearchWordCellOPT1 = this;
                            Context context2 = context;
                            relatedSearchWordCellOPT1.getClass();
                            TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context2, 2130772405);
                            tuxIconDrawable.setBounds(0, 0, (int) 0R37.LIZ(16), (int) 0R37.LIZ(16));
                            tuxIconDrawable.LJI(2131100606, context2);
                            SpannableString spannableString = new SpannableString(" ");
                            C51820Ff6 c51820Ff6 = new C51820Ff6(tuxIconDrawable, 2);
                            c51820Ff6.LIZIZ((int) 0R37.LIZ(4), 0, 05Ch.LIZLLL(context2));
                            try {
                                spannableString.setSpan(c51820Ff6, 0, spannableString.length(), 33);
                            } catch (Throwable unused) {
                            }
                            spannableStringBuilder.append(" ");
                            spannableStringBuilder.append((CharSequence) spannableString);
                        }
                        tuxTextViewFindViewById.setText(spannableStringBuilder);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("RelatedSearchWordCellOPT1@a4db.onBindItemView$2$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("RelatedSearchWordCellOPT1@a4db.onBindItemView$2$1");
                        }
                        02xm.LIZIZ("RelatedSearchWordCellOPT1@a4db.onBindItemView$2$1");
                    }
                });
            }
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            final Context context2 = view2.getContext();
            0GSh r3 = new 0GSh(context2) { // from class: X.1AXM
                public final void LIZ(boolean z) {
                    Drawable drawableLIZ;
                    View view3 = ((RecyclerView.ViewHolder) this.LLJJLIIIJLLLLLLLZ).itemView;
                    if (z) {
                        08hw r12 = new 08hw();
                        r12.LIZJ = Float.valueOf(0R37.LIZ(12));
                        r12.LIZIZ = 2131100605;
                        drawableLIZ = r12.LIZ(context);
                    } else {
                        drawableLIZ = null;
                    }
                    view3.setForeground(drawableLIZ);
                }
            };
            r3.LLJJJJ = new 0GTS() { // from class: X.1Adt
                public final void LIZ() {
                    String str2;
                    String wordSource;
                    ISearchContextAbility iSearchContextAbilityLIZJ;
                    09FZ r0;
                    09jG r02;
                    RelatedSearchWordCellOPT1 relatedSearchWordCellOPT1 = this.LIZ;
                    C246251AZn c246251AZn2 = c246251AZn;
                    relatedSearchWordCellOPT1.getClass();
                    Aweme aweme = c246251AZn2.LLJJIJI.getAweme();
                    RelatedWord relatedWord2 = c246251AZn2.LL;
                    0PvZ r12 = (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJIJIL;
                    0GX6 r6 = new 0GX6();
                    r6.LJFF = 09Bo.LJI().jj2().LIZJ().LLJJJJJIL;
                    if (r12 == null || (str2 = r12.LIZJ) == null) {
                        str2 = "";
                    }
                    r6.LJIIJJI = str2;
                    r6.LIZ().put("is_inner", (r12 == null || !Intrinsics.LJI(r12.LIZ, Boolean.TRUE)) ? "0" : "1");
                    r6.LJI = "general_search";
                    View view3 = ((RecyclerView.ViewHolder) relatedSearchWordCellOPT1).itemView;
                    Context context3 = view3.getContext();
                    Word word = relatedWord2.wordRecord;
                    if (word == null || (wordSource = word.getWordSource()) == null) {
                        wordSource = "related_search";
                    }
                    C1BU7.LIZIZ(view3, context3, r6, word, wordSource, null, EnumC252141AjI.RS, null, null, null);
                }
            };
            r3.LLJJJJJIL = new ATListenerS398S0100000_32_I1(new AbstractViewOnClickListenerC49480FbK() { // from class: X.1Agp
                /* JADX WARN: Removed duplicated region for block: B:100:0x02a2 A[PHI: r11
  0x02a2: PHI (r11v9 com.ss.android.ugc.aweme.feed.model.Aweme) = (r11v8 com.ss.android.ugc.aweme.feed.model.Aweme), (r11v13 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:92:0x0279, B:99:0x02a0] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:108:0x02dd  */
                /* JADX WARN: Removed duplicated region for block: B:130:0x0367 A[PHI: r2
  0x0367: PHI (r2v60 com.ss.android.ugc.aweme.feed.model.Aweme) = (r2v59 com.ss.android.ugc.aweme.feed.model.Aweme), (r2v70 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:122:0x033e, B:129:0x0365] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:172:0x0432  */
                @Override // X.AbstractViewOnClickListenerC49480FbK
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r19) {
                    /*
                        Method dump skipped, instructions count: 1079
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C250611Agp.LIZ(android.view.View):void");
                }
            }, 27);
            view2.setOnTouchListener(r3);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561234, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
