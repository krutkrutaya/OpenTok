package X;

import Y.ACListenerS114S0100000_35_I1;
import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Hs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291971Hs7 extends 0KB6 {
    public static final 02zH<Boolean> LLJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(364));
    public static final 02zH<Boolean> LLJLILLLLZIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(365));
    public 0Kqi LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final 0JxK LLJL;

    public C291971Hs7(0JxK r4, View view, 0Kqi r6) {
        super(view);
        this.LLJJJJ = r6;
        this.LLJL = r4;
        t6();
        this.LLJJL = view.findViewById(2131390437);
        SmartImageView smartImageViewFindViewById = view.findViewById(2131363319);
        ((0KB4) this).LLJJIJI = smartImageViewFindViewById;
        C128000fM.Y8(smartImageViewFindViewById, new ACListenerS114S0100000_35_I1(this, 83));
        SmartImageView smartImageView = ((0KB4) this).LLJJIJI;
        smartImageView.setForeground(smartImageView.getContext().getDrawable(2130971075));
        View viewFindViewById = view.findViewById(2131401830);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        C128000fM.LJLLILLLL(8, viewFindViewById);
    }

    public final int[] l6() {
        return 06Z8.LIZ(200);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o6(com.ss.android.ugc.aweme.feed.model.Video r18, java.lang.String r19, android.graphics.Bitmap.Config r20) {
        /*
            r17 = this;
            java.lang.String r7 = "CoverViewHolder"
            X.02zH r0 = com.ss.android.ugc.aweme.discover.experiment.DiscoveryFpsOptExperiment.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.discover.experiment.DiscoveryFpsOptExperiment$Config r0 = (com.ss.android.ugc.aweme.discover.experiment.DiscoveryFpsOptExperiment.Config) r0
            boolean r0 = r0.enable1
            r12 = r20
            r6 = r18
            r4 = r17
            if (r0 == 0) goto La6
            X.02zH<java.lang.Boolean> r0 = X.C291971Hs7.LLJLIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r14 = 0
            r8 = 1
            if (r0 != 0) goto Laa
            android.view.View r0 = r4.itemView
            r0.getContext()
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L3d
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L3d
            if (r0 == 0) goto L3d
            android.view.View r0 = r4.itemView
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.0AQN.LIZ(r0)
            if (r0 == 0) goto Laa
        L3d:
            java.lang.String r5 = "use_dynamic_cover"
            boolean r0 = X.0KNX.LIZ(r5)
            if (r0 != 0) goto L99
            java.util.HashMap r1 = X.0KNX.LIZ
            java.lang.String r0 = X.0KNX.LIZJ(r5)
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L99
            boolean r0 = X.0KNX.LIZ(r5)
            if (r0 != 0) goto L6f
            java.lang.String r3 = X.0KNX.LIZJ(r5)
            java.util.HashMap r2 = X.0KNX.LIZ
            boolean r0 = r2.containsKey(r3)
            if (r0 == 0) goto L81
            java.lang.Object r0 = r2.get(r3)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
        L6d:
            if (r1 == 0) goto Laa
        L6f:
            com.bytedance.lighten.loader.SmartImageView r5 = r4.LLJJIJI
            X.0KNC r9 = r4.LLJJJ
            r10 = 0
            r11 = r8
            r13 = r8
            r15 = r14
            r16 = r14
            boolean r0 = X.C291841Hru.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            if (r0 == 0) goto Laa
            r14 = 1
            return r14
        L81:
            X.03f8 r0 = X.03f8.LIZIZ
            android.content.Context r1 = r0.getApplicationContext()
            java.lang.String r0 = "aweme_app"
            android.content.SharedPreferences r0 = X.03Ak.LIZJ(r14, r1, r0)
            boolean r1 = r0.getBoolean(r5, r8)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            r2.put(r3, r0)
            goto L6d
        L99:
            X.02zH<java.lang.Boolean> r0 = X.C291971Hs7.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            goto L6d
        La6:
            boolean r14 = super.o6(r6, r7, r12)
        Laa:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C291971Hs7.o6(com.ss.android.ugc.aweme.feed.model.Video, java.lang.String, android.graphics.Bitmap$Config):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t6() {
        Pair pairLJJLIIIIJ = 03nh.LIZIZ.LJ().LJFF().LJJLIIIIJ();
        float fFloatValue = ((Number) pairLJJLIIIIJ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLJJLIIIIJ.getSecond()).floatValue();
        this.LLJJJJLIIL = 08F4.LIZ(fFloatValue, this.itemView.getContext());
        this.LLJJJJJIL = 08F4.LIZ(fFloatValue2, this.itemView.getContext());
    }

    public final void u3() {
        Video video;
        Aweme aweme = ((0KB4) this).LL;
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        if (0M4p.LIZ()) {
            if (o6(video, "CoverViewHolder", Bitmap.Config.ARGB_8888)) {
                ((0KB4) this).LLJJIJIIJIL = true;
                return;
            } else {
                m6(video.getCover(), "CoverViewHolder", Bitmap.Config.ARGB_8888, (0KND) null);
                return;
            }
        }
        if (n6(video, "CoverViewHolder")) {
            ((0KB4) this).LLJJIJIIJIL = true;
        } else {
            m6(video.getCover(), "CoverViewHolder", (Bitmap.Config) null, (0KND) null);
        }
    }
}
