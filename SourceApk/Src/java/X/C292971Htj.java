package X;

import android.graphics.Bitmap;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ability.IAbilityService;
import com.ss.android.ugc.aweme.socialavatar.network.LegacySocialAvatarCreationApi;
import java.io.ByteArrayOutputStream;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Htj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292971Htj {
    public static int LIZIZ;
    public static boolean LIZJ;
    public static String LIZLLL;
    public static final 0yn7 LJFF;
    public static final C292971Htj LIZ = new C292971Htj();
    public static final 02zH LJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(479));

    static {
        LIZLLL = "";
        C293011Htn c293011Htn = new C293011Htn();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        0zm8.LIZ.getClass();
        06Kr r1 = iRetrofitFactory.createBuilder(0zm7.LIZIZ);
        r1.LIZIZ(((IAbilityService) c293011Htn.LIZ.getValue()).effectService().getEpRequestInterceptor());
        LJFF = new 0yn7((LegacySocialAvatarCreationApi) r1.build().retrofit.LIZ(LegacySocialAvatarCreationApi.class));
        LIZJ = LIZJ().getBoolean("key_aimoji_album_guide_panel", LIZJ().getBoolean(LJ("key_aimoji_album_guide_panel"), false));
        LIZJ().storeBoolean(LJ("key_aimoji_album_guide_panel"), LIZJ);
        LIZLLL = LIZJ().getString(LJ("key_aimoji_task_id"), "");
        LIZJ().storeString(LJ("key_aimoji_task_id"), LIZLLL);
    }

    public static 0eeW LIZ() {
        0eeW r0;
        0eZs r2 = 0eZs.LIZ;
        0eZq r1 = 0eZq.SOCIAL_AVATAR;
        synchronized (r2) {
            r0 = (0eeW) 0eZs.LIZIZ.get(r1);
        }
        return r0;
    }

    public static void LIZIZ(Bitmap bitmap) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
        LIZJ().storeBytes(LJ("key_aimoji_image"), byteArrayOutputStream.toByteArray());
    }

    public static Keva LIZJ() {
        return (Keva) LJ.getValue();
    }

    public static String LJ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Htk] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super com.ss.android.ugc.aweme.socialavatar.network.socialavatar.SocialAvatarXAuthConfig> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C293001Htm
            if (r0 == 0) goto L20
            r4 = r6
            X.1Htm r4 = (X.C293001Htm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L5e
        L20:
            X.1Htm r4 = new X.1Htm
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            boolean r0 = X.C240461FrE.LIZ()     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = bej.p.LJIIZILJ     // Catch: java.lang.Exception -> L70
            boolean r0 = r0.isLogin()     // Catch: java.lang.Exception -> L70
            if (r0 != 0) goto L4c
            X.1Htp r2 = new X.1Htp     // Catch: java.lang.Exception -> L70
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = "Not Login"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L70
            r2.<init>(r1)     // Catch: java.lang.Exception -> L70
            throw r2     // Catch: java.lang.Exception -> L70
        L4c:
            X.1Htk r0 = new X.1Htk     // Catch: java.lang.Exception -> L70
            r0.<init>()     // Catch: java.lang.Exception -> L70
            com.ss.android.ugc.aweme.socialavatar.network.socialavatar.SocialAvatarImageXApi r0 = r0.LIZ()     // Catch: java.lang.Exception -> L70
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L70
            java.lang.Object r3 = r0.getImageXAuthKey(r4)     // Catch: java.lang.Exception -> L70
            if (r3 != r2) goto L61
            return r2
        L5e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L70
        L61:
            com.ss.android.ugc.aweme.socialavatar.network.socialavatar.AuthKeyResponse r3 = (com.ss.android.ugc.aweme.socialavatar.network.socialavatar.AuthKeyResponse) r3     // Catch: java.lang.Exception -> L70
            com.ss.android.ugc.aweme.socialavatar.network.socialavatar.SocialAvatarXAuthConfig r0 = r3.socialAvatarXAuthConfig     // Catch: java.lang.Exception -> L70
            if (r0 == 0) goto L68
            return r0
        L68:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = "Social Avatar X Auth Config is null"
            r1.<init>(r0)     // Catch: java.lang.Exception -> L70
            throw r1     // Catch: java.lang.Exception -> L70
        L70:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getImageXAuthKey SocialAvatar onFailure: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            if (r0 != 0) goto L82
            java.lang.String r0 = ""
        L82:
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            X.1Htp r0 = new X.1Htp
            r0.<init>(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292971Htj.LIZLLL(X.03z4):java.lang.Object");
    }
}
