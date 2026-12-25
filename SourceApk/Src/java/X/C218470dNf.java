package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl$fetchGeckoImageResource$1", f = "SocialAvatarServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218470dNf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, C218430dNb, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218470dNf(String str, 03z4 r3, 038Y r4) {
        super(2, r3);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C218470dNf c218470dNf = new C218470dNf(this.LLJJIJI, r5, this.LLJJIJIIJIL);
        c218470dNf.LL = obj;
        return c218470dNf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.fetchGeckoImageResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r7 = (033M) this.LL;
        int i = 03Sb.LIZ;
        boolean zLIZJ = 0KZr.LIZJ();
        03KJ r3 = new 03KJ();
        if (zLIZJ) {
            r3.element = 0KZr.LIZIZ(this.LLJJIJI);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ISocialAvatarService preloadGeckoResource, isResourceExist is ");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(", localFile is ");
        sbLIZ.append(r3.element);
        02y4.LIZIZ(sbLIZ);
        if (r3.element != null) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r7, 03Nw.LIZ, (040F) null, new C218480dNg(this.LLJJIJIIJIL, r3, null), 2);
        } else {
            Forest forestLIZ = C0AMI.LIZ();
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            String str = this.LLJJIJI;
            requestParams.source = "SocialAvatarServiceImpl";
            requestParams.channel = "tiktok_social_user_relation_res";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("social_avatar/");
            sbLIZ2.append(str);
            requestParams.bundle = 02y4.LIZIZ(sbLIZ2);
            requestParams.waitGeckoUpdate = true;
            C0AX4 c0ax4CreateSyncRequest = forestLIZ.createSyncRequest("", requestParams);
            C0AVU c0avuLIZIZ = c0ax4CreateSyncRequest != null ? c0ax4CreateSyncRequest.LIZIZ() : null;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ISocialAvatarService fetchGeckoImageResource get response request as ");
            sbLIZ3.append(c0avuLIZIZ != null ? c0avuLIZIZ.LIZ : null);
            sbLIZ3.append(", isSucceed as ");
            sbLIZ3.append(c0avuLIZIZ != null ? Boolean.valueOf(c0avuLIZIZ.LIZIZ) : null);
            sbLIZ3.append(", errorInfo as ");
            sbLIZ3.append(c0avuLIZIZ != null ? c0avuLIZIZ.LIZLLL : null);
            sbLIZ3.append(", filePath is ");
            sbLIZ3.append(c0avuLIZIZ != null ? c0avuLIZIZ.LIZLLL() : null);
            02y4.LIZIZ(sbLIZ3);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r7, 03Nw.LIZ, (040F) null, new C218460dNe(c0avuLIZIZ, this.LLJJIJIIJIL, this.LLJJIJI, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.fetchGeckoImageResource$1");
        return unit;
    }
}
