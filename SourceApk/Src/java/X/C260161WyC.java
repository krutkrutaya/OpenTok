package X;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.bytedance.ies.xelement.defaultimpl.player.engine.api.common.PlayModel;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260161WyC implements InterfaceC244471WXj {
    public static final String LJIIIIZZ = C260161WyC.class.getSimpleName();
    public final Context LIZ;
    public final InterfaceC260181WyE LIZIZ;
    public final C1WWM LIZJ;
    public C260201WyG LJFF;
    public long LJI;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 377));
    public EnumC260171WyD LJ = EnumC260171WyD.INIT;
    public InterfaceC244581WXu LJII = new C244571WXt();

    public C260161WyC(Context context, C260631Wyx c260631Wyx, C1WWM c1wwm) {
        this.LIZ = context;
        this.LIZIZ = c260631Wyx;
        this.LIZJ = c1wwm;
    }

    public final boolean LIZ(EnumC260171WyD enumC260171WyD) {
        EnumC260171WyD enumC260171WyD2 = this.LJ;
        if (enumC260171WyD2 == EnumC260171WyD.INIT) {
            this.LJ = enumC260171WyD;
            return true;
        }
        if (enumC260171WyD2.LL <= enumC260171WyD.LL) {
            return false;
        }
        this.LJ = enumC260171WyD;
        return true;
    }

    @Override // X.InterfaceC244471WXj
    public final void LIZIZ(EnumC244491WXl enumC244491WXl) {
    }

    @Override // X.InterfaceC244471WXj
    public final void LIZJ() {
    }

    @Override // X.InterfaceC244471WXj
    public final void LIZLLL(1Enn r1) {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJ() {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJFF(C1WUB c1wub) {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJI(long j) {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJII() {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJIIJ(long j) {
    }

    @Override // X.InterfaceC244471WXj
    public final void LJIIJJI() {
    }

    public final InterfaceC260191WyF LJIIL() {
        return (InterfaceC260191WyF) this.LIZLLL.getValue();
    }

    public final void LJIILIIL(EnumC244491WXl enumC244491WXl) {
        String str;
        C260201WyG c260201WyG = this.LJFF;
        if (c260201WyG == null) {
            return;
        }
        if (c260201WyG.LIZLLL != null && LIZ(EnumC260171WyD.AFD)) {
            AssetFileDescriptor assetFileDescriptor = c260201WyG.LIZLLL;
            if (assetFileDescriptor != null) {
                LJIIL().LJIIJ(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getDeclaredLength());
                return;
            }
            return;
        }
        String str2 = c260201WyG.LIZIZ;
        if (str2 != null && str2.length() > 0 && LIZ(EnumC260171WyD.LOCAL_FILE)) {
            LJIIL().LJIIL(c260201WyG.LIZIZ);
            return;
        }
        String str3 = c260201WyG.LIZJ;
        if (str3 != null && str3.length() > 0 && (str = c260201WyG.LIZ) != null && str.length() != 0 && LIZ(EnumC260171WyD.PRELOAD_CACHE)) {
            LJIIL().LIZIZ(c260201WyG.LIZ, c260201WyG.LIZJ);
            return;
        }
        PlayModel playModel = c260201WyG.LJ;
        if (playModel != null && playModel.videoModelJsonObj != null && LIZ(EnumC260171WyD.VIDEO_MODEL)) {
            PlayModel playModel2 = c260201WyG.LJ;
            if (playModel2 != null) {
                LJIIL().LIZ(playModel2.getResolution(), playModel2.getVideoModel());
                return;
            }
            return;
        }
        String str4 = c260201WyG.LIZ;
        if (str4 != null && str4.length() != 0 && LIZ(EnumC260171WyD.PLAY_URL)) {
            LJIIL().LJIILIIL(c260201WyG.LIZ);
        } else {
            this.LJ = EnumC260171WyD.INIT;
            this.LIZIZ.LIZIZ(enumC244491WXl);
        }
    }
}
