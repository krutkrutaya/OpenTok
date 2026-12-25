package com.ss.android.ugc.aweme.im.sticker.basic.panel;

import X.02zm;
import X.02zt;
import X.02zz;
import X.040A;
import X.040F;
import X.040a;
import X.07QX;
import X.0Jbk;
import X.C1607712oN;
import X.C1608012oQ;
import X.C1610312on;
import X.C1612512p9;
import X.C1616812pq;
import X.C1628012re;
import X.InterfaceC1613512pJ;
import X.InterfaceC1621312qZ;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.ui.BaseStickerPanelCell;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BasicSetStickerPageCell extends BaseStickerPanelCell<C1608012oQ> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public C1610312on LLJL;
    public 040a LLJLIL;
    public final int LLJLILLLLZIIL = 9;
    public volatile 0Jbk LLJLL;

    static {
        02zt r4 = new 02zt(BasicSetStickerPageCell.class, "stickersRepository", "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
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

    public final void onBindItemView(07QX r10) {
        C1612512p9 c1612512p9;
        StickerSetInfo stickerSetInfo;
        Long l;
        C1608012oQ c1608012oQ = (C1608012oQ) r10;
        super.onBindItemView(c1608012oQ);
        C1610312on c1610312on = this.LLJL;
        if (c1610312on == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c1610312on.LJIL(c1608012oQ.LL);
        C1612512p9 c1612512p92 = c1608012oQ.LL;
        if (!(c1612512p92 instanceof C1612512p9) || (c1612512p9 = c1612512p92) == null || (stickerSetInfo = c1612512p9.LIZIZ) == null || (l = stickerSetInfo.setId) == null) {
            return;
        }
        long jLongValue = l.longValue();
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1607712oN(this, jLongValue, c1610312on, c1608012oQ, null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C1610312on c1610312on = new C1610312on(this, viewGroup, new InterfaceC1621312qZ() { // from class: X.12p6
            @Override // X.InterfaceC1621312qZ
            public final void LIZ(boolean z) {
                this.LIZ.n6().cb3(z);
            }
        }, new C1612512p9(), new C1628012re(), new InterfaceC1613512pJ() { // from class: X.12p4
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
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZJ() {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC1613512pJ
            public final void LJ(0FXl r9, Rect rect) {
                if (!(r9 instanceof SetSticker) || r9 == null) {
                    return;
                }
                IMStickerPanelEventViewModel iMStickerPanelEventViewModelL6 = this.LIZ.l6();
                1IxI r2 = new 1IxI(r9, 0w88.DM_STICKER_PANEL, rect, (String) null, 24);
                iMStickerPanelEventViewModelL6.getClass();
                iMStickerPanelEventViewModelL6.setState(new C17210Mjh(r2));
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
        return new C1616812pq(Integer.valueOf(this.LLJLILLLLZIIL), IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LJII(n6().Ta3(getAbsoluteAdapterPosition())));
    }
}
