package X;

import android.content.Context;
import android.text.Spannable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.feed.model.InlineLink;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;

/* renamed from: X.10f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2521310f4 extends 00I3<C2521510f6> {
    public final List<TextWithInlineLink> LL;

    public C2521310f4(List<TextWithInlineLink> list) {
        this.LL = list;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return i != this.LL.size() - 1 ? 0 : 1;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C2521510f6 c2521510f6 = (C2521510f6) viewHolder;
        TextWithInlineLink textWithInlineLink = (TextWithInlineLink) ListProtector.get(this.LL, i);
        Context context = ((RecyclerView.ViewHolder) c2521510f6).itemView.getContext();
        AFwS259S0000000_27_I1 aFwS259S0000000_27_I1 = AFwS259S0000000_27_I1.get$arr$(31);
        0OeB r6 = new 0OeB();
        r6.LIZLLL(1);
        r6.LIZIZ = false;
        r6.LIZIZ(43);
        ArrayList arrayList = new ArrayList();
        List<InlineLink> list = textWithInlineLink.links;
        if (list != null) {
            for (InlineLink inlineLink : list) {
                r6.LIZJ = inlineLink.text;
                r6.LJIIIIZZ = new AwS399S0200000_27_I1(aFwS259S0000000_27_I1, inlineLink, 128);
                arrayList.add(r6.LIZ(context));
            }
        }
        String str = textWithInlineLink.text;
        if (str == null) {
            str = "";
        }
        Spannable[] spannableArr = (Spannable[]) arrayList.toArray(new Spannable[0]);
        c2521510f6.LL.setText(C279581NuW.LIZIZ(str, (Spannable[]) Arrays.copyOf(spannableArr, spannableArr.length)));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        boolean zLIZ = true;
        C2521510f6 c2521510f6 = new C2521510f6(00fM.xe(i == 1 ? 2131560989 : 2131560988, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c2521510f6).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2521510f6).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2521510f6).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.10f6" : C2521510f6.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2521510f6).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2521510f6).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.10f6" : C2521510f6.class.getName();
        return c2521510f6;
    }
}
