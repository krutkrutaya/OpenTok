package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessUrlStruct;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessWordImage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BZZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZZ extends 00I3<C271601BZa> implements InterfaceC271661BZg {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final C1BZX LL;
    public final InterfaceC271651BZf LLJJIJI;
    public final InterfaceC271681BZi LLJJIJIIJIL;
    public final Function1<Integer, Unit> LLJJIJIL;
    public final Function1<View, Boolean> LLJJJ;
    public final C271631BZd LLJJJIL;
    public final List<GuessNativeWord> LLJJJJ = new ArrayList();
    public C1BZI LLJJJJJIL = new C1BZI(0);
    public long LLJJJJLIIL;
    public String LLJJL;

    public C1BZZ(RecyclerView recyclerView, C1BZX c1bzx, C1BZA c1bza, C1BZC c1bzc, C1BZL c1bzl, C1BZD c1bzd) {
        this.LL = c1bzx;
        this.LLJJIJI = c1bza;
        this.LLJJIJIIJIL = c1bzc;
        this.LLJJIJIL = c1bzl;
        this.LLJJJ = c1bzd;
        this.LLJJJIL = new C271631BZd(recyclerView, this);
    }

    @Override // X.InterfaceC271661BZg
    public final C271601BZa LLJJI(ViewGroup viewGroup) {
        int i = C271601BZa.LLLILZJ;
        return new C271601BZa(0GxE.LIZIZ(viewGroup.getContext(), 2131565779, viewGroup, false), this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    public final void LLJLIL(final List<GuessNativeWord> list, C1BZI c1bzi, long j, String str) {
        this.LLJJJJJIL = c1bzi;
        this.LLJJJJLIIL = j;
        this.LLJJL = str;
        final List<GuessNativeWord> list2 = this.LLJJJJ;
        00Iz r1 = 00J7.LIZ(new 00Iw(list2, list, this) { // from class: X.1BZJ
            public final List<GuessNativeWord> LIZ;
            public final List<GuessNativeWord> LIZIZ;
            public final C1BZZ LIZJ;

            {
                this.LIZ = list2;
                this.LIZIZ = list;
                this.LIZJ = this;
            }

            public final boolean LIZ(int i, int i2) {
                GuessNativeWord guessNativeWord = (GuessNativeWord) ListProtector.get(this.LIZ, i);
                GuessNativeWord guessNativeWord2 = (GuessNativeWord) ListProtector.get(this.LIZIZ, i2);
                return Intrinsics.LJI(guessNativeWord.getWord(), guessNativeWord2.getWord()) && Intrinsics.LJI(guessNativeWord.getWordsType(), guessNativeWord2.getWordsType()) && Intrinsics.LJI(guessNativeWord.getWordColorStyle(), guessNativeWord2.getWordColorStyle()) && Intrinsics.LJI(guessNativeWord.getImageUrl(), guessNativeWord2.getImageUrl()) && Intrinsics.LJI(guessNativeWord.getRecomReason(), guessNativeWord2.getRecomReason()) && C1BZG.LIZIZ(guessNativeWord, i) == C1BZG.LIZIZ(guessNativeWord2, i2);
            }

            public final boolean LIZIZ(int i, int i2) {
                this.LIZJ.getClass();
                this.LIZJ.getClass();
                return true;
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        ((ArrayList) this.LLJJJJ).clear();
        ((ArrayList) this.LLJJJJ).addAll(list);
        r1.LIZJ(this);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJJ).size();
    }

    public final int getItemViewType(int i) {
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Integer num;
        List listSingletonList;
        GuessWordImage guessWordImage;
        GuessUrlStruct guessUrlStruct;
        final C271601BZa c271601BZa = (C271601BZa) viewHolder;
        final GuessNativeWord guessNativeWord = (GuessNativeWord) ListProtector.get(this.LLJJJJ, i);
        C1BZI c1bzi = this.LLJJJJJIL;
        long j = this.LLJJJJLIIL;
        String str = this.LLJJL;
        if (!c271601BZa.LLLILZ) {
            c271601BZa.LLLILZ = true;
            c271601BZa.LLJJJIL.setClickable(true);
            c271601BZa.LLJJJIL.setLongClickable(true);
            c271601BZa.LLJJJIL.setHapticFeedbackEnabled(false);
            00fM.U7(c271601BZa.LLJJJIL, new ACListenerS111S0100000_32_I1(c271601BZa, 99));
            c271601BZa.LLJJJIL.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1BZe
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    String word;
                    InterfaceC271651BZf interfaceC271651BZf;
                    GuessNativeWord guessNativeWord2 = c271601BZa.LLLFF;
                    if (guessNativeWord2 == null || (word = guessNativeWord2.getWord()) == null || word.length() == 0) {
                        return false;
                    }
                    C271601BZa c271601BZa2 = c271601BZa;
                    if (!c271601BZa2.LLLI.LJFF || (interfaceC271651BZf = c271601BZa2.LLJJIJI) == null) {
                        return false;
                    }
                    return interfaceC271651BZf.LIZ(guessNativeWord2, c271601BZa2.LLLFFI, view);
                }
            });
            c271601BZa.LLJJJIL.setOnTouchListener(new ATListenerS398S0100000_32_I1(c271601BZa, 16));
            00zJ.LJ(((RecyclerView.ViewHolder) c271601BZa).itemView, new AwS553S0100000_32_I1(c271601BZa, 664));
        }
        c271601BZa.LLLFF = guessNativeWord;
        c271601BZa.LLLFFI = i;
        c271601BZa.LLLFZ = str;
        c271601BZa.LLLI = c1bzi;
        c271601BZa.LLJZIJLIL = j;
        if (!Intrinsics.LJI(c271601BZa.LLL, guessNativeWord.getImageUrl())) {
            c271601BZa.LLL = null;
        }
        c271601BZa.LLLF.removeCallbacksAndMessages(null);
        c271601BZa.LLLIIIL = false;
        c271601BZa.LLLIIL = false;
        c271601BZa.LLLIILIL = false;
        c271601BZa.LLLIL = null;
        c271601BZa.h6(false);
        00fM.LJLLILLLL((!c1bzi.LIZIZ || i <= 0) ? 8 : 0, c271601BZa.LLJJJJ);
        boolean zLIZIZ = C1BZG.LIZIZ(guessNativeWord, i);
        c271601BZa.LLJLLIL.setColor(c271601BZa.j6(zLIZIZ ? 2131100672 : 2131100671));
        c271601BZa.LLJJJJJIL.setBackground(c271601BZa.LLJLLIL);
        String word = guessNativeWord.getWord();
        if (word == null || word.length() == 0) {
            c271601BZa.LLJJJIL.setClickable(false);
            c271601BZa.LLJJJIL.setLongClickable(false);
            c271601BZa.i6(false);
            00fM.LLLLZLLLI(c271601BZa.LLJJJJLIIL, 0);
            c271601BZa.LLJJJJLIIL.setLoading(true);
            00fM.LLLLLZIL(c271601BZa.LLJJL, 8);
            00fM.LJLLLLLL(8, c271601BZa.LLJJLIIIJLLLLLLLZ);
            00fM.LLF(8, c271601BZa.LLJLILLLLZIIL);
            00fM.LLLLLLL(c271601BZa.LLJLL, 8);
            return;
        }
        c271601BZa.LLJJJJLIIL.setLoading(false);
        00fM.LLLLZLLLI(c271601BZa.LLJJJJLIIL, 8);
        00fM.LLLLLZIL(c271601BZa.LLJJL, 0);
        c271601BZa.LLJJJIL.setClickable(true);
        c271601BZa.LLJJJIL.setLongClickable(c1bzi.LJFF);
        TuxTextView tuxTextView = c271601BZa.LLJJL;
        String displayWord = guessNativeWord.getDisplayWord();
        if (displayWord == null) {
            displayWord = guessNativeWord.getWord();
        }
        tuxTextView.setText(displayWord);
        c271601BZa.LLJJL.setTextColor(c271601BZa.j6(zLIZIZ ? 2131100672 : 2131100663));
        Context context = ((RecyclerView.ViewHolder) c271601BZa).itemView.getContext();
        String strLIZ = C1BZG.LIZ(guessNativeWord, c271601BZa.LL);
        if (strLIZ.length() == 0) {
            00fM.LJLLLLLL(8, c271601BZa.LLJJLIIIJLLLLLLLZ);
        } else {
            00fM.LJLLLLLL(0, c271601BZa.LLJJLIIIJLLLLLLLZ);
            c271601BZa.LLJLIL.setText(strLIZ);
            c271601BZa.LLJLIL.setTextColor(c271601BZa.j6(2131100666));
            String wordsType = guessNativeWord.getWordsType();
            if (!Intrinsics.LJI(wordsType, "2")) {
                num = Intrinsics.LJI(wordsType, "10") ? 2130775253 : 2130772405;
                00fM.LLLLLLL(c271601BZa.LLJL, 8);
            }
            if (num != null) {
                00fM.LLLLLLL(c271601BZa.LLJL, 0);
                TuxIconView tuxIconView = c271601BZa.LLJL;
                TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, num.intValue());
                tuxIconDrawable.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                tuxIconDrawable.LJI(2131100666, context);
                tuxIconView.setImageDrawable(tuxIconDrawable);
            } else {
                00fM.LLLLLLL(c271601BZa.LLJL, 8);
            }
        }
        c271601BZa.i6(c1bzi.LIZIZ || c271601BZa.LLJJLIIIJLLLLLLLZ.getVisibility() == 0);
        Context context2 = ((RecyclerView.ViewHolder) c271601BZa).itemView.getContext();
        if (!c1bzi.LIZIZ) {
            00fM.LLF(8, c271601BZa.LLJLILLLLZIIL);
            00fM.LLLLLLL(c271601BZa.LLJLL, 8);
            c271601BZa.LLJZ = null;
            c271601BZa.LLL = null;
            return;
        }
        final String imageUrl = guessNativeWord.getImageUrl();
        if (imageUrl == null || imageUrl.length() == 0) {
            00fM.LLF(8, c271601BZa.LLJLILLLLZIIL);
            00fM.LLLLLLL(c271601BZa.LLJLL, 0);
            c271601BZa.LLJZ = null;
            c271601BZa.LLL = null;
            TuxIconView tuxIconView2 = c271601BZa.LLJLL;
            TuxIconDrawable tuxIconDrawable2 = new TuxIconDrawable(context2, 2130774443);
            tuxIconDrawable2.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            tuxIconDrawable2.LJI(2131100671, context2);
            tuxIconView2.setImageDrawable(tuxIconDrawable2);
            return;
        }
        00fM.LLLLLLL(c271601BZa.LLJLL, 8);
        00fM.LLF(0, c271601BZa.LLJLILLLLZIIL);
        05zJ hierarchy = c271601BZa.LLJLILLLLZIIL.getHierarchy();
        if (hierarchy != null) {
            hierarchy.LJJIIJZLJL(Intrinsics.LJI(guessNativeWord.getImageType(), "Avatar") ? 097P.LIZ() : 097P.LIZLLL(05Bb.LIZJ(04BV.LIZIZ(4))));
        }
        if (!Intrinsics.LJI(imageUrl, c271601BZa.LLJZ) || c271601BZa.LLJLILLLLZIIL.getDrawable() == null) {
            List<GuessWordImage> wordImageList = guessNativeWord.getWordImageList();
            if (wordImageList == null || (guessWordImage = (GuessWordImage) 03SI.LJJLIIIIJ(wordImageList)) == null || (guessUrlStruct = guessWordImage.urlStruct) == null || (listSingletonList = guessUrlStruct.urlList) == null || !(!listSingletonList.isEmpty())) {
                listSingletonList = Collections.singletonList(imageUrl);
            }
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            final long j2 = c271601BZa.LLJZIJLIL;
            String imageUri = guessNativeWord.getImageUri();
            if (imageUri == null) {
                imageUri = "";
            }
            0961 r3 = 09SS.LJII(new ImageUrlModel(imageUri, listSingletonList));
            r3.LJJ = 0DFR.CENTER_CROP;
            r3.LJJIJIIJI(new ColorDrawable(c271601BZa.j6(2131100605)));
            r3.LJJIFFI(c271601BZa.LLJLILLLLZIIL);
            r3.LJIIJ(new 0690() { // from class: X.1BZb
                public final void Db(Uri uri, View view, 0BUC r13, Animatable animatable) {
                    C271601BZa c271601BZa2 = c271601BZa;
                    if (c271601BZa2.LLJZIJLIL == j2) {
                        GuessNativeWord guessNativeWord2 = c271601BZa2.LLLFF;
                        if (Intrinsics.LJI(guessNativeWord2 != null ? guessNativeWord2.getImageUrl() : null, imageUrl)) {
                            C271601BZa c271601BZa3 = c271601BZa;
                            String str2 = imageUrl;
                            c271601BZa3.LLL = str2;
                            C271711BZl.LIZLLL(j2, str2, SystemClock.elapsedRealtime() - jElapsedRealtime, guessNativeWord.getImageType(), null, 16);
                        }
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    String message;
                    C271601BZa c271601BZa2 = c271601BZa;
                    if (c271601BZa2.LLJZIJLIL == j2) {
                        GuessNativeWord guessNativeWord2 = c271601BZa2.LLLFF;
                        if (Intrinsics.LJI(guessNativeWord2 != null ? guessNativeWord2.getImageUrl() : null, imageUrl)) {
                            C271601BZa c271601BZa3 = c271601BZa;
                            c271601BZa3.LLL = null;
                            if (Intrinsics.LJI(c271601BZa3.LLJZ, imageUrl)) {
                                c271601BZa.LLJZ = null;
                            }
                            long j3 = j2;
                            String str2 = imageUrl;
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            if (th == null || (message = th.getMessage()) == null) {
                                message = "unknown";
                            }
                            C271711BZl.LIZLLL(j3, str2, jElapsedRealtime2, null, message, 8);
                        }
                    }
                }
            });
            c271601BZa.LLJZ = imageUrl;
        }
        00fM.Y8(c271601BZa.LLJLILLLLZIIL, new ACListenerS111S0100000_32_I1(c271601BZa, 98));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder viewHolderPoll;
        int i2;
        C271631BZd c271631BZd = this.LLJJJIL;
        c271631BZd.getClass();
        0GtC.LIZ.getClass();
        boolean zLIZ = true;
        if (((Boolean) 0GtC.LIZIZ.getValue()).booleanValue()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            viewHolderPoll = c271631BZd.LIZJ.poll();
            if (viewHolderPoll == null) {
                viewHolderPoll = c271631BZd.LIZIZ.LLJJI(c271631BZd.LIZ);
                i2 = 0;
            } else {
                i2 = 1;
            }
            0GxA.LIZ(i2, "viewholder", System.currentTimeMillis() - jCurrentTimeMillis, "guessWordViewHolder");
            if (i2 == 1) {
                c271631BZd.LJI++;
            } else {
                c271631BZd.LJII++;
            }
            int i3 = c271631BZd.LJI + c271631BZd.LJII;
            int i4 = c271631BZd.LJFF;
            if (i4 > 0 && i3 >= i4) {
                c271631BZd.LIZLLL.get();
            }
        } else {
            viewHolderPoll = c271631BZd.LIZIZ.LLJJI(c271631BZd.LIZ);
        }
        try {
            View view = viewHolderPoll.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        viewHolderPoll.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (viewHolderPoll.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1BZa" : C271601BZa.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) viewHolderPoll.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(viewHolderPoll.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1BZa" : C271601BZa.class.getName();
        return viewHolderPoll;
    }
}
