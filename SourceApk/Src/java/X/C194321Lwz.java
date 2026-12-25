package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194321Lwz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str) {
        C063X c063x = new C063X();
        String str2 = i == 0C5U.NEW_VERSION_FACEBOOK.getValue() ? "facebook" : "contact";
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("platform", str2, c0729063z);
        c063x.LJI("enter_from", "version_update", c0729063z);
        c063x.LJI("result", str, c0729063z);
        if (i == 0C5U.NEW_VERSION_CONTACT.getValue()) {
            c063x.LJFF("prompt_content", "no_ad_disclosure");
        }
        047M.LJIIZILJ("click_authorize_reconfirm_pop_up", c063x.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r9, int r10, long r11, java.lang.String r13) {
        /*
            r0 = 1
            r4 = 3
            java.lang.String r3 = "facebook"
            java.lang.String r1 = "contact"
            if (r9 == r0) goto L90
            r0 = 2
            if (r9 == r0) goto L8e
            if (r9 == r4) goto L86
            java.lang.String r5 = ""
        Lf:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            r6 = 0
            if (r0 == 0) goto L7c
            r0 = r3
        L17:
            java.lang.String r7 = X.C195411Lyk.LIZLLL(r0)
            java.lang.String r6 = X.C195411Lyk.LIZJ(r0)
        L1f:
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r8 = X.InterfaceC0727063x.LIZ
            java.lang.String r0 = "platform"
            r2.LJI(r0, r5, r8)
            if (r9 != r4) goto L79
            java.lang.String r4 = "version_update"
        L2f:
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r4, r8)
            java.lang.String r0 = "result"
            r2.LJI(r0, r13, r8)
            java.lang.String r0 = "duration"
            r2.LIZLLL(r11, r0)
            if (r7 == 0) goto L45
            java.lang.String r0 = "did_status"
            r2.LJFF(r0, r7)
        L45:
            if (r6 == 0) goto L4c
            java.lang.String r0 = "uid_status"
            r2.LJFF(r0, r6)
        L4c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            if (r0 == 0) goto L6b
            X.0ANZ r0 = X.0ANZ.LIZ
            java.lang.Integer r0 = r0.LJ()
            if (r0 == 0) goto L63
            int r1 = r0.intValue()
            java.lang.String r0 = "server_fb_token"
            r2.LIZJ(r1, r0)
        L63:
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LIZ
            java.lang.String r0 = "confirm_auth_page"
            X.047M.LJIIZILJ(r0, r1)
            return
        L6b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 == 0) goto L63
            java.lang.String r1 = "prompt_content"
            java.lang.String r0 = "no_ad_disclosure"
            r2.LJFF(r1, r0)
            goto L63
        L79:
            java.lang.String r4 = "login_onboarding"
            goto L2f
        L7c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r1)
            if (r0 == 0) goto L84
            r0 = r1
            goto L17
        L84:
            r7 = r6
            goto L1f
        L86:
            X.0C5U r0 = X.0C5U.NEW_VERSION_FACEBOOK
            int r0 = r0.getValue()
            if (r10 != r0) goto L90
        L8e:
            r5 = r3
            goto Lf
        L90:
            r5 = r1
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194321Lwz.LIZIZ(int, int, long, java.lang.String):void");
    }

    public static void LIZJ(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("exit_from", str, c0729063z);
        c063x.LJI("enter_from", "version_update", c0729063z);
        c063x.LJI("enter_method", str2, c0729063z);
        if (Intrinsics.LJI(str, "contact")) {
            c063x.LJFF("prompt_content", "no_ad_disclosure");
        }
        047M.LJIIZILJ("exit_update_authorize_process", c063x.LIZ);
    }
}
