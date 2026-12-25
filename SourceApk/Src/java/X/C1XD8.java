package X;

import android.content.Context;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.1XD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XD8 implements C1XCX {
    public final /* synthetic */ 0T0r LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ C1XDE LIZJ;
    public final /* synthetic */ InterfaceC264511XCl LIZLLL;
    public final /* synthetic */ InterfaceC264821XDq LJ;

    public C1XD8(0T0r r1, boolean z, C1XDE c1xde, InterfaceC264511XCl interfaceC264511XCl, InterfaceC264821XDq interfaceC264821XDq) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = c1xde;
        this.LIZLLL = interfaceC264511XCl;
        this.LJ = interfaceC264821XDq;
    }

    @Override // X.C1XCX
    public final GiftWidgetKotlin LIZ() {
        return this.LIZ.LIZIZ;
    }

    @Override // X.C1XCX
    public final InterfaceC264821XDq LIZIZ() {
        if (this.LIZIZ) {
            return this.LJ;
        }
        C264751XDj c264751XDj = this.LIZ.LJIIIIZZ;
        if (c264751XDj != null) {
            return c264751XDj.LIZJ;
        }
        return null;
    }

    @Override // X.C1XCX
    public final InterfaceC264541XCo LIZJ() {
        if (!this.LIZIZ) {
            return this.LIZ.LIZJ;
        }
        C1XDE c1xde = this.LIZJ;
        if (c1xde != null) {
            return c1xde.LIZ.get();
        }
        return null;
    }

    @Override // X.C1XCX
    public final 0T0r LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C1XCX
    public final InterfaceC264511XCl LJ() {
        return this.LIZIZ ? this.LIZLLL : this.LIZ.LJII;
    }

    @Override // X.C1XCX
    public final DataChannel f3() {
        GiftWidgetKotlin giftWidgetKotlin = this.LIZ.LIZIZ;
        if (giftWidgetKotlin != null) {
            return ((LiveWidget) giftWidgetKotlin).dataChannel;
        }
        return null;
    }

    @Override // X.C1XCX
    public final Context getAndroidContext() {
        GiftWidgetKotlin giftWidgetKotlin = this.LIZ.LIZIZ;
        if (giftWidgetKotlin != null) {
            return ((Widget) giftWidgetKotlin).context;
        }
        return null;
    }
}
