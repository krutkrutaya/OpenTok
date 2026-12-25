package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.05BW;
import X.06Zg;
import X.0FKp;
import X.1OTQ;
import X.C0m44;
import X.C665708w9;
import X.C94160ljv;
import X.C94170ljw;
import X.C94180ljx;
import X.C94300lk9;
import X.EnumC576608hm;
import X.EnumC91860lgD;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS54S0300000_21_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedPhotoModeGenreTagAssem extends FcpStandardTagAssem<FeedPhotoModeGenreTagAssem> {
    public VideoItemParams LLLI;
    public C94180ljx LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public TuxIconDrawable LLLIIIL;
    public TuxIconDrawable LLLIIL;
    public final EnumC91860lgD LLLFFI = EnumC91860lgD.GENRE;
    public final String LLLFZ = "genre_tag_photo";
    public final ACListenerS100S0100000_21_I1 LLLIILIL = new ACListenerS100S0100000_21_I1(this, 120);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7 A[PHI: r9
  0x00d7: PHI (r9v1 boolean) = (r9v0 boolean), (r9v0 boolean), (r9v2 boolean) binds: [B:11:0x002f, B:12:0x0031, B:25:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v15, types: [C, X.1OTQ] */
    /* JADX WARN: Type inference failed for: r0v20, types: [C, X.1OTQ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r12) {
        /*
            r11 = this;
            X.02zH r0 = X.C94300lk9.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L1c
            super.Lt(r12)
            kotlin.jvm.internal.AwS362S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS362S0200000_21_I1
            r0 = 136(0x88, float:1.9E-43)
            r1.<init>(r11, r12, r0)
            r11.eu(r1)
            return
        L1c:
            r11.LLLI = r12
            android.content.Context r6 = r11.getContext()
            X.0ljx r4 = r11.LLLII
            X.1OTR r0 = r11.LLJZIJLIL
            r10 = 1
            r9 = 0
            if (r0 == 0) goto Ld9
            X.1OTQ r0 = r0.LJIIIIZZ
            if (r0 == 0) goto Ld9
            r8 = 1
        L2f:
            if (r6 == 0) goto Ld7
            if (r4 == 0) goto Ld7
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r12.getAweme()
            boolean r7 = X.C665708w9.LJ(r2)
            X.05BW r0 = X.05BW.LIZIZ
            java.lang.Integer r1 = r0.LJJIIJ()
            if (r1 == 0) goto Lcb
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lcb
            int r3 = r1.intValue()
        L4f:
            int r0 = r11.LLLIIII
            r5 = 0
            if (r3 == r0) goto L6c
            java.lang.String r0 = r6.getString(r3)
            C r2 = r4.LIZ
            X.1OTQ r2 = (X.1OTQ) r2
            com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2 r1 = new com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2
            r1.<init>(r0, r5)
            r0 = 1021(0x3fd, float:1.431E-42)
            X.1OTQ r0 = X.1OTQ.LIZJ(r2, r1, r5, r0)
            r4.LIZ = r0
            r11.LLLIIII = r3
            r9 = 1
        L6c:
            r2 = 2130774378(0x7f01096a, float:1.715193E38)
            if (r7 == 0) goto Lc7
            r3 = 2130774378(0x7f01096a, float:1.715193E38)
        L74:
            int r0 = r11.LLLIIIIL
            if (r3 == r0) goto Ld7
            r1 = 2131099781(0x7f060085, float:1.7811925E38)
            if (r3 != r2) goto Lb8
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r11.LLLIIL
            if (r0 != 0) goto L8b
            com.bytedance.tux.drawable.TuxIconDrawable r0 = new com.bytedance.tux.drawable.TuxIconDrawable
            r0.<init>(r6, r3)
            r0.LJI(r1, r6)
            r11.LLLIIL = r0
        L8b:
            C r2 = r4.LIZ
            X.1OTQ r2 = (X.1OTQ) r2
            X.0lg1 r1 = new X.0lg1
            r1.<init>(r0)
            r0 = 959(0x3bf, float:1.344E-42)
            X.1OTQ r0 = X.1OTQ.LIZJ(r2, r5, r1, r0)
            r4.LIZ = r0
            r11.LLLIIIIL = r3
        L9e:
            super.Lt(r12)
            if (r8 == 0) goto Lb7
            if (r10 == 0) goto Lb7
            r0 = 301(0x12d, float:4.22E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            X.0m44 r1 = r11.LLJZ
            if (r1 == 0) goto Lb7
            r0.invoke(r1)
            X.0lgB r0 = X.EnumC91840lgB.LLJJIJI
            r11.fu(r1, r0)
        Lb7:
            return
        Lb8:
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r11.LLLIIIL
            if (r0 != 0) goto L8b
            com.bytedance.tux.drawable.TuxIconDrawable r0 = new com.bytedance.tux.drawable.TuxIconDrawable
            r0.<init>(r6, r3)
            r0.LJI(r1, r6)
            r11.LLLIIIL = r0
            goto L8b
        Lc7:
            r3 = 2130774971(0x7f010bbb, float:1.7153132E38)
            goto L74
        Lcb:
            if (r7 == 0) goto Ld2
            r3 = 2131839129(0x7f114899, float:1.93115E38)
            goto L4f
        Ld2:
            r3 = 2131830533(0x7f112705, float:1.9294066E38)
            goto L4f
        Ld7:
            r10 = r9
            goto L9e
        Ld9:
            r8 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeGenreTagAssem.Lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final C0m44<1OTQ> Tt(Context context) {
        if (!((Boolean) C94300lk9.LIZ.getValue()).booleanValue()) {
            return iu(context, null);
        }
        String str = this.LLLFZ;
        String string = context.getString(2131830533);
        TuxIconDrawable tuxIconDrawable = this.LLLIIIL;
        if (tuxIconDrawable == null) {
            tuxIconDrawable = new TuxIconDrawable(context, 2130774971);
            tuxIconDrawable.LJI(2131099781, context);
            this.LLLIIIL = tuxIconDrawable;
        }
        C94180ljx c94180ljxLIZ = C94160ljv.LIZ(context, str, new C94170ljw(string, tuxIconDrawable, this.LLLIILIL), null);
        this.LLLII = c94180ljxLIZ;
        this.LLLIIII = 2131830533;
        this.LLLIIIIL = 2130774971;
        return c94180ljxLIZ;
    }

    public final boolean Vt() {
        return ((Boolean) C94300lk9.LIZ.getValue()).booleanValue();
    }

    public final String au() {
        return this.LLLFZ;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final EnumC91860lgD du() {
        return this.LLLFFI;
    }

    public final C94180ljx iu(Context context, VideoItemParams videoItemParams) {
        String string;
        int i;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        boolean z = aweme != null && C665708w9.LJ(aweme);
        Integer numLJJIIJ = 05BW.LIZIZ.LJJIIJ();
        if (numLJJIIJ != null && aweme != null && !AwemeExtKt.isAdTraffic(aweme)) {
            string = context.getString(numLJJIIJ.intValue());
            i = z ? 2130774378 : 2130774971;
        } else if (z) {
            string = context.getString(2131839129);
        } else {
            string = context.getString(2131830533);
        }
        String str = this.LLLFZ;
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(context, i);
        tuxIconDrawable.LJI(2131099781, context);
        return C94160ljv.LIZ(context, str, new C94170ljw(string, tuxIconDrawable, new ACListenerS54S0300000_21_I1(aweme, videoItemParams, this, 9)), null);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131390393);
        if (viewFindViewById != null) {
            view = viewFindViewById;
        }
        setComponentClickStatusExperimental(view, EnumC576608hm.POSITIVE);
        view.setTag(2131368540, 0);
        if (0FKp.LIZ()) {
            ((BaseCellSlotComponent) this).LLJJJJJIL.getClass();
            view.setTag(06Zg.LJIIJ, 0);
        }
    }

    public final void unBind() {
        this.LLLI = null;
        super.unBind();
    }
}
