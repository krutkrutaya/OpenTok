package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootWidget;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.widget.Widget;
import java.util.List;

/* renamed from: X.0PHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60450PHx implements InterfaceC60440PHw<1KjS> {
    public final /* synthetic */ GiftLeafRootWidget LIZ;

    public C60450PHx(GiftLeafRootWidget giftLeafRootWidget) {
        this.LIZ = giftLeafRootWidget;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC60440PHw
    public final void S0(1KjS r7) throws 09uT {
        C0PV2 c0pv2;
        1KjS r72 = r7;
        if (!(r72 instanceof 1KjR)) {
            throw new 09uT();
        }
        GiftLeafRootWidget giftLeafRootWidget = this.LIZ;
        Context context = ((Widget) giftLeafRootWidget).context;
        if (context != null) {
            int zIndex = EnumC53430OwB.GIFT_PANEL_LEAF.getZIndex();
            0Suz r0 = giftLeafRootWidget.N();
            if (r0 == null || !r0.M(zIndex)) {
                C0PEN.LJJI = SystemClock.uptimeMillis();
                15Mo r3 = new 15Mo(context);
                15bg r02 = ((1KjR) r72).LIZJ;
                r3.LLZLLIL = r02 != null ? r02.LJIJJLI : null;
                0Suz r03 = this.LIZ.N();
                if (r03 != null) {
                    r03.K(r3, (ViewGroup) null);
                }
                boolean zUsesNewStructure = r3.LLLLLLJ.LIZJ.usesNewStructure();
                C0PEN.LJJIFFI = SystemClock.uptimeMillis();
                C0PEN.LJJII = SystemClock.uptimeMillis();
                r3.LJIJJLI(zUsesNewStructure ? 2131364485 : 2131395202, new 15Vz(context, zUsesNewStructure));
                if (zUsesNewStructure) {
                    r3.LJIJJLI(2131395199, new 15U1(context));
                }
                C0PEN.LJJIII = SystemClock.uptimeMillis();
                C0PEN.LJJIIJ = SystemClock.uptimeMillis();
                r3.LJIJJLI(zUsesNewStructure ? 2131374677 : 2131395201, new 15U6(context, !zUsesNewStructure));
                C0PEN.LJJIIJZLJL = SystemClock.uptimeMillis();
                C0PEN.LJJIJ = SystemClock.uptimeMillis();
                r3.LJIJJLI(2131364668, new 15Z0(context));
                C0PEN.LJJIJIIJI = SystemClock.uptimeMillis();
            }
            if (this.LIZ.LL.LIZ.isEmpty()) {
                C0PJ3 c0pj3 = this.LIZ.LL;
                List dataFromMemoryCache = GiftManager.Companion.LIZ().getDataFromMemoryCache();
                c0pj3.LIZ = dataFromMemoryCache != null ? 03SI.LJJJLL(dataFromMemoryCache) : 03FD.INSTANCE;
            }
            GiftLeafRootViewModel giftLeafRootViewModelO = this.LIZ.O();
            if (giftLeafRootViewModelO == null || (c0pv2 = giftLeafRootViewModelO.LLJJIJIIJIL) == null) {
                return;
            }
            1KjR r73 = (1KjR) r72;
            c0pv2.LIZ(new 15RE(r73.LIZ, r73.LIZIZ, r73.LIZJ));
        }
    }
}
