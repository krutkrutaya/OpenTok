package com.ss.android.ugc.aweme.account.org.permissions;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ManageOrgPermissionsApi {
    public static final ManageOrgPermissionsApi LIZ = new ManageOrgPermissionsApi();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(39));

    public interface Api {
        @06qn
        @06ts("/passport/org/account/aaas/begin/")
        Object accountAAASBegin(@06vM("product_scene") int i, 03z4<? super DefaultResponse> r2);

        @06qn
        @06ts("/passport/org/account/permission/role/invite/cancel/")
        Object cancelInvite(@06vM("invite_id") String str, 03z4<? super DefaultResponse> r2);

        @06ts("/passport/org/account/permission/role/list_role_and_invitations/")
        Object getRolesAndInvites(03z4<? super GetRoleAndInvitesResponse> r1);

        @06qn
        @06ts("/passport/org/account/permission/role/remove/")
        Object removeRole(@06vM("target_uid") String str, 03z4<? super DefaultResponse> r2);

        @06qn
        @06ts("/passport/org/account/permission/role/invite/resend/")
        Object resendInvite(@06vM("invite_id") String str, 03z4<? super DefaultResponse> r2);

        @06qn
        @06ts("/passport/org/account/permission/role/invite/send/")
        Object sendInvite(@06vM("email") String str, @06vM("mobile") String str2, @06vM("mix_mode") String str3, @06vM("role") int i, 03z4<? super SendInviteResponse> r5);

        @06qn
        @06ts("/passport/org/account/permission/role/update/")
        Object updateRole(@06vM("target_uid") String str, @06vM("role") int i, 03z4<? super DefaultResponse> r3);
    }

    /* loaded from: D:\OpenTok\work\dex\classes26.dex */
    public static final class GetRoleAndInvitesData {

        @03EW("description")
        public final String description;

        @03EW("error_code")
        public final Integer errorCode;

        @03EW("invites")
        public final List<Invite> invites;

        @03EW("roles")
        public final List<Role> roles;

        public GetRoleAndInvitesData() {
            this(null, null, null, null);
        }

        public GetRoleAndInvitesData(List<Role> list, List<Invite> list2, String str, Integer num) {
            this.roles = list;
            this.invites = list2;
            this.description = str;
            this.errorCode = num;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes26.dex */
    public static final class GetRoleAndInvitesResponse {

        @03EW("data")
        public final GetRoleAndInvitesData data;

        @03EW("message")
        public final String message;

        public GetRoleAndInvitesResponse() {
            this("", new GetRoleAndInvitesData(null, null, null, null));
        }

        public GetRoleAndInvitesResponse(String str, GetRoleAndInvitesData getRoleAndInvitesData) {
            this.message = str;
            this.data = getRoleAndInvitesData;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes26.dex */
    public static final class Invite {

        @03EW("email")
        public final String email;

        @03EW("expiry_time")
        public final long expiryTime;

        @03EW("invite_id")
        public final String inviteId;

        @03EW("mobile")
        public final String mobile;

        @03EW("role")
        public final int role;

        @03EW("sent_time")
        public final long sentTime;

        @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
        public final int status;

        public Invite() {
            this("", "", "", 0, 0, 0L, 0L);
        }

        public Invite(String str, String str2, String str3, int i, int i2, long j, long j2) {
            this.inviteId = str;
            this.email = str2;
            this.mobile = str3;
            this.role = i;
            this.status = i2;
            this.sentTime = j;
            this.expiryTime = j2;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes26.dex */
    public static final class Role {

        @03EW("email")
        public final String email;

        @03EW("grant_time")
        public final long grantTime;

        @03EW("mobile")
        public final String mobile;

        @03EW("role")
        public final int role;

        @03EW("user_id")
        public final String userId;

        public Role() {
            this("", "", "", 0, 0L);
        }

        public Role(String str, String str2, String str3, int i, long j) {
            this.userId = str;
            this.email = str2;
            this.mobile = str3;
            this.role = i;
            this.grantTime = j;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes26.dex */
    public static final class SendInviteData {

        @03EW("description")
        public final String description;

        @03EW("error_code")
        public final Integer errorCode;

        @03EW("invite_id")
        public final String inviteId;

        public SendInviteData() {
            this(null, null, null);
        }

        public SendInviteData(String str, String str2, Integer num) {
            this.inviteId = str;
            this.description = str2;
            this.errorCode = num;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes26.dex */
    public static final class SendInviteResponse {

        @03EW("data")
        public final SendInviteData data;

        @03EW("message")
        public final String message;

        public SendInviteResponse() {
            this("", new SendInviteData(null, null, null));
        }

        public SendInviteResponse(String str, SendInviteData sendInviteData) {
            this.message = str;
            this.data = sendInviteData;
        }
    }

    public static Api LIZJ() {
        return (Api) LIZIZ.getValue();
    }

    public static String LIZLLL(k kVar) {
        n nVar;
        k kVarLJJIIJ;
        String strLJIJJ;
        return (!(kVar instanceof n) || (nVar = (n) kVar) == null || (kVarLJJIIJ = nVar.LJJIIJ("description")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) ? "" : strLJIJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C329681bRd
            if (r0 == 0) goto L20
            r4 = r7
            X.1bRd r4 = (X.C329681bRd) r4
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
            goto L3e
        L20:
            X.1bRd r4 = new X.1bRd
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r0 = LIZJ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.cancelInvite(r6, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C329691bRe
            if (r0 == 0) goto L20
            r4 = r6
            X.1bRe r4 = (X.C329691bRe) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L40
        L20:
            X.1bRe r4 = new X.1bRe
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r1 = LIZJ()     // Catch: java.lang.Exception -> L46
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L46
            r0 = 37
            java.lang.Object r3 = r1.accountAAASBegin(r0, r4)     // Catch: java.lang.Exception -> L46
            if (r3 != r2) goto L43
            return r2
        L40:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L46
        L43:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse) r3     // Catch: java.lang.Exception -> L46
            return r3
        L46:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.GetRoleAndInvitesResponse> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C329701bRf
            if (r0 == 0) goto L20
            r4 = r6
            X.1bRf r4 = (X.C329701bRf) r4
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
            goto L3e
        L20:
            X.1bRf r4 = new X.1bRf
            r4.<init>(r5, r6)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r0 = LIZJ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.getRolesAndInvites(r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$GetRoleAndInvitesResponse r3 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.GetRoleAndInvitesResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$GetRoleAndInvitesResponse r3 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$GetRoleAndInvitesResponse
            r2 = 0
            java.lang.String r1 = ""
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$GetRoleAndInvitesData r0 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$GetRoleAndInvitesData
            r0.<init>(r2, r2, r2, r2)
            r3.<init>(r1, r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r6, X.03z4<? super com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C329711bRg
            if (r0 == 0) goto L20
            r4 = r7
            X.1bRg r4 = (X.C329711bRg) r4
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
            goto L3e
        L20:
            X.1bRg r4 = new X.1bRg
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r0 = LIZJ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.removeRole(r6, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r6, X.03z4<? super com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C329721bRh
            if (r0 == 0) goto L20
            r4 = r7
            X.1bRh r4 = (X.C329721bRh) r4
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
            goto L3e
        L20:
            X.1bRh r4 = new X.1bRh
            r4.<init>(r5, r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r0 = LIZJ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.resendInvite(r6, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r11, java.lang.String r12, java.lang.String r13, X.03z4 r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.C329741bRj
            if (r0 == 0) goto L21
            r9 = r14
            X.1bRj r9 = (X.C329741bRj) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r9.LLJJIJIIJIL
            r0 = 1
            r2 = 0
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L27
            goto L53
        L21:
            X.1bRj r9 = new X.1bRj
            r9.<init>(r10, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r4 = LIZJ()     // Catch: java.lang.Exception -> L59
            if (r12 == 0) goto L3d
            java.lang.String r5 = X.03T3.LIZIZ(r12)     // Catch: java.lang.Exception -> L59
            goto L3e
        L3d:
            r5 = r2
        L3e:
            if (r13 == 0) goto L41
            goto L43
        L41:
            r6 = r2
            goto L47
        L43:
            java.lang.String r6 = X.03T3.LIZIZ(r13)     // Catch: java.lang.Exception -> L59
        L47:
            java.lang.String r7 = "1"
            r9.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L59
            r8 = r11
            java.lang.Object r4 = r4.sendInvite(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L59
            if (r4 != r3) goto L56
            return r3
        L53:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L59
        L56:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$SendInviteResponse r4 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.SendInviteResponse) r4     // Catch: java.lang.Exception -> L59
            return r4
        L59:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$SendInviteResponse r4 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$SendInviteResponse
            java.lang.String r1 = ""
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$SendInviteData r0 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$SendInviteData
            r0.<init>(r2, r2, r2)
            r4.<init>(r1, r0)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LJII(int, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.String r6, int r7, X.03z4<? super com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C329731bRi
            if (r0 == 0) goto L20
            r4 = r8
            X.1bRi r4 = (X.C329731bRi) r4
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
            goto L3e
        L20:
            X.1bRi r4 = new X.1bRi
            r4.<init>(r5, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$Api r0 = LIZJ()     // Catch: java.lang.Exception -> L44
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.updateRole(r6, r7, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = (com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.DefaultResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse r3 = new com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi$DefaultResponse
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.org.permissions.ManageOrgPermissionsApi.LJIIIIZZ(java.lang.String, int, X.03z4):java.lang.Object");
    }
}
