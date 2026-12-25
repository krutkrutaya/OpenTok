package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel;

import X.03K8;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.1Sr2;
import X.1Sr3;
import X.C128000fM;
import X.C296071Hyj;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableTweakItem;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.edit.panel.PlayableSliderCell;
import java.util.Arrays;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableSliderCell extends PowerCell<C296071Hyj> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 1Sr2 LLJJIJIIJIL;

    public static String g6(double d) {
        return Math.abs(d - ((double) 05Bb.LIZLLL(d))) < 1.0E-6d ? String.valueOf(05Bb.LIZLLL(d)) : c0.LJLJLLL(c0.LJLJLLL(C128000fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), '0'), '.');
    }

    public final int getLayoutId() {
        return 2131566254;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r17) {
        final C296071Hyj c296071Hyj = (C296071Hyj) r17;
        final PlayableTweakItem playableTweakItem = c296071Hyj.LL;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(playableTweakItem.label);
        }
        View view = this.itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c296071Hyj.LLJJIJI)));
        C128000fM.U5(view, marginLayoutParams);
        final double d = playableTweakItem.min;
        double d2 = playableTweakItem.max;
        final double d3 = 1.0E-6d + d;
        if (d2 >= d3) {
            d3 = d2;
        }
        final double d4 = d3 - d;
        double dLIZLLL = 03K8.LIZLLL(((Number) c296071Hyj.LLJJIJIIJIL.invoke()).doubleValue(), d, d3);
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(g6(dLIZLLL));
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            C128000fM.LJLLILLLL(((Boolean) c296071Hyj.LLJJIJIL.invoke()).booleanValue() ? 0 : 8, tuxTextView3);
        }
        1Sr2 r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            r3.setOnSliderListener((1Sr3) null);
            r3.setIndicator(03K8.LJFF(05Bb.LIZIZ(((dLIZLLL - d) / d4) * 1000), 0, 1000));
            r3.setOnSliderListener(new 1Sr3() { // from class: X.1I6T
                public final void LIZIZ(int i, boolean z) {
                    if (z) {
                        double dLIZLLL2 = d + ((i / 1000) * d4);
                        PlayableTweakItem playableTweakItem2 = playableTweakItem;
                        if (playableTweakItem2.step > 0.0d) {
                            dLIZLLL2 = (05Bb.LIZLLL((dLIZLLL2 - r2) / r4) * playableTweakItem2.step) + playableTweakItem2.min;
                        }
                        double dLIZLLL3 = 03K8.LIZLLL(dLIZLLL2, d, d3);
                        TuxTextView tuxTextView4 = this.LLJJIJI;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setText(PlayableSliderCell.g6(dLIZLLL3));
                        }
                        TuxTextView tuxTextView5 = this.LLJJIJI;
                        if (tuxTextView5 != null) {
                            C128000fM.LJLLILLLL(0, tuxTextView5);
                        }
                        c296071Hyj.LLJJJ.invoke(Double.valueOf(dLIZLLL3));
                    }
                }

                public final void LIZJ(1Sr2 r1) {
                }

                public final void LIZLLL(1Sr2 r1) {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        this.LL = this.itemView.findViewById(2131393204);
        this.LLJJIJI = this.itemView.findViewById(2131393205);
        1Sr2 r4 = this.itemView.findViewById(2131393203);
        if (r4 != null) {
            r4.setHasIndicator(false);
            r4.setKnobShadowRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
            r4.setKnobShadowOffsetY(05Bb.LIZJ(04BV.LIZIZ(2)));
            int knobRadius = ((r4.getKnobRadius() + r4.getKnobShadowRadius()) + Math.abs(r4.getKnobShadowOffsetX())) - (r4.getRailHeight() / 2);
            int iMax = Math.max(r4.getClickHotspotHeight() / 2, r4.getKnobRadius() + Math.max(r4.getKnobShadowRadius() - r4.getKnobShadowOffsetY(), 0));
            int iMax2 = Math.max(r4.getClickHotspotHeight() / 2, r4.getKnobRadius() + r4.getKnobShadowRadius() + r4.getKnobShadowOffsetY());
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(marginLayoutParams.getMarginStart() - (knobRadius < 0 ? 0 : knobRadius));
            int marginEnd = marginLayoutParams.getMarginEnd();
            if (knobRadius < 0) {
                knobRadius = 0;
            }
            marginLayoutParams.setMarginEnd(marginEnd - knobRadius);
            int i = marginLayoutParams.topMargin;
            int knobRadius2 = iMax - r4.getKnobRadius();
            if (knobRadius2 < 0) {
                knobRadius2 = 0;
            }
            marginLayoutParams.topMargin = i - knobRadius2;
            int i2 = marginLayoutParams.bottomMargin;
            int knobRadius3 = iMax2 - r4.getKnobRadius();
            if (knobRadius3 < 0) {
                knobRadius3 = 0;
            }
            marginLayoutParams.bottomMargin = i2 - knobRadius3;
            C128000fM.U5(r4, marginLayoutParams);
            r4.setMin(0);
            r4.setMax(1000);
            r4.setStep(1);
        } else {
            r4 = null;
        }
        this.LLJJIJIIJIL = r4;
    }
}
