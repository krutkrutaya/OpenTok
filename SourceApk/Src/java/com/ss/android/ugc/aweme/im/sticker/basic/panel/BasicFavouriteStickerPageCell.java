package com.ss.android.ugc.aweme.im.sticker.basic.panel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.040A;
import X.040F;
import X.040a;
import X.07QX;
import X.0Jbk;
import X.0u2R;
import X.C1606312o9;
import X.C1610312on;
import X.C1612412p8;
import X.C1616812pq;
import X.C1628012re;
import X.InterfaceC1613512pJ;
import X.InterfaceC1621312qZ;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.ui.BaseStickerPanelCell;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BasicFavouriteStickerPageCell extends BaseStickerPanelCell<0u2R> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public C1610312on LLJL;
    public 040a LLJLIL;
    public final int LLJLILLLLZIIL = 7;
    public volatile 0Jbk LLJLL;

    static {
        02zt r4 = new 02zt(BasicFavouriteStickerPageCell.class, "stickersRepository", "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final void LJJJJLL() {
        C1610312on c1610312on = this.LLJL;
        if (c1610312on != null) {
            c1610312on.LJ().scrollToPosition(0);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final int h6() {
        return this.LLJLILLLLZIIL;
    }

    public final void onBindItemView(07QX r6) {
        0u2R r62 = (0u2R) r6;
        super.onBindItemView(r62);
        C1610312on c1610312on = this.LLJL;
        if (c1610312on == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c1610312on.LJIL(r62.LL);
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1606312o9(this, c1610312on, null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C1610312on c1610312on = new C1610312on(this, viewGroup, new InterfaceC1621312qZ() { // from class: X.12p5
            @Override // X.InterfaceC1621312qZ
            public final void LIZ(boolean z) {
                this.LIZ.n6().cb3(z);
            }
        }, C1612412p8.LIZIZ, new C1628012re(), new InterfaceC1613512pJ() { // from class: X.12p3
            @Override // X.InterfaceC1613512pJ
            public final void Cr(String str, boolean z, boolean z2) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void Jt(CommentPersonalizedEmoji commentPersonalizedEmoji) {
            }

            @Override // X.InterfaceC1613512pJ
            @06mP
            public final void LIZ(View view, C1613012pE c1613012pE) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZIZ(StickerItem stickerItem, Rect rect) {
                this.LIZ.l6().Ka3(new 1IxG(stickerItem, 0w88.DM_STICKER_PANEL, (String) null, rect, (Boolean) null, (0v8L) null, (String) null, (Integer) null, (Long) null, 500));
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZJ() {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC1613512pJ
            @06mP
            public final void LJ(0FXl r1, Rect rect) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LJFF(String str) {
            }

            @Override // X.InterfaceC1613512pJ
            public final void zv() {
            }
        }, LifecycleOwnerKt.getLifecycleScope(this), n6().Na3().LLLIIIIL, n6().Na3().LLLIL, false, false, null, null, n6().Na3().LIZIZ(), 15488);
        this.LLJL = c1610312on;
        return c1610312on.LJIILL(true);
    }

    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    public final C1616812pq q6() {
        return new C1616812pq(Integer.valueOf(this.LLJLILLLLZIIL), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
    @Override // com.ss.android.ugc.aweme.ui.BaseStickerPanelCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v6(X.EnumC1621012qW r19, java.lang.String r20) {
        /*
            r18 = this;
            r3 = r18
            X.0Jbk r0 = r3.LLJLL
            if (r0 != 0) goto L19
            monitor-enter(r3)
            X.0Jbk r0 = r3.LLJLL     // Catch: java.lang.Throwable -> L15
            if (r0 != 0) goto L18
            java.lang.Object r0 = X.03E5.LLLLLZIL()     // Catch: java.lang.Throwable -> L15
            X.0Jbk r0 = (X.0Jbk) r0     // Catch: java.lang.Throwable -> L15
            r3.LLJLL = r0     // Catch: java.lang.Throwable -> L15
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L15
            goto L19
        L15:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L18:
            monitor-exit(r3)
        L19:
            X.03gQ r0 = r0.getFavouriteStickersFlow()
            r16 = 0
            if (r0 == 0) goto L90
            java.lang.Object r2 = r0.getValue()
            X.0JeO r2 = (X.0JeO) r2
            if (r2 == 0) goto L31
            java.lang.Object r1 = r2.LIZ()
            java.util.List r1 = (java.util.List) r1
            if (r1 != 0) goto L33
        L31:
            X.03FD r1 = X.03FD.INSTANCE
        L33:
            com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel r0 = r3.n6()
            X.12pY r0 = r0.Xa3()
            X.12p7 r4 = r0.LIZIZ
            X.0FG6 r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi.LIZ
            com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi r0 = r0.LIZIZ()
            X.12qa r5 = r0.getImStickerAnalytics()
            r11 = 0
            boolean r0 = r2 instanceof X.0waB
            if (r0 == 0) goto L8b
            r0 = -1
        L4d:
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
            X.12p2 r0 = new X.12p2
            r0.<init>()
            java.util.Map r0 = X.0BWV.LIZ(r0)
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L67:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L67
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r10.put(r1, r0)
            goto L67
        L8b:
            int r0 = r1.size()
            goto L4d
        L90:
            r2 = r16
            goto L31
        L93:
            if (r4 == 0) goto Lb7
            int r0 = r4.LIZ
            java.lang.Integer r15 = java.lang.Integer.valueOf(r0)
            int r0 = r4.LIZIZ
            java.lang.Integer r16 = java.lang.Integer.valueOf(r0)
        La1:
            java.lang.String r6 = "chat"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r17 = X.09UP.LJ()
            r7 = r20
            r8 = r19
            r12 = r11
            r13 = r11
            r14 = r11
            r5.LJJII(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return
        Lb7:
            r15 = r16
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicFavouriteStickerPageCell.v6(X.12qW, java.lang.String):void");
    }
}
