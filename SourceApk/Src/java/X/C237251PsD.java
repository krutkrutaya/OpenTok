package X;

import android.os.Bundle;
import android.util.Base64;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1PsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237251PsD {
    public static AccessToken LIZ(Bundle bundle, EnumC237311PsJ enumC237311PsJ, String str) {
        String string;
        Date dateLJII = 0QY7.LJII(bundle, "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH", new Date(0L));
        ArrayList<String> stringArrayList = bundle.getStringArrayList("com.facebook.platform.extra.PERMISSIONS");
        String string2 = bundle.getString("com.facebook.platform.extra.ACCESS_TOKEN");
        Date dateLJII2 = 0QY7.LJII(bundle, "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME", new Date(0L));
        if (string2 == null || string2.length() == 0 || (string = bundle.getString("com.facebook.platform.extra.USER_ID")) == null || string.length() == 0) {
            return null;
        }
        return new AccessToken(string2, str, string, stringArrayList, null, null, enumC237311PsJ, dateLJII, new Date(), dateLJII2, bundle.getString("graph_domain"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static AccessToken LIZIZ(Collection collection, Bundle bundle, EnumC237311PsJ enumC237311PsJ, String str) throws JSONException, 03GS {
        ArrayList arrayListLJ;
        ArrayList arrayListLJ2;
        Object[] array;
        Collection collectionLJ = collection;
        Date dateLJII = 0QY7.LJII(bundle, "expires_in", new Date());
        String string = bundle.getString("access_token");
        if (string == null) {
            return null;
        }
        Date dateLJII2 = 0QY7.LJII(bundle, "data_access_expiration_time", new Date(0L));
        String string2 = bundle.getString("granted_scopes");
        if (string2 != null && string2.length() > 0) {
            Object[] array2 = c0.LJJLIIIJLLLLLLLZ(string2, new String[]{","}, 0, 6).toArray(new String[0]);
            if (array2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String[] strArr = (String[]) array2;
            collectionLJ = 0304.LJ(Arrays.copyOf(strArr, strArr.length));
        }
        String string3 = bundle.getString("denied_scopes");
        if (string3 == null || string3.length() <= 0) {
            arrayListLJ = null;
        } else {
            Object[] array3 = c0.LJJLIIIJLLLLLLLZ(string3, new String[]{","}, 0, 6).toArray(new String[0]);
            if (array3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String[] strArr2 = (String[]) array3;
            arrayListLJ = 0304.LJ(Arrays.copyOf(strArr2, strArr2.length));
        }
        String string4 = bundle.getString("expired_scopes");
        if (string4 == null || string4.length() <= 0) {
            arrayListLJ2 = null;
        } else {
            Object[] array4 = c0.LJJLIIIJLLLLLLLZ(string4, new String[]{","}, 0, 6).toArray(new String[0]);
            if (array4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
            }
            String[] strArr3 = (String[]) array4;
            arrayListLJ2 = 0304.LJ(Arrays.copyOf(strArr3, strArr3.length));
        }
        if (0QY7.LJIILJJIL(string)) {
            return null;
        }
        String string5 = bundle.getString("graph_domain");
        String string6 = bundle.getString("signed_request");
        if (string6 == null || string6.length() == 0) {
            throw new 03GS("Authorization response does not contain the signed_request");
        }
        try {
            array = c0.LJJLIIIJLLLLLLLZ(string6, new String[]{ni.v}, 0, 6).toArray(new String[0]);
        } catch (UnsupportedEncodingException | JSONException unused) {
        }
        if (array == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
        }
        String[] strArr4 = (String[]) array;
        if (strArr4.length == 2) {
            return new AccessToken(string, str, new JSONObject(new String(Base64.decode(strArr4[1], 0), Charsets.UTF_8)).getString("user_id"), collectionLJ, arrayListLJ, arrayListLJ2, enumC237311PsJ, dateLJII, new Date(), dateLJII2, string5);
        }
        throw new 03GS("Failed to retrieve user_id from signed_request");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static AuthenticationToken LIZJ(Bundle bundle, String str) throws 03GS {
        String string = bundle.getString("id_token");
        if (string == null || string.length() == 0 || str == null || str.length() == 0) {
            return null;
        }
        try {
            return new AuthenticationToken(string, str);
        } catch (Exception e) {
            throw new 03GS(e.getMessage(), e);
        }
    }
}
