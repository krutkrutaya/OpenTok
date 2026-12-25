package X;

import android.net.Uri;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.im.message.content.GroupInfo;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS29S2100000_25_I1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.text.w;

/* renamed from: X.0utI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197640utI implements InterfaceC197690utN {
    public 040a LIZ;

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r5) {
        /*
            r2 = 0
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)     // Catch: java.lang.Throwable -> L72
            java.lang.String r1 = r4.getScheme()     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = "http"
            r3 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r3)     // Catch: java.lang.Throwable -> L72
            r5 = 0
            if (r0 != 0) goto L20
            java.lang.String r1 = r4.getScheme()     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = "https"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r3)     // Catch: java.lang.Throwable -> L72
            if (r0 != 0) goto L20
            goto L22
        L20:
            r0 = 1
            goto L23
        L22:
            r0 = 0
        L23:
            if (r0 == 0) goto L4a
            java.lang.String r1 = r4.getHost()     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = "tiktok.com"
            boolean r0 = LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L72
            if (r0 == 0) goto L4a
            java.lang.String r1 = r4.getPath()     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = "/messages/group"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L72
            if (r0 != 0) goto L59
            if (r1 == 0) goto L48
            java.lang.String r0 = "/messages/group/"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r5)     // Catch: java.lang.Throwable -> L72
            if (r0 != r3) goto L48
            goto L4c
        L48:
            r0 = 0
            goto L4d
        L4a:
            r0 = 0
            goto L53
        L4c:
            r0 = 1
        L4d:
            if (r0 != 0) goto L59
            r0 = 0
        L50:
            if (r0 == 0) goto L4a
            r0 = 1
        L53:
            if (r0 != 0) goto L56
            r4 = r2
        L56:
            if (r4 == 0) goto L6d
            goto L5b
        L59:
            r0 = 1
            goto L50
        L5b:
            java.lang.String r0 = "invite_id"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r0)     // Catch: java.lang.Throwable -> L72
            if (r1 == 0) goto L6d
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L72
            if (r0 > 0) goto L6a
            r3 = 0
        L6a:
            if (r3 == 0) goto L6d
            goto L6e
        L6d:
            r1 = r2
        L6e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L72
            goto L7b
        L72:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L7b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L82
            r2 = r1
        L82:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197640utI.LIZ(java.lang.String):java.lang.String");
    }

    public static boolean LIZIZ(String str, String str2) {
        if (str == null) {
            return false;
        }
        if (!w.LJIJJ(str, str2, true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('.');
            sbLIZ.append(str2);
            if (!w.LJIJ(str, 02y4.LIZIZ(sbLIZ), true)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC197690utN
    public final void LJ(02LM r4, String str, String str2) {
        C36400EvK c36400EvK = IMGroupChatApi.LIZ;
        IMGroupChatApi iMGroupChatApiLIZ = c36400EvK.LIZ();
        C36400EvK.LIZ.getClass();
        C36400EvK.LIZLLL(iMGroupChatApiLIZ, "check_invitation");
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LJ(r4, str, str2);
            return;
        }
        AwS29S2100000_25_I1 awS29S2100000_25_I1 = new AwS29S2100000_25_I1(r4, str, str2, 8);
        c36400EvK.getClass();
        C36400EvK.LJ(r4, awS29S2100000_25_I1);
    }

    @Override // X.InterfaceC197690utN
    public final void LJFF(02LM r4, String str, String str2, String str3) {
        C36400EvK c36400EvK = IMGroupChatApi.LIZ;
        IMGroupChatApi iMGroupChatApiLIZ = c36400EvK.LIZ();
        C36400EvK.LIZ.getClass();
        C36400EvK.LIZLLL(iMGroupChatApiLIZ, "check_invitation_from_feed");
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LJFF(r4, str, str2, str3);
            return;
        }
        C197660utK c197660utK = new C197660utK(r4, str, str2, str3);
        c36400EvK.getClass();
        C36400EvK.LJ(r4, c197660utK);
    }

    @Override // X.InterfaceC197690utN
    public final void LJI(02LM r13, String str, long j, GroupInfo groupInfo, String str2, String str3, String str4, C206610vIn c206610vIn) {
        C36400EvK c36400EvK = IMGroupChatApi.LIZ;
        IMGroupChatApi iMGroupChatApiLIZ = c36400EvK.LIZ();
        C36400EvK.LIZ.getClass();
        C36400EvK.LIZLLL(iMGroupChatApiLIZ, "check_invitation_from_dm_card");
        if (iMGroupChatApiLIZ != null) {
            iMGroupChatApiLIZ.LJIIZILJ(r13, str, j, groupInfo, str2, str3, str4, c206610vIn);
            return;
        }
        C197650utJ c197650utJ = new C197650utJ(r13, str, j, groupInfo, str2, str3, str4, c206610vIn);
        c36400EvK.getClass();
        C36400EvK.LJ(r13, c197650utJ);
    }

    @Override // X.InterfaceC197690utN
    public final boolean LJII(long j, 02LM r17, String str, String str2, AwS397S0200000_25_I1 awS397S0200000_25_I1) {
        Boolean boolValueOf;
        String path;
        C170810tr7.LIZ.getClass();
        if (!((Boolean) C170810tr7.LIZIZ.getValue()).booleanValue()) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            boolValueOf = Boolean.valueOf((w.LJIJJ(uri.getScheme(), "http", true) || w.LJIJJ(uri.getScheme(), "https", true)) && LIZIZ(uri.getHost(), "tiktok.me") && (path = uri.getPath()) != null && w.LJJIIZ(path, "/group/", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        if (!zBooleanValue && LIZ(str) == null) {
            return false;
        }
        040a r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r17), (CoroutineContext) null, (040F) null, new C189350ufv(zBooleanValue, str, this, r17, j, str2, awS397S0200000_25_I1, null), 3);
        return true;
    }
}
