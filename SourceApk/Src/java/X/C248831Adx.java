package X;

import Y.ATListenerS325S0200000_32_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import bx4.a;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Adx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248831Adx extends 00I3<ViewOnAttachStateChangeListenerC250271AgH> {
    public ISearchContextAbility LLJJIJI;
    public int LLJJJ;
    public List<RelatedWord> LL = 03FD.INSTANCE;
    public int LLJJIJIIJIL = -1;
    public int LLJJIJIL = -1;
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(866));

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        12bh r5;
        Integer numLIZJ;
        12bh r52;
        final ViewOnAttachStateChangeListenerC250271AgH viewOnAttachStateChangeListenerC250271AgH = (ViewOnAttachStateChangeListenerC250271AgH) viewHolder;
        if (0Glb.LIZ()) {
            ((0GlZ) this.LLJJJIL.getValue()).LIZ = System.currentTimeMillis();
        }
        final RelatedWord relatedWord = (RelatedWord) ListProtector.get(this.LL, i);
        ISearchContextAbility iSearchContextAbility = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        viewOnAttachStateChangeListenerC250271AgH.LLJJJ = relatedWord;
        if (relatedWord != null) {
            viewOnAttachStateChangeListenerC250271AgH.LLJJIJI = iSearchContextAbility;
            viewOnAttachStateChangeListenerC250271AgH.LLJJIJIIJIL = i2;
            viewOnAttachStateChangeListenerC250271AgH.LLJJIJIL = i3;
            TuxTextView tuxTextView = viewOnAttachStateChangeListenerC250271AgH.LL;
            final Context context = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.getContext();
            0GSh r3 = new 0GSh(context) { // from class: X.1Adw
                public final void LIZ(boolean z) {
                    if (!z) {
                        viewOnAttachStateChangeListenerC250271AgH.LL.setForeground(null);
                        return;
                    }
                    TuxTextView tuxTextView2 = viewOnAttachStateChangeListenerC250271AgH.LL;
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100605, ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.getContext());
                    tuxTextView2.setForeground(new ColorDrawable(numLIZJ2 != null ? numLIZJ2.intValue() : 0));
                }
            };
            r3.LLJJJJ = new 0GTS() { // from class: X.1Adv
                public final void LIZ() {
                    String str;
                    String str2;
                    String wordSource;
                    09FZ r0;
                    09j5 r02;
                    09FZ r03;
                    09hi r04;
                    ViewOnAttachStateChangeListenerC250271AgH viewOnAttachStateChangeListenerC250271AgH2 = viewOnAttachStateChangeListenerC250271AgH;
                    RelatedWord relatedWord2 = relatedWord;
                    viewOnAttachStateChangeListenerC250271AgH2.getClass();
                    0GX6 r6 = new 0GX6();
                    ISearchContextAbility iSearchContextAbility2 = viewOnAttachStateChangeListenerC250271AgH2.LLJJIJI;
                    String str3 = "";
                    if (iSearchContextAbility2 == null || (r03 = iSearchContextAbility2.jj2()) == null || (r04 = r03.LIZJ()) == null || (str = r04.LLJJJJJIL) == null) {
                        str = "";
                    }
                    r6.LJFF = str;
                    ISearchContextAbility iSearchContextAbility3 = viewOnAttachStateChangeListenerC250271AgH2.LLJJIJI;
                    if (iSearchContextAbility3 == null || (r0 = iSearchContextAbility3.wl1()) == null || (r02 = r0.LIZJ()) == null || (str2 = r02.LL) == null) {
                        str2 = "";
                    }
                    r6.LJIIJJI = str2;
                    r6.LIZ().put("is_inner", "0");
                    r6.LIZ().put("design_type", "1");
                    r6.LJJIJ = "1";
                    r6.LJI = "general";
                    View view = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH2).itemView;
                    Context context2 = view.getContext();
                    Word word = relatedWord2.wordRecord;
                    if (word != null && (wordSource = word.getWordSource()) != null) {
                        str3 = wordSource;
                    }
                    C1BU7.LIZIZ(view, context2, r6, word, str3, null, EnumC252141AjI.RS, null, null, null);
                }
            };
            r3.LLJJJJJIL = new ATListenerS325S0200000_32_I1(viewOnAttachStateChangeListenerC250271AgH, relatedWord, 7);
            tuxTextView.setOnTouchListener(r3);
            if (Intrinsics.LJI("2", relatedWord.wordType)) {
                if (((Boolean) C248841Ady.LIZ.getValue()).booleanValue()) {
                    05Dm r1 = new 05Dm();
                    r1.LIZIZ = ViewOnAttachStateChangeListenerC250271AgH.LLJJJJ;
                    r1.LIZJ = ViewOnAttachStateChangeListenerC250271AgH.LLJJJJJIL;
                    r1.LJ = 2131100606;
                    r1.LIZ = 2130772405;
                    C51820Ff6 c51820Ff6LIZIZ = r1.LIZIZ(2, ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.getContext());
                    c51820Ff6LIZIZ.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(2)), 0, 05Ch.LJ(((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView));
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                    try {
                        spannableStringBuilder.setSpan(c51820Ff6LIZIZ, 0, spannableStringBuilder.length(), 33);
                    } catch (Throwable unused) {
                    }
                    12bh r53 = viewOnAttachStateChangeListenerC250271AgH.LL;
                    if ((r53 instanceof 12bh) && (r52 = r53) != null) {
                        12bh.LJJLIIIJJI(r52, relatedWord.text, spannableStringBuilder, false, 10);
                    }
                } else {
                    05Dm r12 = new 05Dm();
                    int i4 = ViewOnAttachStateChangeListenerC250271AgH.LLJJJJ;
                    r12.LIZIZ = i4;
                    int i5 = ViewOnAttachStateChangeListenerC250271AgH.LLJJJJJIL;
                    r12.LIZJ = i5;
                    r12.LJ = 2131100606;
                    r12.LIZ = 2130772405;
                    TuxIconDrawable tuxIconDrawableLIZ = r12.LIZ(((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.getContext());
                    tuxIconDrawableLIZ.setBounds(0, 0, i4, i5);
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(relatedWord.text);
                    a aVar = new a(tuxIconDrawableLIZ);
                    aVar.LL = 05Bb.LIZJ(04BV.LIZIZ(2));
                    spannableStringBuilder2.append((CharSequence) " ");
                    try {
                        spannableStringBuilder2.setSpan(aVar, spannableStringBuilder2.length() - 1, spannableStringBuilder2.length(), 18);
                    } catch (Throwable unused2) {
                    }
                    viewOnAttachStateChangeListenerC250271AgH.LL.setText(spannableStringBuilder2);
                }
            } else if (((Boolean) C248841Ady.LIZ.getValue()).booleanValue()) {
                12bh r54 = viewOnAttachStateChangeListenerC250271AgH.LL;
                if ((r54 instanceof 12bh) && (r5 = r54) != null) {
                    12bh.LJJLIIIJJI(r5, relatedWord.text, "", !12bi.LIZ(), 2);
                }
            } else {
                viewOnAttachStateChangeListenerC250271AgH.LL.setText(relatedWord.text);
            }
            if (0MKQ.LIZ() == 1 || 0MKQ.LIZ() == 2) {
                TuxTextView tuxTextView2 = viewOnAttachStateChangeListenerC250271AgH.LL;
                if (0MKQ.LIZ() == 1) {
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100657, tuxTextView2.getContext());
                    if (numLIZJ2 != null) {
                        tuxTextView2.setBackgroundColor(numLIZJ2.intValue());
                    }
                } else if (0MKQ.LIZ() == 2 && (numLIZJ = 04Ct.LIZJ(2131100592, tuxTextView2.getContext())) != null) {
                    tuxTextView2.setBackgroundColor(numLIZJ.intValue());
                }
            }
        }
        if (0Glb.LIZ()) {
            0GlZ r55 = (0GlZ) this.LLJJJIL.getValue();
            AFwS162S0000000_32_I1 aFwS162S0000000_32_I1 = AFwS162S0000000_32_I1.get$arr$(867);
            r55.getClass();
            0Ghe.INSTANCE.executorService.execute(new 0TQU(System.currentTimeMillis() - r55.LIZ, r55, aFwS162S0000000_32_I1));
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        12bh tuxTextView;
        boolean zPush = MethodIDManager.push(202402);
        boolean zPush2 = MethodIDManager.push(202402);
        if (0Glb.LIZ()) {
            ((0GlZ) this.LLJJJIL.getValue()).LIZ = System.currentTimeMillis();
        }
        int i2 = ViewOnAttachStateChangeListenerC250271AgH.LLJJJIL;
        int i3 = this.LLJJJ;
        if (((Boolean) C248841Ady.LIZ.getValue()).booleanValue()) {
            tuxTextView = new 12bh(viewGroup.getContext(), (AttributeSet) null, 6);
            tuxTextView.setTextDirection(5);
            tuxTextView.setTextAlignment(5);
            int i4 = ViewOnAttachStateChangeListenerC250271AgH.LLJJJIL;
            tuxTextView.setPaddingRelative(i4, 0, i4, 0);
            tuxTextView.setMaxLines(2);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            Integer numLIZJ = 04Ct.LIZJ(2131100659, viewGroup.getContext());
            tuxTextView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxTextView.setTextColorRes(2131100381);
            tuxTextView.setTuxFont(52);
            tuxTextView.setGravity(8388627);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, i3);
            05CD.LIZJ(tuxTextView);
            tuxTextView.setLayoutParams(layoutParams);
        } else {
            tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setWidth(-2);
            tuxTextView.setHeight(i3);
            tuxTextView.setTextDirection(5);
            tuxTextView.setTextAlignment(5);
            int i5 = ViewOnAttachStateChangeListenerC250271AgH.LLJJJIL;
            tuxTextView.setPaddingRelative(i5, 0, i5, 0);
            tuxTextView.setMaxLines(2);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100659, viewGroup.getContext());
            tuxTextView.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            tuxTextView.setTextColorRes(2131100381);
            tuxTextView.setTuxFont(52);
            tuxTextView.setGravity(8388627);
        }
        tuxTextView.setId(2131391145);
        ViewOnAttachStateChangeListenerC250271AgH viewOnAttachStateChangeListenerC250271AgH = new ViewOnAttachStateChangeListenerC250271AgH(tuxTextView);
        if (0Glb.LIZ()) {
            0GlZ r7 = (0GlZ) this.LLJJJIL.getValue();
            AFwS162S0000000_32_I1 aFwS162S0000000_32_I1 = AFwS162S0000000_32_I1.get$arr$(868);
            r7.getClass();
            0Ghe.INSTANCE.executorService.execute(new 0TQS(System.currentTimeMillis() - r7.LIZ, r7, aFwS162S0000000_32_I1));
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        try {
            View view = ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1AgH" : ViewOnAttachStateChangeListenerC250271AgH.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) viewOnAttachStateChangeListenerC250271AgH).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1AgH" : ViewOnAttachStateChangeListenerC250271AgH.class.getName();
        if (zPush) {
            MethodIDManager.pop();
        }
        return viewOnAttachStateChangeListenerC250271AgH;
    }
}
