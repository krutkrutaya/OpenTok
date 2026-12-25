package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.bean.BioMentionListResponse;
import com.ss.android.ugc.aweme.notification.bean.SocialAvatarLikeListResponse;
import com.ss.android.ugc.aweme.notification.bean.TranslationLikeListResponse;

/* renamed from: X.1MMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C201961MMf {
    public static final InterfaceC201971MMg LIZ = (InterfaceC201971MMg) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(0EtP.LIZ).create(InterfaceC201971MMg.class);

    public static 03D3 LIZ(String str, long j, long j2) {
        return LIZ.LIZLLL(str, j, j2, 10);
    }

    public static 03D3<BioMentionListResponse> LIZIZ() {
        return LIZ.LIZ();
    }

    public static 010Q LIZJ(long j, String str) {
        return LIZ.LIZIZ(str, j, 20, 1);
    }

    public static 010Q LIZLLL(long j, long j2, boolean z, int i, String str, String str2) {
        return LIZ.LJFF(j, j2, 20, z, i, str, 0, str2);
    }

    public static 03D3<SocialAvatarLikeListResponse> LJ(long j, long j2, String str) {
        return LIZ.LJ(j, j2, str);
    }

    public static 010Q<TranslationLikeListResponse> LJFF(String str, String str2, long j, long j2) {
        return LIZ.LIZJ(str, str2, j, j2);
    }
}
