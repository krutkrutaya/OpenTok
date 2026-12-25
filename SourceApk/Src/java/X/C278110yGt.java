package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS608S0100000_26_I1;
import txq.h;

/* renamed from: X.0yGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C278110yGt extends AbstractC278100yGs<Effect> {
    public final LifecycleOwner LJJIL;
    public final C0yH5<Effect> LJJIZ;
    public final int LJJJ;
    public final int LJJJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C278110yGt(Context context, LifecycleOwner lifecycleOwner, C0yH5 c0yH5, C0yHB c0yHB, ViewGroup viewGroup, int i, boolean z, boolean z2, boolean z3, boolean z4, int i2, Function1 function1, int i3) {
        Function1 function12 = function1;
        int i4 = i2;
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = (i3 & 64) != 0 ? false : z;
        z7 = (i3 & 128) != 0 ? true : z7;
        z6 = (i3 & 256) != 0 ? false : z6;
        z5 = (i3 & 512) != 0 ? false : z5;
        i4 = (i3 & 1024) != 0 ? 0 : i4;
        super(context, lifecycleOwner, c0yH5, c0yHB, viewGroup, i, z8, z7, z6, z5, (i3 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? null : function12);
        this.LJJIL = lifecycleOwner;
        this.LJJIZ = c0yH5;
        this.LJJJ = i;
        this.LJJJI = i4;
    }

    @Override // X.AbstractC278100yGs
    public RecyclerView.ViewHolder LJII(ViewGroup viewGroup, int i, AwS608S0100000_26_I1 awS608S0100000_26_I1) {
        Pair<FrameLayout, 031R> pairLJI = this.LJIIJ.LJIIJ ? AbstractC278100yGs.LJI(viewGroup) : !0yjZ.LIZ() ? h.LJ(viewGroup.getContext()) : LJIIL() == 5 ? LJJJ(viewGroup) : LJIIL() == 3 ? h.LJII(viewGroup.getContext()) : h.LJ(viewGroup.getContext());
        return new C275650y7h((View) pairLJI.getFirst(), (031R) pairLJI.getSecond(), awS608S0100000_26_I1, null, null, null, this.LJJJI, null, 184);
    }

    @Override // X.AbstractC278100yGs
    public Function0<Integer> LJIIIIZZ() {
        return AFwS156S0000000_26_I1.get$arr$(463);
    }

    @Override // X.AbstractC278100yGs
    public LifecycleOwner LJIIJJI() {
        return this.LJJIL;
    }

    @Override // X.AbstractC278100yGs
    public int LJIIL() {
        return this.LJJJ;
    }

    @Override // X.AbstractC278100yGs
    /* renamed from: LJJIZ, reason: merged with bridge method [inline-methods] */
    public void LIZLLL(RecyclerView.ViewHolder viewHolder, int i, Effect effect, EnumC237110x2t enumC237110x2t, Integer num) {
        AbstractC275690y7l abstractC275690y7l;
        if (!(viewHolder instanceof C275650y7h) || (abstractC275690y7l = (AbstractC275690y7l) viewHolder) == null) {
            return;
        }
        if (C269030xsN.LIZIZ(effect) || !(C269030xsN.LIZLLL(effect) || C269030xsN.LIZ(effect))) {
            C269130xsX.LIZIZ((AbstractC275690y7l) viewHolder);
        } else {
            C269130xsX.LIZ((AbstractC275690y7l) viewHolder);
        }
        abstractC275690y7l.g6(i, enumC237110x2t, num, effect);
    }

    public Pair<FrameLayout, 031R> LJJJ(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        float f = h.LIZIZ;
        float f2 = h.LIZIZ;
        return h.LIZIZ(context, f, f2, (int) 0CE7.LIZIZ(f2 + 20.0f, context), (int) 0CE7.LIZIZ(h.LIZIZ + 20.0f, context), Float.valueOf(10.0f), Float.valueOf(10.0f), Float.valueOf(10.0f), Float.valueOf(10.0f));
    }

    @Override // X.AbstractC278100yGs, X.InterfaceC278270yHj
    public final void Uy() {
        super.Uy();
        C269130xsX.LIZLLL();
    }
}
