package com.ss.android.ugc.aweme.account.provider;

import X.00fM;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import X.0qrB;
import X.C1ZEY;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AccountInfoProvider extends ContentProvider {
    public OneTapLoginTokens LLJJIJI;
    public final 02zH LL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(38));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(39));

    public static final class OneTapLoginTokens {

        @03EW("tokens")
        public List<Token> tokens;

        @03EW("version")
        public String version;

        public OneTapLoginTokens() {
            this(null, null, 3, null);
        }

        public OneTapLoginTokens(List<Token> list, String str) {
            this.tokens = list;
            this.version = str;
        }

        public OneTapLoginTokens(List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? "" : str);
        }
    }

    public static final class Token {

        @03EW("avatar_url")
        public String avatarUrl;

        @03EW("device_secret")
        public String deviceSecret;

        @03EW("dpop_private_key")
        public String dpopPrivateKey;

        @03EW("dpop_public_key")
        public String dpopPublicKey;

        @03EW("id_token")
        public String idToken;

        @03EW("id_token_id")
        public String idTokenId;

        @03EW("is_selected")
        public boolean isSelected;

        @03EW("last_updated")
        public long lastUpdated;

        @03EW("user_id")
        public String userId;

        @03EW("username")
        public String username;

        public Token() {
            this("", "", "", "", "", "", false, -1L, "", "");
        }

        public Token(String str, String str2, String str3, String str4, String str5, String str6, boolean z, long j, String str7, String str8) {
            this.userId = str;
            this.idToken = str2;
            this.idTokenId = str3;
            this.deviceSecret = str4;
            this.username = str5;
            this.avatarUrl = str6;
            this.isSelected = z;
            this.lastUpdated = j;
            this.dpopPrivateKey = str7;
            this.dpopPublicKey = str8;
        }
    }

    public static void LIZ(MatrixCursor matrixCursor, Token token) {
        matrixCursor.newRow().add("user_id", token.userId).add("id_token", token.idToken).add("id_token_id", token.idTokenId).add("device_secret", token.deviceSecret).add("username", token.username).add("avatar_url", token.avatarUrl).add("is_selected", Integer.valueOf(token.isSelected ? 1 : 0)).add("last_updated", Long.valueOf(token.lastUpdated)).add("dpop_private_key", token.dpopPrivateKey).add("dpop_public_key", token.dpopPublicKey);
    }

    public final boolean LIZIZ() {
        String callingPackage = getCallingPackage();
        if (callingPackage == null || callingPackage.length() == 0) {
            return false;
        }
        Context context = getContext();
        if (Intrinsics.LJI(callingPackage, context != null ? context.getPackageName() : null)) {
            return true;
        }
        return 0qrB.LIZ(02yJ.LIZ(), callingPackage);
    }

    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        Object obj;
        03OO r5 = new 03OO();
        Object[] objArr = {str, str2, bundle};
        Bundle bundle2 = null;
        bundle2 = null;
        03OU r12 = new 03OU(false, "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFex9vAxux7Epp5w1HrK8H3jg+spO/romWV7TJAcpbjstWDp7iCaHx1gDiAIA5JkTM1VpVv3sag5RePyS0TQu/GOVmjSPYA9p8dJA156o1OeX14puCz+SHslatKbNEakoDTayYxHPEHa1kfV1yoY=", (String[]) null));
        03Of r1 = r5.LIZIZ(11067, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider", "call", this, objArr, "android.os.Bundle", r12);
        if (r1.LIZ) {
            r5.LIZ(11067, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider", "call", (Object) null, objArr, this, r12, false);
            return (Bundle) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            obj = objArr2[0];
            if (obj == null) {
                obj = str;
            }
            Object obj2 = objArr2[1];
            Object obj3 = objArr2[2];
        } else {
            obj = str;
        }
        if (Intrinsics.LJI(obj, "ping")) {
            bundle2 = Bundle.EMPTY;
        } else if (Intrinsics.LJI("device_ticket", obj) && LIZIZ()) {
            Bundle bundle3 = new Bundle();
            Keva keva = (Keva) C1ZEY.LIZ.getValue();
            00fM.LJJIL("device_migrate_ticket", keva != null ? keva.getString("device_migrate_ticket", "") : null, bundle3);
            bundle2 = bundle3;
        }
        r5.LIZ(11067, "com/ss/android/ugc/aweme/account/provider/AccountInfoProvider", "call", bundle2, objArr, this, r12, true);
        return bundle2;
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        KevaBuilder.getInstance().setContext(getContext());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dd A[Catch: all -> 0x01a3, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x00a1, B:26:0x00bd, B:32:0x00c9, B:35:0x00dd, B:36:0x0109), top: B:73:0x00a1 }] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1ZEX] */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.database.MatrixCursor] */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.database.Cursor query(android.net.Uri r27, java.lang.String[] r28, java.lang.String r29, java.lang.String[] r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.provider.AccountInfoProvider.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
