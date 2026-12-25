package X;

import com.ss.android.ugc.ur.socialavatar.SocialAvatarImageAssetCDNConfigSettings;
import java.io.File;
import java.text.DecimalFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$fetchGeckoImageResource$1$2", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218460dNe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0AVU LL;
    public final /* synthetic */ 038Y<Boolean, C218430dNb, String, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C218460dNe(C0AVU c0avu, 038Y<? super Boolean, ? super C218430dNb, ? super String, Unit> r3, String str, 03z4<? super C218460dNe> r5) {
        super(2, r5);
        this.LL = c0avu;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C218460dNe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.fetchGeckoImageResource$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0AVU c0avu = this.LL;
        if (c0avu != null && c0avu.LIZIZ) {
            File fileLJIIJJI = c0avu != null ? C0AVU.LJIIJJI(c0avu) : null;
            038Y<Boolean, C218430dNb, String, Unit> r3 = this.LLJJIJI;
            if (r3 != null) {
                r3.invoke(true, new C218430dNb(2, fileLJIIJJI, null), (Object) null);
            }
        } else {
            DecimalFormat decimalFormat = SocialAvatarImageAssetCDNConfigSettings.LIZ;
            String strLIZ = SocialAvatarImageAssetCDNConfigSettings.LIZ(this.LLJJIJIIJIL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ISocialAvatarService fetchGeckoImageResource get gecko resources fails as ");
            C0AVU c0avu2 = this.LL;
            sbLIZ.append(c0avu2 != null ? c0avu2.LIZLLL : null);
            sbLIZ.append(", now try fetching CDN imageCDNUrl as ");
            sbLIZ.append(strLIZ);
            02y4.LIZIZ(sbLIZ);
            if (strLIZ != null) {
                038Y<Boolean, C218430dNb, String, Unit> r2 = this.LLJJIJI;
                if (r2 != null) {
                    r2.invoke(true, new C218430dNb(1, null, strLIZ), (Object) null);
                }
            } else {
                038Y<Boolean, C218430dNb, String, Unit> r22 = this.LLJJIJI;
                if (r22 != null) {
                    r22.invoke(false, (Object) null, "Force fetch CDN Resource fails");
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.fetchGeckoImageResource$1$2");
        return unit;
    }
}
