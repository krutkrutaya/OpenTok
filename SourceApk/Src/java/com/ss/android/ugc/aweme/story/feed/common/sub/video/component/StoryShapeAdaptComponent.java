package com.ss.android.ugc.aweme.story.feed.common.sub.video.component;

import X.02zF;
import X.02zH;
import X.034P;
import X.03nh;
import X.04tK;
import X.05GD;
import X.05GF;
import X.080H;
import X.C02LM;
import X.C315801IpS;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryShapeAdaptComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryShapeAdaptComponent extends BaseCellContentComponent<StoryShapeAdaptComponent> {
    public final C315801IpS LLJJIJIL = new 034P() { // from class: X.1IpS
        public final void onConfigurationChanged(Activity activity, Configuration configuration) {
            StoryShapeAdaptComponent storyShapeAdaptComponent = this.LL;
            storyShapeAdaptComponent.Xs(((VideoItemParams) 08fg.LIZ(storyShapeAdaptComponent)).getAweme());
        }
    };
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 558));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 557));

    public final boolean Ts(VideoItemParams videoItemParams) {
        return 03nh.LIZIZ.LJ().LJII().isPad() != 0 || videoItemParams.getAweme().getStoryType() == 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009d A[PHI: r2 r3 r6
  0x009d: PHI (r2v5 float) = (r2v1 float), (r2v6 float) binds: [B:41:0x009b, B:28:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r3v2 int) = (r3v0 int), (r3v3 int) binds: [B:41:0x009b, B:28:0x0055] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r6v2 int) = (r6v0 int), (r6v3 int) binds: [B:41:0x009b, B:28:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(com.ss.android.ugc.aweme.feed.model.Aweme r13) {
        /*
            r12 = this;
            android.content.Context r11 = r12.getContext()
            if (r11 != 0) goto L7
            return
        L7:
            r10 = 1
            r6 = 0
            if (r13 == 0) goto L1e
            int r1 = r13.getStoryType()
            r0 = 3
            if (r1 != r0) goto L1e
            r9 = 1
        L13:
            X.02zH r0 = r12.LLJJJ
            java.lang.Object r5 = r0.getValue()
            com.bytedance.tux.widget.RadiusLayout r5 = (com.bytedance.tux.widget.RadiusLayout) r5
            if (r5 != 0) goto L20
            return
        L1e:
            r9 = 0
            goto L13
        L20:
            android.view.ViewParent r4 = r5.getParent()
            boolean r0 = r4 instanceof androidx.constraintlayout.widget.ConstraintLayout
            r8 = 0
            if (r0 == 0) goto Lb8
            androidx.constraintlayout.widget.ConstraintLayout r4 = (androidx.constraintlayout.widget.ConstraintLayout) r4
            if (r4 == 0) goto Lb8
            int r0 = X.05ha.LIZIZ(r11)
            float r1 = (float) r0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r1 = r1 * r0
            int r0 = X.05ha.LIZ(r11)
            float r0 = (float) r0
            float r1 = r1 / r0
            r7 = 1061158912(0x3f400000, float:0.75)
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L42
            r10 = 0
        L42:
            r1 = 0
            if (r9 == 0) goto L97
            r0 = 28
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r2 = X.04BV.LIZIZ(r0)
            if (r10 != 0) goto L98
            r3 = 0
        L52:
            r6 = -1
            if (r9 == 0) goto L59
            if (r10 != 0) goto L9d
            java.lang.String r8 = "W, 3:4"
        L59:
            r5.setRadius(r2)
            android.view.ViewGroup$LayoutParams r2 = r5.getLayoutParams()
            if (r2 == 0) goto Lb0
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            r2.width = r3
            r2.height = r6
            int r0 = (int) r1
            r2.topMargin = r0
            X.C128000fM.U5(r5, r2)
            X.00DY r1 = new X.00DY
            r1.<init>()
            r1.LJII(r4)
            int r0 = r5.getId()
            r1.LJIL(r0, r8)
            r1.LIZIZ(r4)
            r4.invalidate()
            X.05GF r0 = r12.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility r0 = (com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility) r0
            if (r0 == 0) goto L96
            android.view.View r0 = r0.at2()
            if (r0 == 0) goto L96
            r0.invalidate()
        L96:
            return
        L97:
            r2 = 0
        L98:
            r3 = -1
            if (r9 == 0) goto L52
            if (r10 == 0) goto L52
        L9d:
            int r0 = X.05ha.LIZ(r11)
            float r1 = (float) r0
            int r0 = X.05ha.LIZIZ(r11)
            float r0 = (float) r0
            float r0 = r0 / r7
            float r1 = r1 - r0
            r0 = 1053609165(0x3ecccccd, float:0.4)
            float r1 = r1 * r0
            java.lang.String r8 = "H, 3:4"
            goto L59
        Lb0:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"
            r1.<init>(r0)
            throw r1
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.sub.video.component.StoryShapeAdaptComponent.Xs(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void d2(Object obj) {
        Xs(((VideoItemParams) obj).getAweme());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        080H.LIZJ(this.LLJJIJIL);
    }

    public final void onInActive() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            080H.LIZ(c02lmLIZ.hashCode(), this.LLJJIJIL);
        }
    }
}
