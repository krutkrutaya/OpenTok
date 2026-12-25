package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.EffectPrefetchPreloadConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.FixedStickerListViewModel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS5S0000001_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0x3A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237280x3A extends C237300x3C {
    public final 038Y<Effect, Integer, Integer, Unit> LLLFFI;
    public final ShortVideoContext LLLFZ;
    public final 038Y<Effect, Integer, Integer, Unit> LLLI;

    public C237280x3A(InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, FixedStickerListViewModel fixedStickerListViewModel, C237600x3g c237600x3g, InterfaceC218310wYZ interfaceC218310wYZ, InterfaceC237340x3G interfaceC237340x3G, C237530x3Z c237530x3Z, EffectCategoryModel effectCategoryModel, int i, AwS608S0100000_26_I1 awS608S0100000_26_I1, ShortVideoContext shortVideoContext, AwS608S0100000_26_I1 awS608S0100000_26_I12) {
        super(interfaceC224330wiH, interfaceC237020x2k, fixedStickerListViewModel, c237600x3g, interfaceC218310wYZ, interfaceC237340x3G, c237530x3Z, effectCategoryModel, i, 512);
        this.LLLFFI = awS608S0100000_26_I1;
        this.LLLFZ = shortVideoContext;
        this.LLLI = awS608S0100000_26_I12;
    }

    public static void LLLIL(031R r3) {
        TextView textView = r3.getTextView();
        if (textView != null) {
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            Integer numLIZJ = 04Ct.LIZJ(2131099781, textView.getContext());
            textView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            textView.setGravity(1);
        }
    }

    @Override // X.AbstractC237410x3N
    public final C237360x3I<Effect> LLLF(ViewGroup viewGroup) {
        return 0LGt.LIZ() ? new C237480x3U(0, viewGroup) : super.LLLF(viewGroup);
    }

    @Override // X.AbstractC237410x3N
    public final C237360x3I<Effect> LLLFZ(ViewGroup viewGroup) {
        return 0LGt.LIZ() ? new C237480x3U(0, viewGroup) : super.LLLFZ(viewGroup);
    }

    @Override // X.C237300x3C
    /* renamed from: LLLIIIL */
    public final void onViewDetachedFromWindow(C237360x3I<Effect> c237360x3I) {
        super.onViewDetachedFromWindow(c237360x3I);
        EffectPrefetchPreloadConfig effectPrefetchPreloadConfig = EffectPrefetchPreloadConfig.INSTANCE;
        if ((effectPrefetchPreloadConfig.propPanelPreloadEnabled() || effectPrefetchPreloadConfig.propPanelPrefetchEnabled()) && c237360x3I.getBindingAdapterPosition() >= 0 && c237360x3I.getBindingAdapterPosition() < ((ArrayList) this.LLJJIJIL).size()) {
            Effect effect = (Effect) 03SI.LJJLIIIJ(c237360x3I.getBindingAdapterPosition(), this.LLJJIJIL);
            if (effect != null) {
                this.LLJJJJ.LIZIZ(effect, false);
            }
        }
    }

    @Override // X.C237300x3C
    public final void LLLIIL(C237430x3P c237430x3P) {
        if (C232300wv8.LIZ()) {
            c237430x3P.LIZ(AFwS156S0000000_26_I1.get$arr$(686), new AwS547S0100000_26_I1(this, 795), new AwS547S0100000_26_I1(this, 796));
        } else {
            c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 799), new AwS547S0100000_26_I1(this, 800));
        }
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 801), new AwS547S0100000_26_I1(this, 802));
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 803), new AwS547S0100000_26_I1(this, 804));
        c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 792), new AwS547S0100000_26_I1(this, 793));
    }

    public final Pair<FrameLayout, 031R> LLLIILIL(ViewGroup viewGroup) {
        boolean zLIZ = C232300wv8.LIZ();
        Float fValueOf = Float.valueOf(8.0f);
        05PE r2 = zLIZ ? new 05PE(Float.valueOf(100.0f), Float.valueOf(140.0f), fValueOf) : new 05PE(Float.valueOf(54.0f), Float.valueOf(76.0f), fValueOf);
        float fFloatValue = ((Number) r2.getFirst()).floatValue();
        float fFloatValue2 = ((Number) r2.getSecond()).floatValue();
        return C242750xBz.LIZ(this.LLJJJJLIIL.LJII, viewGroup.getContext(), fFloatValue, fFloatValue2, -2.0f, -2.0f, (int) fFloatValue, (int) fFloatValue2, C232300wv8.LIZ(), new AwS5S0000001_26_I1(((Number) r2.getThird()).floatValue(), 0), 2656);
    }

    public final C236870x2V LLLILZ(ViewGroup viewGroup) {
        if (0LGt.LIZ()) {
            Pair<FrameLayout, 031R> pairLLLIILIL = LLLIILIL(viewGroup);
            C237030x2l c237030x2l = new C237030x2l((View) pairLLLIILIL.getFirst(), (031R) pairLLLIILIL.getSecond(), this.LLJJJJ, this.LLJJJJJIL, this.LL, this.LLLFZ, this.LLLI);
            c237030x2l.LLJJJJJIL = this.LLJJL;
            return c237030x2l;
        }
        Pair pairLIZ = C242750xBz.LIZ(this.LLJJJJLIIL.LJII, viewGroup.getContext(), 60.0f, 60.0f, -2.0f, -2.0f, 0, 0, false, AFwS206S0000000_26_I1.get$arr$(322), 4064);
        View view = (View) pairLIZ.getFirst();
        031R r3 = (031R) pairLIZ.getSecond();
        LLLIL(r3);
        C237130x2v c237130x2v = new C237130x2v(view, r3, this.LLJJJJ, this.LLJJJJJIL, this.LL, this.LLLFZ, this.LLLI);
        c237130x2v.LLJJJJJIL = this.LLJJL;
        return c237130x2v;
    }

    public final void LLLILZJ(int i) {
        int i2 = i - 1;
        if (this.LLJJIJIL.size() <= i2) {
            return;
        }
        ListProtector.remove(this.LLJJIJIL, i2);
        notifyItemRemoved(i);
    }

    @Override // X.C237300x3C, X.AbstractC237410x3N
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
    }

    @Override // X.C237300x3C
    public final /* bridge */ /* synthetic */ void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        onViewDetachedFromWindow((C237360x3I) viewHolder);
    }
}
