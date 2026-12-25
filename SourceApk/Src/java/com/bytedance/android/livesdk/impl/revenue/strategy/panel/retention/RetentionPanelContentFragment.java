package com.bytedance.android.livesdk.impl.revenue.strategy.panel.retention;

import X.00Eu;
import X.00fM;
import X.019e;
import X.030i;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.050n;
import X.0H7a;
import X.0bi0;
import X.0eWG;
import X.0ejK;
import X.C1701615jw;
import X.C1785415z0;
import X.C1786515zB;
import X.C1787715zN;
import X.C17923160h;
import X.C17927160l;
import X.C21500Mqc;
import X.C57000OGe;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import webcast.data.TPCountDownConfig;
import webcast.data.TPText;
import webcast.data.TPTextPiece;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RetentionPanelContentFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzo2ZjY4Oy4nLSHELIOSI1Zz8yJiAgZz02PCAiPSY8JmseLDs2JjElJiEDKSspJQw8JjEpJzsVOiQrJCo9PA==";
    public C1785415z0 LL;
    public C17923160h LLJJIJI;
    public long LLJJIJIIJIL;

    public RetentionPanelContentFragment() {
        super(2131569573);
    }

    public static void LY(View view, C1786515zB c1786515zB, List list) {
        ImageView imageView = (ImageView) view.findViewById(2131389909);
        imageView.setImageDrawable(null);
        ImageModel imageModel = c1786515zB.LJ;
        if (imageModel != null) {
            C1701615jw.LIZ(imageView, imageModel);
        } else if (c1786515zB.LIZLLL != null) {
            C57000OGe.LJFF(imageView, "tiktok_live_revenue_demand_5", c1786515zB.LIZLLL, ImageView.ScaleType.FIT_CENTER);
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131389907);
        030i r2 = view.findViewById(2131389906);
        r2.setText(c1786515zB.LIZ);
        if (list != null) {
            ((ArrayList) list).add(new C17927160l(frameLayout, r2, c1786515zB.LIZIZ, c1786515zB.LIZ, c1786515zB.LIZJ));
        }
    }

    public final void onDestroyView() {
        C17923160h c17923160h = this.LLJJIJI;
        if (c17923160h != null) {
            c17923160h.LIZ();
        }
        this.LLJJIJI = null;
        super.onDestroyView();
    }

    public final void onStop() {
        C17923160h c17923160h = this.LLJJIJI;
        if (c17923160h != null) {
            c17923160h.LIZ();
        }
        super.onStop();
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.15zN, android.view.View] */
    public final void onViewCreated(final View view, Bundle bundle) {
        Long lValueOf;
        int i;
        RecyclerView recyclerViewXe;
        boolean z;
        super.onViewCreated(view, bundle);
        C1785415z0 c1785415z0 = this.LL;
        if (c1785415z0 == null) {
            0ejK.LIZ(this);
            return;
        }
        this.LLJJIJIIJIL = SystemClock.uptimeMillis();
        ArrayList arrayList = new ArrayList();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131389900);
        List<C1786515zB> list = c1785415z0.LIZ;
        int size = list.size();
        if (size != 0) {
            if (size == 2) {
                i = 2131569577;
            } else if (size != 3) {
                Context context = viewGroup.getContext();
                if (list.size() == 1) {
                    z = true;
                    recyclerViewXe = new FrameLayout(context);
                    recyclerViewXe.setClipChildren(false);
                    recyclerViewXe.setClipToPadding(false);
                    View viewXe = 00fM.xe(2131569575, getLayoutInflater(), recyclerViewXe, false);
                    LY(viewXe, (C1786515zB) ListProtector.get(list, 0), arrayList);
                    recyclerViewXe.addView(viewXe);
                } else {
                    z = false;
                    recyclerViewXe = new RecyclerView(context);
                    recyclerViewXe.setLayoutManager(new LinearLayoutManager(context, 0, false));
                    recyclerViewXe.setAdapter(new 0bi0(list, new AwS582S0100000_30_I1(this, 30)));
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(z ? -2 : -1, -2, 1);
                if (!z) {
                    layoutParams.setMarginStart((int) 050n.LIZIZ(13.0f));
                    layoutParams.setMarginEnd(layoutParams.getMarginStart());
                }
                00fM.V5(layoutParams, recyclerViewXe);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(050n.LIZLLL(2131107770, context));
                gradientDrawable.setCornerRadius((int) 050n.LIZIZ(26.0f));
                recyclerViewXe.setBackground(new InsetDrawable((Drawable) gradientDrawable, 0, (int) 050n.LIZIZ(24.0f), 0, (int) 050n.LIZIZ(8.0f)));
                int iLIZIZ = (int) 050n.LIZIZ(z ? 13.0f : 3.0f);
                recyclerViewXe.setPaddingRelative(iLIZIZ, (int) 050n.LIZIZ(2.0f), iLIZIZ, (int) 050n.LIZIZ(14.0f));
                viewGroup.addView(recyclerViewXe);
            } else {
                i = 2131569576;
            }
            recyclerViewXe = 00fM.xe(i, getLayoutInflater(), viewGroup, false);
            LY(recyclerViewXe.findViewById(2131389908), (C1786515zB) ListProtector.get(list, 0), arrayList);
            LY(recyclerViewXe.findViewById(2131389910), (C1786515zB) ListProtector.get(list, 1), arrayList);
            if (list.size() == 3) {
                LY(recyclerViewXe.findViewById(2131389911), (C1786515zB) ListProtector.get(list, 2), arrayList);
            }
            viewGroup.addView(recyclerViewXe);
        }
        if (!arrayList.isEmpty()) {
            final C17923160h c17923160h = new C17923160h(arrayList);
            this.LLJJIJI = c17923160h;
            019e.LIZ(view, new Runnable() { // from class: X.15zh
                public final void LIZ() {
                    C17923160h c17923160h2 = c17923160h;
                    long j = this.LLJJIJIIJIL;
                    if (c17923160h2.LJFF || c17923160h2.LJI) {
                        return;
                    }
                    c17923160h2.LJFF = true;
                    if ((Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled()) || ((ArrayList) c17923160h2.LIZ).isEmpty()) {
                        c17923160h2.LIZ();
                        return;
                    }
                    long jLJII = (!c17923160h2.LIZIZ || j <= 0) ? 0L : 03K8.LJII(SystemClock.uptimeMillis() - j, 0L, c17923160h2.LIZLLL);
                    long j2 = c17923160h2.LIZLLL - jLJII;
                    if (j2 <= 0) {
                        c17923160h2.LIZ();
                        return;
                    }
                    float f = jLJII;
                    c17923160h2.LIZIZ(f);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, c17923160h2.LIZLLL);
                    c17923160h2.LJ = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.setDuration(j2);
                    valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    valueAnimatorOfFloat.addUpdateListener(c17923160h2.LJII);
                    valueAnimatorOfFloat.addListener(c17923160h2.LJIIIIZZ);
                    valueAnimatorOfFloat.start();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("RetentionPanelContentFragment@be16.onViewCreated$$inlined$doOnPreDraw$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("RetentionPanelContentFragment@be16.onViewCreated$$inlined$doOnPreDraw$1");
                    }
                    02xm.LIZIZ("RetentionPanelContentFragment@be16.onViewCreated$$inlined$doOnPreDraw$1");
                }
            });
        }
        030i r1 = view.findViewById(2131389914);
        r1.setTextSize(1, 28.0f);
        00Eu.LJI((int) 050n.LIZIZ(34.0f), r1);
        r1.setText(c1785415z0.LIZIZ);
        ((TextView) view.findViewById(2131389913)).setText(c1785415z0.LIZJ);
        TPText tPText = c1785415z0.LJ;
        if (tPText == null) {
            return;
        }
        ?? r0 = (C1787715zN) view.findViewById(2131389896);
        0H7a.LLI((View) r0);
        r0.LJJLIIIJJI(tPText, 0);
        List<TPTextPiece> list2 = tPText.pieces;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            TPCountDownConfig tPCountDownConfig = ((TPTextPiece) it2.next()).countdownConfig;
            if (tPCountDownConfig != null && (lValueOf = Long.valueOf(tPCountDownConfig.endTime)) != null) {
                arrayList2.add(lValueOf);
            }
        }
        Long l = (Long) 03SI.LJJLJLI(arrayList2);
        if (l != null) {
            long jLongValue = l.longValue();
            if (C21500Mqc.LIZJ() >= jLongValue) {
                0ejK.LIZ(this);
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0eWG(jLongValue, this, (03z4) null), 3);
            }
        }
    }
}
