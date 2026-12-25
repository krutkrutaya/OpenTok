package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextEffectExtra;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1URn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299011URn extends 00I3<C299021URo> {
    public final List<0otj> LL;
    public final 0ou2<0otj> LLJJIJI;
    public final 0ou2<0oty> LLJJIJIIJIL;
    public final Function1<0otj, Unit> LLJJIJIL;
    public int LLJJJ;
    public final boolean LLJJJIL = 1SHn.LIZ();

    public C299011URn(List list, 0ou1 r3, 0ou1 r4, AwS543S0100000_22_I1 awS543S0100000_22_I1) {
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = awS543S0100000_22_I1;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C299021URo c299021URo = (C299021URo) viewHolder;
        if (this.LL.size() > i) {
            0otj r4 = (0otj) ListProtector.get(c299021URo.LLJJJ.LL, i);
            EffectTextEffectExtra effectTextEffectExtra = r4.LLJJIJIIJIL;
            if (effectTextEffectExtra.LIZ) {
                038J imageView = c299021URo.LL.getImageView();
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130772986;
                c270905Dm.LJ = 2131100663;
                c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
                c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
                imageView.setImageDrawable(c270905Dm.LIZ(c299021URo.LL.getContext()));
            } else if (effectTextEffectExtra.ifStandard) {
                038J imageView2 = c299021URo.LL.getImageView();
                C270905Dm c270905Dm2 = new C270905Dm();
                c270905Dm2.LIZ = 2130775131;
                c270905Dm2.LJ = 2131100663;
                c270905Dm2.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
                c270905Dm2.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
                imageView2.setImageDrawable(c270905Dm2.LIZ(c299021URo.LL.getContext()));
            } else {
                UrlModel urlModel = new UrlModel();
                com.ss.android.ugc.effectmanager.common.model.UrlModel iconUrl = ((0otl) r4).effect.getIconUrl();
                urlModel.setUri(iconUrl.getUri());
                urlModel.setUrlList(iconUrl.getUrlList());
                0y8H.LJIIIIZZ(c299021URo.LL.getImageView(), urlModel, -1, -1);
            }
            c299021URo.LL.setText(((0otl) r4).effect.getName());
            c299021URo.LL.getImageView().setBackgroundResource(2130971386);
            c299021URo.LL.setCustomSelected(c299021URo.getAdapterPosition() == c299021URo.LLJJJ.LLJJJ);
            if (c299021URo.LLJJJ.LLJJJIL) {
                00fM.LJLLLL(8, c299021URo.LLJJIJI);
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(Integer.valueOf(c299021URo.LLJJJ.LLJJIJI.LIZ(r4)));
            Set set = r4.LLJJIJI;
            C299011URn c299011URn = c299021URo.LLJJJ;
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(Integer.valueOf(c299011URn.LLJJIJIIJIL.LIZ((0otl) it2.next())));
            }
            1Ejf r0 = 1Ejd.Companion;
            int iLIZ = 0eGo.LIZ(arrayList);
            r0.getClass();
            1Ejd r2 = iLIZ == 8 ? 1Ejd.DOWNLOADING : (iLIZ == 2 || iLIZ == 1 || iLIZ == 32) ? 1Ejd.NOT_DOWNLOAD : (iLIZ == 4 || iLIZ == 16) ? 1Ejd.DOWNLOADED : 1Ejd.NOT_DOWNLOAD;
            c299021URo.LLJJIJIIJIL = r2;
            if (c299021URo.LLJJJ.LLJJJIL) {
                return;
            }
            int i2 = 1Eje.LIZ[r2.ordinal()];
            if (i2 == 1) {
                00fM.LJLLLL(0, c299021URo.LLJJIJI);
                c299021URo.g6();
                return;
            }
            if (i2 == 2) {
                00fM.LJLLLL(8, c299021URo.LLJJIJI);
                c299021URo.g6();
            } else if (i2 != 3) {
                00fM.LJLLLL(0, c299021URo.LLJJIJI);
                c299021URo.g6();
            } else {
                00fM.LJLLLL(0, c299021URo.LLJJIJI);
                c299021URo.LLJJIJI.setImageResource(2130971668);
                00fM.te((ObjectAnimator) c299021URo.LLJJIJIL.getValue());
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131561904, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        Context context = viewXe.getContext();
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(viewXe, 218);
        C299031URp c299031URp = new C299031URp(context);
        awS562S0100000_41_I1.invoke(c299031URp);
        View view = new 0xc6(context, c299031URp.LIZ, c299031URp.LIZIZ, c299031URp.LIZJ, c299031URp.LIZLLL, c299031URp.LJ, c299031URp.LJFF);
        if (C121000Jmc.LIZ().LJFF) {
            TextView textView = view.getTextView();
            if (textView != null) {
                textView.setTextSize(12.0f);
            }
            TextView textView2 = view.getTextView();
            if (textView2 != null) {
                0xoC.LIZJ(textView2);
            }
        } else {
            TextView textView3 = view.getTextView();
            if (textView3 != null) {
                textView3.setTextSize(11.0f);
            }
            TextView textView4 = view.getTextView();
            if (textView4 != null) {
                textView4.setTypeface(Typeface.defaultFromStyle(0));
            }
        }
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        C05CD.LIZJ(view);
        view.setLayoutParams(layoutParams);
        view.setId(2131378171);
        ((ViewGroup) viewXe.findViewById(2131373607)).addView(view, 0);
        C299021URo c299021URo = new C299021URo(this, viewXe);
        try {
            View view2 = ((RecyclerView.ViewHolder) c299021URo).itemView;
            if (view2 != null) {
                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c299021URo).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c299021URo).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1URo" : C299021URo.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c299021URo).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c299021URo).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1URo" : C299021URo.class.getName();
        return c299021URo;
    }
}
