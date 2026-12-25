package com.ss.android.ugc.aweme.account.provider;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.03hx;
import X.03m1;
import X.047M;
import X.063X;
import X.063x;
import X.070V;
import X.08J0;
import X.0EyH;
import X.0FCP;
import X.0H1W;
import X.0XuR;
import X.0qrB;
import X.1GCT;
import X.AnonymousClass0492;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OneTapLoginTokenProvider extends ContentProvider {
    public boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AnonymousClass0492());
    public OneTapLoginTokens LLJJIJIIJIL;
    public long LLJJIJIL;

    public static void LIZ(MatrixCursor matrixCursor, Token token) {
        matrixCursor.newRow().add("user_id", token.userId).add("id_token", token.idToken).add("id_token_id", token.idTokenId).add("device_secret", token.deviceSecret).add("username", token.username).add("avatar_url", token.avatarUrl).add("is_selected", Integer.valueOf(token.isSelected ? 1 : 0)).add("last_updated", Long.valueOf(token.lastUpdated)).add("dpop_private_key", token.dpopPrivateKey).add("dpop_public_key", token.dpopPublicKey);
    }

    public static void LIZIZ(Token token) {
        String str;
        String str2;
        if (08J0.LIZ()) {
            0XuR r2 = 1GCT.LJIIIIZZ(token.idToken, token.dpopPrivateKey, token.dpopPublicKey);
            String str3 = "";
            if (r2 == null || (str = r2.LIZ) == null) {
                str = "";
            }
            token.dpopPrivateKey = str;
            if (r2 != null && (str2 = r2.LIZIZ) != null) {
                str3 = str2;
            }
            token.dpopPublicKey = str3;
        }
    }

    public static void LIZLLL(int i, String str, Boolean bool, String str2) {
        063X r2 = new 063X();
        r2.LIZJ(i, "token_num");
        if (str2 != null) {
            r2.LJFF(Scene.SCENE_SERVICE, str2);
        }
        if (bool != null) {
            r2.LIZJ(bool.booleanValue() ? 1 : 0, "from_standalone");
        }
        047M.LJIIZILJ(str, r2.LIZ);
    }

    public final void LIZJ() {
        OneTapLoginTokens oneTapLoginTokens;
        synchronized (this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initializeData - isInitialized: ");
            sbLIZ.append(this.LL);
            03m1.LIZJ("OneTapLoginProvider", 02y4.LIZIZ(sbLIZ));
            if (this.LL) {
                return;
            }
            KevaBuilder.getInstance().setContext(getContext());
            03m1.LIZJ("OneTapLoginProvider", "reading blob from keva");
            String strLIZ = ((0EyH) this.LLJJIJI.getValue()).LIZ(Keva.getRepo("ONE_TAP_LOGIN_TOKEN_PROVIDER").getString("BLOB", ""));
            if (strLIZ == null || strLIZ.length() == 0) {
                03m1.LIZJ("OneTapLoginProvider", "found no tokens on disk, initializing token structure");
                oneTapLoginTokens = new OneTapLoginTokens(03FD.INSTANCE, "1.0", "", (String) null, 8, (DefaultConstructorMarker) null);
                LJ(oneTapLoginTokens);
                this.LLJJIJIIJIL = oneTapLoginTokens;
                this.LL = true;
                return;
            }
            try {
                oneTapLoginTokens = (OneTapLoginTokens) 03hx.LIZ().getGson().LJI(strLIZ, OneTapLoginTokens.class);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error parsing the deserializedBlob: ");
                sbLIZ2.append(e.getMessage());
                03m1.LIZIZ("OneTapLoginProvider", 02y4.LIZIZ(sbLIZ2));
            }
            if (oneTapLoginTokens == null) {
                03m1.LIZJ("OneTapLoginProvider", "found no tokens on disk, initializing token structure");
                oneTapLoginTokens = new OneTapLoginTokens(03FD.INSTANCE, "1.0", "", (String) null, 8, (DefaultConstructorMarker) null);
                LJ(oneTapLoginTokens);
            }
            this.LLJJIJIIJIL = oneTapLoginTokens;
            this.LL = true;
            return;
        }
    }

    public final void LJ(OneTapLoginTokens oneTapLoginTokens) {
        String string;
        List list;
        List list2;
        List list3;
        List list4;
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), oneTapLoginTokens);
        Keva.getRepo("ONE_TAP_LOGIN_TOKEN_PROVIDER").storeString("BLOB", ((0EyH) this.LLJJIJI.getValue()).LIZIZ(json));
        SettingsManager.LIZLLL().getClass();
        int size = 0;
        if (SettingsManager.LIZ("account_blob_store_setting", false)) {
            063X r1 = new 063X();
            r1.LIZJ((oneTapLoginTokens == null || (list4 = oneTapLoginTokens.tokens) == null) ? 0 : list4.size(), "token_num");
            047M.LJIIZILJ("oidc_blob_write_submit", r1.LIZ);
            List list5 = oneTapLoginTokens != null ? oneTapLoginTokens.tokens : null;
            if (list5 == null || list5.isEmpty()) {
                063X r2 = new 063X();
                r2.LIZJ(1, "result");
                r2.LJI("error_desc", "tokens is null", 063x.LIZ);
                047M.LJIIZILJ("oidc_blob_write_result", r2.LIZ);
                return;
            }
            if (((oneTapLoginTokens == null || (string = oneTapLoginTokens.certsMap) == null) && (string = ((Keva) 0qrB.LIZ.getValue()).getString("oidc_android_package_to_auth_sigs", (String) null)) == null) || string.length() == 0) {
                063X r22 = new 063X();
                r22.LIZJ(1, "result");
                r22.LJI("error_desc", "certsMap is null", 063x.LIZ);
                if (oneTapLoginTokens != null && (list = oneTapLoginTokens.tokens) != null) {
                    size = list.size();
                }
                r22.LIZJ(size, "token_num");
                047M.LJIIZILJ("oidc_blob_write_result", r22.LIZ);
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(string);
                if (jSONObject.keys().hasNext()) {
                    0H1W.LIZ(getContext(), json, jSONObject);
                    return;
                }
                063X r23 = new 063X();
                r23.LIZJ(1, "result");
                r23.LJI("error_desc", "certsMap is empty", 063x.LIZ);
                r23.LIZJ((oneTapLoginTokens == null || (list3 = oneTapLoginTokens.tokens) == null) ? 0 : list3.size(), "token_num");
                047M.LJIIZILJ("oidc_blob_write_result", r23.LIZ);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error parsing the certsMap: ");
                sbLIZ.append(e.getMessage());
                03m1.LIZIZ("OneTapLoginProvider", 02y4.LIZIZ(sbLIZ));
                063X r24 = new 063X();
                r24.LIZJ(1, "result");
                r24.LJI("error_desc", "Parse certsMap exception", 063x.LIZ);
                if (oneTapLoginTokens != null && (list2 = oneTapLoginTokens.tokens) != null) {
                    size = list2.size();
                }
                r24.LIZJ(size, "token_num");
                047M.LJIIZILJ("oidc_blob_write_result", r24.LIZ);
            }
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        OneTapLoginTokens oneTapLoginTokens;
        070V.LIZ(uri, "delete");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete, callingPackage: ");
        sbLIZ.append(getCallingPackage());
        03m1.LIZJ("OneTapLoginProvider", 02y4.LIZIZ(sbLIZ));
        String callingPackage = getCallingPackage();
        if (callingPackage != null) {
            Context context = getContext();
            if (Intrinsics.LJI(callingPackage, context != null ? context.getPackageName() : null) && str != null) {
                LIZJ();
                if (!Intrinsics.LJI(str, "ALL_KEYS")) {
                    OneTapLoginTokens oneTapLoginTokens2 = this.LLJJIJIIJIL;
                    if (oneTapLoginTokens2 == null) {
                        oneTapLoginTokens2 = null;
                    }
                    Iterator it2 = oneTapLoginTokens2.tokens.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Token token = (Token) it2.next();
                        if (Intrinsics.LJI(token.userId, str)) {
                            OneTapLoginTokens oneTapLoginTokens3 = this.LLJJIJIIJIL;
                            if (oneTapLoginTokens3 == null) {
                                oneTapLoginTokens = null;
                                oneTapLoginTokens3 = null;
                            } else {
                                oneTapLoginTokens = oneTapLoginTokens3;
                            }
                            oneTapLoginTokens.setTokens(03SI.LJLJJLL(token, oneTapLoginTokens3.tokens));
                            OneTapLoginTokens oneTapLoginTokens4 = this.LLJJIJIIJIL;
                            if (oneTapLoginTokens4 == null) {
                                oneTapLoginTokens4 = null;
                            }
                            LIZLLL(oneTapLoginTokens4.tokens.size(), "oidc_delete_token", null, "logout");
                        }
                    }
                } else {
                    OneTapLoginTokens oneTapLoginTokens5 = this.LLJJIJIIJIL;
                    if (oneTapLoginTokens5 == null) {
                        oneTapLoginTokens5 = null;
                    }
                    oneTapLoginTokens5.setTokens(03FD.INSTANCE);
                    LIZLLL(0, "oidc_delete_token", null, null);
                }
                StringBuilder sb = new StringBuilder("writing ");
                OneTapLoginTokens oneTapLoginTokens6 = this.LLJJIJIIJIL;
                if (oneTapLoginTokens6 == null) {
                    oneTapLoginTokens6 = null;
                }
                sb.append(oneTapLoginTokens6.tokens.size());
                sb.append(" tokens to storage");
                03m1.LIZJ("OneTapLoginProvider", sb.toString());
                OneTapLoginTokens oneTapLoginTokens7 = this.LLJJIJIIJIL;
                LJ(oneTapLoginTokens7 != null ? oneTapLoginTokens7 : null);
            }
        }
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        String asString;
        OneTapLoginTokens oneTapLoginTokens;
        070V.LIZ(uri, "insert");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert, callingPackage: ");
        sbLIZ.append(getCallingPackage());
        03m1.LIZJ("OneTapLoginProvider", 02y4.LIZIZ(sbLIZ));
        String callingPackage = getCallingPackage();
        if (callingPackage == null) {
            return null;
        }
        Context context = getContext();
        if (!Intrinsics.LJI(callingPackage, context != null ? context.getPackageName() : null) || contentValues == null || (asString = contentValues.getAsString("user_id")) == null || asString.length() == 0) {
            return null;
        }
        LIZJ();
        String asString2 = contentValues.getAsString(Scene.SCENE_SERVICE);
        Boolean asBoolean = contentValues.getAsBoolean("from_standalone");
        OneTapLoginTokens oneTapLoginTokens2 = this.LLJJIJIIJIL;
        if (oneTapLoginTokens2 == null) {
            oneTapLoginTokens2 = null;
        }
        boolean z = false;
        for (Token token : oneTapLoginTokens2.tokens) {
            if (Intrinsics.LJI(token.userId, contentValues.getAsString("user_id"))) {
                03m1.LIZJ("OneTapLoginProvider", "existing record found, updating record.");
                String asString3 = contentValues.getAsString("id_token");
                if (asString3 == null) {
                    asString3 = token.idToken;
                }
                token.idToken = asString3;
                String asString4 = contentValues.getAsString("id_token_id");
                if (asString4 == null) {
                    asString4 = token.idTokenId;
                }
                token.idTokenId = asString4;
                String asString5 = contentValues.getAsString("device_secret");
                if (asString5 == null) {
                    asString5 = token.deviceSecret;
                }
                token.deviceSecret = asString5;
                String asString6 = contentValues.getAsString("username");
                if (asString6 == null) {
                    asString6 = token.username;
                }
                token.username = asString6;
                String asString7 = contentValues.getAsString("avatar_url");
                if (asString7 == null) {
                    asString7 = token.avatarUrl;
                }
                token.avatarUrl = asString7;
                Boolean asBoolean2 = contentValues.getAsBoolean("is_selected");
                token.isSelected = asBoolean2 != null ? asBoolean2.booleanValue() : token.isSelected;
                token.lastUpdated = System.currentTimeMillis();
                LIZIZ(token);
                OneTapLoginTokens oneTapLoginTokens3 = this.LLJJIJIIJIL;
                if (oneTapLoginTokens3 == null) {
                    oneTapLoginTokens3 = null;
                }
                LIZLLL(oneTapLoginTokens3.tokens.size(), "oidc_update_token", asBoolean, asString2);
                z = true;
            } else if (contentValues.getAsBoolean("is_selected").booleanValue()) {
                token.isSelected = false;
            }
        }
        if (!z) {
            03m1.LIZJ("OneTapLoginProvider", "existing record not found, adding new record.");
            String asString8 = contentValues.getAsString("id_token");
            if (asString8 == null) {
                03m1.LJ("OneTapLoginProvider", "tried to create a new record without token/secrets, doing nothing");
            } else {
                String asString9 = contentValues.getAsString("user_id");
                if (asString9 == null) {
                    asString9 = "";
                }
                String asString10 = contentValues.getAsString("id_token_id");
                if (asString10 == null) {
                    asString10 = "";
                }
                String asString11 = contentValues.getAsString("device_secret");
                if (asString11 == null) {
                    asString11 = "";
                }
                String asString12 = contentValues.getAsString("username");
                if (asString12 == null) {
                    asString12 = "";
                }
                String asString13 = contentValues.getAsString("avatar_url");
                if (asString13 == null) {
                    asString13 = "";
                }
                Boolean asBoolean3 = contentValues.getAsBoolean("is_selected");
                Token token2 = new Token(asString9, asString8, asString10, asString11, asString12, asString13, asBoolean3 != null ? asBoolean3.booleanValue() : false, System.currentTimeMillis(), "", "");
                LIZIZ(token2);
                OneTapLoginTokens oneTapLoginTokens4 = this.LLJJIJIIJIL;
                if (oneTapLoginTokens4 == null) {
                    oneTapLoginTokens = null;
                    oneTapLoginTokens4 = null;
                } else {
                    oneTapLoginTokens = oneTapLoginTokens4;
                }
                oneTapLoginTokens.setTokens(03SI.LJLJLJ(token2, oneTapLoginTokens4.tokens));
                OneTapLoginTokens oneTapLoginTokens5 = this.LLJJIJIIJIL;
                if (oneTapLoginTokens5 == null) {
                    oneTapLoginTokens5 = null;
                }
                LIZLLL(oneTapLoginTokens5.tokens.size(), "oidc_add_token", asBoolean, asString2);
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("account_blob_store_setting", false)) {
            OneTapLoginTokens oneTapLoginTokens6 = this.LLJJIJIIJIL;
            if (oneTapLoginTokens6 == null) {
                oneTapLoginTokens6 = null;
            }
            String asString14 = contentValues.getAsString("cert_map");
            oneTapLoginTokens6.setCertsMap((asString14 == null && (asString14 = ((Keva) 0qrB.LIZ.getValue()).getString("oidc_android_package_to_auth_sigs", (String) null)) == null) ? "" : asString14);
            OneTapLoginTokens oneTapLoginTokens7 = this.LLJJIJIIJIL;
            if (oneTapLoginTokens7 == null) {
                oneTapLoginTokens7 = null;
            }
            oneTapLoginTokens7.setCertsHash(0FCP.LJ(MessageDigest.getInstance("SHA-256").digest(oneTapLoginTokens7.certsMap.getBytes(Charsets.UTF_8))));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("writing ");
        OneTapLoginTokens oneTapLoginTokens8 = this.LLJJIJIIJIL;
        if (oneTapLoginTokens8 == null) {
            oneTapLoginTokens8 = null;
        }
        sbLIZ2.append(oneTapLoginTokens8.tokens.size());
        sbLIZ2.append(" tokens to storage");
        03m1.LIZJ("OneTapLoginProvider", 02y4.LIZIZ(sbLIZ2));
        OneTapLoginTokens oneTapLoginTokens9 = this.LLJJIJIIJIL;
        if (oneTapLoginTokens9 == null) {
            oneTapLoginTokens9 = null;
        }
        LJ(oneTapLoginTokens9);
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        03m1.LIZJ("OneTapLoginProvider", "onCreate");
        this.LLJJIJIL = SystemClock.elapsedRealtime();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d4  */
    @Override // android.content.ContentProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.database.Cursor query(android.net.Uri r31, java.lang.String[] r32, java.lang.String r33, java.lang.String[] r34, java.lang.String r35) {
        /*
            Method dump skipped, instructions count: 568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.provider.OneTapLoginTokenProvider.query(android.net.Uri, java.lang.String[], java.lang.String, java.lang.String[], java.lang.String):android.database.Cursor");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
