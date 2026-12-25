package X;

import Y.AObjectS214S0100000_22_I1;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import cvp.b0;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0oJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84450oJk extends 01eG<InterfaceC84460oJl> implements InterfaceC84460oJl, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(191));
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0xPO.class, (String) null);
    public final 03gc<0xB9> LLJJJ = 048Y.LIZIZ(0, 0, (048R) null, 7);
    public final InterfaceC84460oJl LLJJJIL = this;

    static {
        02zt r3 = new 02zt(C84450oJk.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C84450oJk.class, "bottomTabApiComponent", "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
        LLJJJJJIL = 8;
    }

    public C84450oJk(1SgD r4) {
        this.LL = r4;
    }

    private final void E3() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0oJE(this, null), 3);
    }

    private final void Y3() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(b0.class, new AwS543S0100000_22_I1(this, 191));
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    private final 0xPO s3() {
        return (0xPO) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    private final ICommerceToolsStickerService u3() {
        return (ICommerceToolsStickerService) this.LLJJIJI.getValue();
    }

    private final void v3() {
        ((01yJ) getDiContainer().LJII(01yJ.class, (String) null)).rp(0x1G.class, new AwS543S0100000_22_I1(this, 190));
    }

    @Override // X.InterfaceC84460oJl
    public void J90() {
        ICommerceToolsStickerService iCommerceToolsStickerServiceU3;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || (iCommerceToolsStickerServiceU3 = u3()) == null) {
            return;
        }
        iCommerceToolsStickerServiceU3.LJII(shortVideoContext);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        01eO bottomTabIndexChangeEvent;
        super.onCreate();
        0xPO r0 = s3();
        if (r0 != null && (bottomTabIndexChangeEvent = r0.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS214S0100000_22_I1(this, 103));
        }
        Y3();
        E3();
        v3();
    }

    public void onPause() {
        super.onPause();
        J90();
    }

    public InterfaceC84460oJl r3() {
        return this.LLJJJIL;
    }
}
