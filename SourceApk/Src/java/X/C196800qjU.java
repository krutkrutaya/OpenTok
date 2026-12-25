package X;

import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.FormUrlEncodedTypedOutput;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.heytap.mcssdk.b.b;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196800qjU implements 0JxP {
    public final FlashCommonFreeRideApiConfig LIZ;

    public C196800qjU(FlashCommonFreeRideApiConfig flashCommonFreeRideApiConfig) {
        this.LIZ = flashCommonFreeRideApiConfig;
    }

    public static TypedOutput LIZIZ(TypedOutput typedOutput, String str) {
        if (typedOutput instanceof TypedByteArray) {
            AbsTypedOutput absTypedOutput = (AbsTypedOutput) typedOutput;
            return new TypedByteArray(absTypedOutput.mimeType(), str.getBytes(Charset.forName("UTF-8")), new String[]{absTypedOutput.fileName()});
        }
        if (!(typedOutput instanceof RequestBuilder.MimeOverridingTypedOutput)) {
            return new C0r23(typedOutput.fileName(), 063i.LIZJ(03K2.LIZJ(typedOutput.mimeType()), str));
        }
        RequestBuilder.MimeOverridingTypedOutput mimeOverridingTypedOutput = (RequestBuilder.MimeOverridingTypedOutput) typedOutput;
        return new RequestBuilder.MimeOverridingTypedOutput(LIZIZ(mimeOverridingTypedOutput.getDelegate(), str), mimeOverridingTypedOutput.mimeType());
    }

    public static TypedOutput LIZJ(Map map, TypedOutput typedOutput) {
        if (typedOutput instanceof FormUrlEncodedTypedOutput) {
            FormUrlEncodedTypedOutput formUrlEncodedTypedOutput = new FormUrlEncodedTypedOutput();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                formUrlEncodedTypedOutput.addField((String) entry.getKey(), false, (String) entry.getValue(), false);
            }
            return formUrlEncodedTypedOutput;
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry2 : ((LinkedHashMap) map).entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry2.getKey());
            sbLIZ.append('=');
            sbLIZ.append((String) entry2.getValue());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        return new C0r23(typedOutput.fileName(), 063i.LIZJ(03K2.LIZJ(typedOutput.mimeType()), 03SI.LJJLIIIJLJLI(arrayList, b.a, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0163 A[Catch: Exception -> 0x0198, TRY_ENTER, TryCatch #2 {Exception -> 0x0198, blocks: (B:31:0x00b8, B:32:0x00cc, B:34:0x00d2, B:37:0x00ea, B:39:0x00f8, B:42:0x0104, B:61:0x018d, B:60:0x018a, B:56:0x0163, B:58:0x0177, B:59:0x017b, B:44:0x010a, B:46:0x0114, B:48:0x012b, B:49:0x012f, B:50:0x0137, B:52:0x013d, B:53:0x0151), top: B:69:0x00b8, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.070w r9, java.lang.String r10, java.util.Map<java.lang.String, ? extends java.lang.Object> r11) throws org.json.JSONException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196800qjU.LIZ(X.070w, java.lang.String, java.util.Map):void");
    }
}
