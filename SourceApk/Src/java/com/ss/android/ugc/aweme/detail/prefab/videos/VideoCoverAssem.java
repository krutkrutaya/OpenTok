package com.ss.android.ugc.aweme.detail.prefab.videos;

import X.04rQ;
import X.C0MEK;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class VideoCoverAssem extends ReusedUISlotAssem<VideoCoverAssem> implements 04rQ<C0MEK>, View.OnAttachStateChangeListener {
    public SmartImageView LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131561177;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            r10 = this;
            X.0MEK r11 = (X.C0MEK) r11
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r11.getAweme()
            android.view.View r0 = r10.getContentView()
            android.content.Context r2 = r0.getContext()
            boolean r0 = X.051x.LIZIZ()
            r1 = 1
            if (r0 != 0) goto L1e
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> L26
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L26
            if (r0 == 0) goto L26
            goto L20
        L1e:
            r0 = 0
            goto L2f
        L20:
            boolean r0 = X.0AQN.LIZ(r2)
            if (r0 == 0) goto L1e
        L26:
            java.lang.String r0 = "use_dynamic_cover"
            boolean r0 = X.0KNX.LIZIZ(r0, r1)
            if (r0 == 0) goto L1e
            r0 = 1
        L2f:
            r2 = 0
            if (r0 == 0) goto L65
            com.bytedance.lighten.loader.SmartImageView r4 = r10.LLJJJJJIL
            if (r4 != 0) goto L37
            r4 = r2
        L37:
            com.ss.android.ugc.aweme.feed.model.Video r5 = r3.getVideo()
            if (r5 == 0) goto L5a
            java.lang.String r6 = "DetailVideoListCell"
            r7 = 0
            r9 = 248(0xf8, float:3.48E-43)
            r8 = r7
            boolean r0 = X.1Hru.LIZLLL(r4, r5, r6, r7, r8, r9)
            if (r0 == 0) goto L65
            com.bytedance.lighten.loader.SmartImageView r0 = r10.LLJJJJJIL
            if (r0 != 0) goto L4e
            r0 = r2
        L4e:
            r0.setAttached(r1)
            com.bytedance.lighten.loader.SmartImageView r0 = r10.LLJJJJJIL
            if (r0 == 0) goto L56
            r2 = r0
        L56:
            r2.LJII()
            return
        L5a:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        L65:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r3.getVideo()
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.getCover()
            if (r1 == 0) goto L8b
            java.lang.String r0 = r1.getUri()
            if (r0 == 0) goto L7d
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L97
        L7d:
            if (r1 == 0) goto L8b
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L8b
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L97
        L8b:
            com.bytedance.lighten.loader.SmartImageView r0 = r10.LLJJJJJIL
            if (r0 == 0) goto L90
            r2 = r0
        L90:
            r0 = 2131099670(0x7f060016, float:1.78117E38)
            r2.setActualImageResource(r0)
            return
        L97:
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r1)
            X.0961 r1 = X.09SS.LJII(r0)
            com.bytedance.lighten.loader.SmartImageView r0 = r10.LLJJJJJIL
            if (r0 == 0) goto La4
            r2 = r0
        La4:
            r1.LJJIFFI(r2)
            r0 = 200(0xc8, float:2.8E-43)
            int[] r0 = X.06Z8.LIZ(r0)
            if (r0 == 0) goto Lb2
            r1.LJJIJIIJIL(r0)
        Lb2:
            boolean r0 = X.C03030M4p.LIZ()
            if (r0 == 0) goto Lbc
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            r1.LJIL = r0
        Lbc:
            X.00fM.c3(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.prefab.videos.VideoCoverAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        SmartImageView smartImageView = this.LLJJJJJIL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        smartImageView.setAttached(true);
        SmartImageView smartImageView2 = this.LLJJJJJIL;
        (smartImageView2 != null ? smartImageView2 : null).LJII();
    }

    public final void onViewCreated(View view) {
        SmartImageView contentView = getContentView();
        this.LLJJJJJIL = contentView;
        contentView.addOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        SmartImageView smartImageView = this.LLJJJJJIL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        smartImageView.setAttached(false);
        SmartImageView smartImageView2 = this.LLJJJJJIL;
        (smartImageView2 != null ? smartImageView2 : null).LJIIIIZZ();
    }

    public final void unBind() {
    }
}
