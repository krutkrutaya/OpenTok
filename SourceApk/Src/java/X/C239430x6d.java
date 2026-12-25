package X;

import Y.AfS135S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.presenter.handler.GameStickerHandler;
import com.ss.android.ugc.aweme.sticker.types.game.GameResultViewModel;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239430x6d extends 01eG<InterfaceC239460x6g> implements InterfaceC239460x6g, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1SgD LL;
    public InterfaceC215160wTU LLJJJJLIIL;
    public final InterfaceC239460x6g LLJJIJI = this;
    public final 025S<AbstractC239600x6u> LLJJIJIIJIL = new 025S<>();
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC230950wsx.class, (String) null);
    public final 02LM LLJJJ = (02LM) getDiContainer().LJII(02LM.class, (String) null);
    public final ShortVideoContext LLJJJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final boolean LLJJJJ = Intrinsics.LJI(getDiContainer().LJIIL("gameComponentHandlesGesture", Boolean.class), Boolean.TRUE);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 656));
    public final 03zJ LLJJLIIIJLLLLLLLZ = new 03zJ();
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);

    static {
        02zt r3 = new 02zt(C239430x6d.class, "stickerApiComponent", "getStickerApiComponent()Lcom/bytedance/creativex/recorder/sticker/api/StickerCoreApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C239430x6d.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C239430x6d.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
        LLJLILLLLZIIL = 8;
    }

    public C239430x6d(1SgD r5) {
        this.LL = r5;
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJL.getValue(this, LLJLIL[2]);
    }

    private final InterfaceC254460xUs u3() {
        return (InterfaceC254460xUs) this.LLJJL.getValue();
    }

    public final InterfaceC230950wsx A2() {
        return (InterfaceC230950wsx) this.LLJJIJIL.getValue(this, LLJLIL[0]);
    }

    public final void E3() {
        InterfaceC242090xAv recordAdapterApi;
        Scene scene = (Scene) getDiContainer().LJIIL((String) null, 0JP6.class);
        this.LLJJLIIIJLLLLLLLZ.LIZ(A2().Md0().LJLI(new AfS135S0100000_26_I1((scene != null ? C269230xsh.LJIIIIZZ(scene, null, null, 6) : ViewModelProviders.of(this.LLJJJ)).get(GameResultViewModel.class), 116), 0GHP.LIZ));
        C0dj0 c0dj0LIZIZ = A2().k0().getStickerRepository().LIZ().LIZIZ();
        c0dj0LIZIZ.LIZLLL(AFwS206S0000000_26_I1.get$arr$(229));
        ShortVideoContext shortVideoContext = this.LLJJJIL;
        if (shortVideoContext.LJJLJLI() || shortVideoContext.LJJIIJZLJL() || shortVideoContext.cameraComponentModel.isRetakeMode || shortVideoContext.LJJJJLI() || shortVideoContext.LJJJJLL()) {
            c0dj0LIZIZ.LIZ(new C212480wPA());
        }
        c0dj0LIZIZ.LIZIZ();
        InterfaceC224080whs interfaceC224080whsT2 = A2().t2();
        interfaceC224080whsT2.LJ(new C239480x6i(this.LLJJJ, A2().fN0(), this.LLJJJIL, new AwS547S0100000_26_I1(interfaceC224080whsT2, 566)));
        InterfaceC239470x6h c239660x70 = (InterfaceC239470x6h) getDiContainer().LJIIL((String) null, InterfaceC239470x6h.class);
        if (c239660x70 == null) {
            c239660x70 = new C239660x70(getDiContainer());
        }
        GameStickerHandler gameStickerHandlerLIZ = c239660x70.LIZ(A2(), u3());
        this.LLJJJJLIIL = gameStickerHandlerLIZ;
        if (gameStickerHandlerLIZ != null) {
            A2().Ns(gameStickerHandlerLIZ);
        }
        if (0nfc.LIZ() && (recordAdapterApi = getRecordAdapterApi()) != null) {
            recordAdapterApi.Nb1(this);
        }
        if (this.LLJJJJ && getDiContainer().LIZJ(InterfaceC250700xOo.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC250700xOo.class, new AwS547S0100000_26_I1(this, 565));
        }
    }

    @Override // X.InterfaceC239520x6m
    public boolean YV2() {
        View viewFindViewById = this.LLJJJ.findViewById(2131379367);
        return viewFindViewById != null && viewFindViewById.getVisibility() == 0;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (C235340x02.LIZIZ(getDiContainer())) {
            C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 567));
        } else {
            E3();
        }
    }

    public void onDestroy() {
        InterfaceC242090xAv recordAdapterApi;
        super.onDestroy();
        if (0nfc.LIZ() && (recordAdapterApi = getRecordAdapterApi()) != null) {
            recordAdapterApi.Nb1(null);
        }
        this.LLJJLIIIJLLLLLLLZ.LJ();
        InterfaceC215160wTU interfaceC215160wTU = this.LLJJJJLIIL;
        if (interfaceC215160wTU != null) {
            A2().Vn(interfaceC215160wTU);
        }
    }

    public InterfaceC239460x6g r3() {
        return this.LLJJIJI;
    }

    public 025S<AbstractC239600x6u> s3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC239460x6g
    public /* bridge */ /* synthetic */ LiveEvent uR2() {
        return this.LLJJIJIIJIL;
    }

    public final C240970x97 v3() {
        return (C240970x97) this.LLJJJJJIL.getValue(this, LLJLIL[1]);
    }
}
