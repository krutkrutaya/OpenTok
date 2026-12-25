package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.beauty.env.BeautyContext;
import d24.a;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x0K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235520x0K implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public final ShortVideoContext LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 266));
    public C235220wzq LLJJJIL;

    static {
        02zt r3 = new 02zt(C235520x0K.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C235520x0K.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public C235520x0K(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = (ShortVideoContext) r3.LJII(ShortVideoContext.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, z.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, C240970x97.class, "lazyBeautyFilter");
    }

    public final void LIZ(AbstractC258220xaw abstractC258220xaw) {
        if (abstractC258220xaw.LIZ == 0twQ.BEAUTY_ON_OFF && (abstractC258220xaw instanceof C258210xav)) {
            C258210xav c258210xav = (C258210xav) abstractC258220xaw;
            if (c258210xav.LIZJ) {
                0oRU.LIZ(this.LLJJIJI);
            }
            int i = c258210xav.LIZIZ ? 1 : 2;
            BeautyContext.INSTANCE.setBeautificationMode(i);
            if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
                return;
            }
            04Lo.LIZ().LJIJI().LJIJ(i);
        }
    }

    public final void LIZIZ() {
        a aVar;
        if (!C214120wRo.LIZ((C240970x97) this.LLJJIJIL.getValue(this, LLJJJJ[1]))) {
            a aVar2 = (a) this.LL.LJIIL((String) null, a.class);
            if (aVar2 != null) {
                aVar2.Q42();
                return;
            }
            return;
        }
        InterfaceC242090xAv interfaceC242090xAv = (InterfaceC242090xAv) this.LL.LJIIL((String) null, InterfaceC242090xAv.class);
        if (interfaceC242090xAv == null || (aVar = (a) interfaceC242090xAv.Jk().LIZJ()) == null) {
            return;
        }
        aVar.Q42();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
