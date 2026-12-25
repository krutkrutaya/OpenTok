package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.presenter.handler.GameStickerHandler;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x70, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239660x70 implements InterfaceC239470x6h, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final 02nn LLJJIJI;
    public final InterfaceC256290xXp LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;

    static {
        02zt r4 = new 02zt(C239660x70.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C239660x70(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = (02nn) r3.LJII(02nn.class, (String) null);
        this.LLJJIJIIJIL = (InterfaceC256290xXp) r3.LJII(InterfaceC256290xXp.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, InterfaceC250610xOf.class, (String) null);
    }

    @Override // X.InterfaceC239470x6h
    public final GameStickerHandler LIZ(InterfaceC230950wsx interfaceC230950wsx, InterfaceC254460xUs interfaceC254460xUs) {
        return new GameStickerHandler((LifecycleOwner) this.LL.LJII(LifecycleOwner.class, (String) null), 02zF.LIZJ(new AwS238S0300000_26_I1(this, interfaceC230950wsx, interfaceC254460xUs, 12)), new AwS516S0100000_26_I1(interfaceC230950wsx, 859));
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
