package c;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.function.BiConsumer;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class f {

    /* renamed from: a, reason: collision with root package name */
    public final String f70a;

    /* renamed from: b, reason: collision with root package name */
    public int f71b;

    public f(String str) {
        this.f70a = str;
    }

    public static void a(final String str, final BiConsumer biConsumer) throws IOException {
        final f fVar = new f(str);
        fVar.b();
        fVar.b(AbstractJsonLexerKt.BEGIN_LIST);
        BiConsumer biConsumer2 = new BiConsumer() { // from class: c.f$$ExternalSyntheticLambda0
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                biConsumer.accept(str.substring(((Integer) obj).intValue(), fVar.f71b), obj2);
            }
        };
        fVar.b();
        if (!fVar.a(AbstractJsonLexerKt.END_LIST)) {
            while (true) {
                fVar.b();
                biConsumer2.accept(Integer.valueOf(fVar.f71b), fVar.b(32));
                fVar.b();
                if (fVar.a(AbstractJsonLexerKt.END_LIST)) {
                    break;
                } else {
                    fVar.b(AbstractJsonLexerKt.COMMA);
                }
            }
        }
        fVar.a();
    }

    public final ArrayList a(int i) throws IOException {
        this.f71b++;
        final ArrayList arrayList = new ArrayList();
        BiConsumer biConsumer = new BiConsumer() { // from class: c.f$$ExternalSyntheticLambda1
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                arrayList.add(obj2);
            }
        };
        b();
        if (!a(AbstractJsonLexerKt.END_LIST)) {
            while (true) {
                b();
                biConsumer.accept(Integer.valueOf(this.f71b), b(i));
                b();
                if (a(AbstractJsonLexerKt.END_LIST)) {
                    break;
                }
                b(AbstractJsonLexerKt.COMMA);
            }
        }
        return arrayList;
    }

    public final void a() throws IOException {
        b();
        if (this.f71b == this.f70a.length()) {
            return;
        }
        a(StringFogRuntime.decrypt("sTEf6QQxOghbo+5OlRA0iaCexL/pR1iAEBVv9+c7y+c=", "aMUb98Ar24UTFRUw", StringFogRuntime.ALGORITHM_AES));
        throw null;
    }

    public final void a(String str) throws IOException {
        throw new IOException(str + StringFogRuntime.decrypt("CmEo/7wPBzxhAUgP8GtA4cf25OrdmZQHzJhXpqc4F543qk9Bcn8NR11KhuPbh21P", "IolpTCVNZlGCd0OG", StringFogRuntime.ALGORITHM_AES) + this.f71b);
    }

    public final boolean a(char c2) {
        if (this.f71b >= this.f70a.length() || this.f70a.charAt(this.f71b) != c2) {
            return false;
        }
        this.f71b++;
        return true;
    }

    public final Serializable b(int i) throws IOException {
        boolean z;
        if (i < 0) {
            a(StringFogRuntime.decrypt("5F88FCKOCz9dsORmEkEwfiWvLa+F/Fsn+YHO1S98Ve+JJG9Hh6ibidz4czA9fnzf", "Lg4p5kjfAFR9SCzy", StringFogRuntime.ALGORITHM_AES));
            throw null;
        }
        b();
        if (this.f71b >= this.f70a.length()) {
            a(StringFogRuntime.decrypt("1yKf2KGbvUs8z6eGVXQdPbXLv3OvAeG35nsy4+YXoCg=", "ZDgwLzfNXjifxObC", StringFogRuntime.ALGORITHM_AES));
            throw null;
        }
        char cCharAt = this.f70a.charAt(this.f71b);
        boolean z2 = true;
        if (cCharAt == '{') {
            int i2 = i - 1;
            this.f71b++;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            b();
            if (!a(AbstractJsonLexerKt.END_OBJ)) {
                while (true) {
                    b();
                    if (this.f71b >= this.f70a.length() || this.f70a.charAt(this.f71b) != '\"') {
                        break;
                    }
                    String strC = c();
                    if (linkedHashMap.containsKey(strC)) {
                        a(a.c.a("2m0Zw0Rrkxt8tfpl5EkRfOtX/y4j2rHbN9afUuD9+YQ=", "kFsjibM91S9EHkxF", StringFogRuntime.ALGORITHM_AES, new StringBuilder(), strC));
                        throw null;
                    }
                    b();
                    b(AbstractJsonLexerKt.COLON);
                    linkedHashMap.put(strC, b(i2));
                    b();
                    if (a(AbstractJsonLexerKt.END_OBJ)) {
                        break;
                    }
                    b(AbstractJsonLexerKt.COMMA);
                }
                a(StringFogRuntime.decrypt("le1wfLhPnsB7FIubAIiEkfRt1zSSsjthaWhG4Tdl1GYYKD3J6KGUiz4/bIw/zc4x", "4I4lmE4zbEKICaYu", StringFogRuntime.ALGORITHM_AES));
                throw null;
            }
            return linkedHashMap;
        }
        if (cCharAt == '[') {
            return a(i - 1);
        }
        if (cCharAt == '\"') {
            return c();
        }
        if (cCharAt != '-' && !Character.isDigit(cCharAt)) {
            String strDecrypt = StringFogRuntime.decrypt("pLDSfqs9vlmhKZK0FAzfHSdNtkjtE/BOKUgj8vcAbWI=", "SrvZwt0e2ZByJibT", StringFogRuntime.ALGORITHM_AES);
            if (this.f70a.startsWith(strDecrypt, this.f71b)) {
                this.f71b = strDecrypt.length() + this.f71b;
                return Boolean.TRUE;
            }
            String strDecrypt2 = StringFogRuntime.decrypt("X/oMyYES6wIcWH9VXAJmVBSK1hhMnRGZLBZsh3qpcTI=", "yuwQUILbLWwTEs3s", StringFogRuntime.ALGORITHM_AES);
            if (this.f70a.startsWith(strDecrypt2, this.f71b)) {
                this.f71b = strDecrypt2.length() + this.f71b;
                return Boolean.FALSE;
            }
            String strDecrypt3 = StringFogRuntime.decrypt("OTadnH/ObussDIvLrWkkg38VI28l+8liYH/F68hkXL0=", "zJMy9zjWSFo5qhC8", StringFogRuntime.ALGORITHM_AES);
            if (this.f70a.startsWith(strDecrypt3, this.f71b)) {
                this.f71b = strDecrypt3.length() + this.f71b;
                return null;
            }
            a(StringFogRuntime.decrypt("uEbqu7ra3cfgjuvnnG+uL/Hpp1gxXK9i/V8t7huoCfAUYhPzhbvRyUNMtAqcTa3Z", "hq79udHvv06ilFrZ", StringFogRuntime.ALGORITHM_AES));
            throw null;
        }
        int i3 = this.f71b;
        if (a('-') && this.f71b >= this.f70a.length()) {
            a(StringFogRuntime.decrypt("j8kbjzSzCngIGbLRKfv9+Kh0B0+IlefJ8PS7oOaWcMXfKgBJds3WNAd7FNyAU8rt", "YmxcJF3udVfMoDvx", StringFogRuntime.ALGORITHM_AES));
            throw null;
        }
        if (a('0')) {
            if (this.f71b < this.f70a.length() && Character.isDigit(this.f70a.charAt(this.f71b))) {
                a(StringFogRuntime.decrypt("w2tLfrBKpU8/zwLzYCeHgjrGl2EI2dYqdH3EWw1UkeI=", "d5saPkj7tNmedwMm", StringFogRuntime.ALGORITHM_AES));
                throw null;
            }
        } else {
            if (this.f71b >= this.f70a.length() || !Character.isDigit(this.f70a.charAt(this.f71b))) {
                a(StringFogRuntime.decrypt("IPL8V9gOQIZryHT/YIVVDaO23B7VjE/4RNVrJsVGNE4=", "9DcUIntU8hFN9Yl2", StringFogRuntime.ALGORITHM_AES));
                throw null;
            }
            while (this.f71b < this.f70a.length() && Character.isDigit(this.f70a.charAt(this.f71b))) {
                this.f71b++;
            }
        }
        if (!a('.')) {
            z = false;
        } else {
            if (this.f71b >= this.f70a.length() || !Character.isDigit(this.f70a.charAt(this.f71b))) {
                a(StringFogRuntime.decrypt("RVSk/G1ZL+AOozCEC2EDtBICq/s/EwPbJYAXHDK/ytmLnh95J/hUJkVXQ1ck6mAf", "A5XzDUagBaOIfFFq", StringFogRuntime.ALGORITHM_AES));
                throw null;
            }
            while (this.f71b < this.f70a.length() && Character.isDigit(this.f70a.charAt(this.f71b))) {
                this.f71b++;
            }
            z = true;
        }
        if (this.f71b >= this.f70a.length() || !(this.f70a.charAt(this.f71b) == 'e' || this.f70a.charAt(this.f71b) == 'E')) {
            z2 = z;
        } else {
            int i4 = this.f71b + 1;
            this.f71b = i4;
            if (i4 < this.f70a.length() && (this.f70a.charAt(this.f71b) == '+' || this.f70a.charAt(this.f71b) == '-')) {
                this.f71b++;
            }
            if (this.f71b >= this.f70a.length() || !Character.isDigit(this.f70a.charAt(this.f71b))) {
                a(StringFogRuntime.decrypt("FhW7aADFMCbwOF4qC+obX7icPwRePoZ1RDHeKwrWSfyhRE67GA9KArrYebv2UAwj", "qwL4ApMangTEL55S", StringFogRuntime.ALGORITHM_AES));
                throw null;
            }
            while (this.f71b < this.f70a.length() && Character.isDigit(this.f70a.charAt(this.f71b))) {
                this.f71b++;
            }
        }
        try {
            String strSubstring = this.f70a.substring(i3, this.f71b);
            return z2 ? Double.valueOf(strSubstring) : Long.valueOf(strSubstring);
        } catch (NumberFormatException e) {
            a(StringFogRuntime.decrypt("aAk//x5ladgFFDWdyEZQUmVG7uRo8OCCIWsjwhMDH8o=", "WkTJ9QR4GuQUBn5k", StringFogRuntime.ALGORITHM_AES));
            throw null;
        }
    }

    public final void b() {
        while (this.f71b < this.f70a.length()) {
            char cCharAt = this.f70a.charAt(this.f71b);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                return;
            } else {
                this.f71b++;
            }
        }
    }

    public final void b(char c2) throws IOException {
        if (a(c2)) {
            return;
        }
        a(StringFogRuntime.decrypt("0k3lYywqnWvGGtvFKNEz9I0rov0hJyMEyeQfOA9gPJw=", "p5pM8hUoTGRQbR6V", StringFogRuntime.ALGORITHM_AES) + c2 + "'");
        throw null;
    }

    public final String c() throws IOException {
        b('\"');
        StringBuilder sb = new StringBuilder();
        while (this.f71b < this.f70a.length()) {
            String str = this.f70a;
            int i = this.f71b;
            this.f71b = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"') {
                return sb.toString();
            }
            if (cCharAt < ' ') {
                a(StringFogRuntime.decrypt("0bRZPwxMKMDeUKz9NEZJjliXtZHy/nxsqWFIotpFX72ehu3YGjwhuB5Vyza0qc78", "OD2cuO8i2bKZMKIq", StringFogRuntime.ALGORITHM_AES));
                throw null;
            }
            if (cCharAt != '\\') {
                sb.append(cCharAt);
            } else {
                if (this.f71b >= this.f70a.length()) {
                    a(StringFogRuntime.decrypt("hTskv/prnJlgIS1ypTGpIYu05ovfhPJy0rdJ8JLjWNtIiFWixy8t98PPgx2M+nGo", "IO9UKBuQXvbF4K1L", StringFogRuntime.ALGORITHM_AES));
                    throw null;
                }
                String str2 = this.f70a;
                int i2 = this.f71b;
                this.f71b = i2 + 1;
                char cCharAt2 = str2.charAt(i2);
                switch (cCharAt2) {
                    case '\"':
                    case '/':
                    case '\\':
                        sb.append(cCharAt2);
                        break;
                    case 'b':
                        sb.append('\b');
                        break;
                    case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                        sb.append('\f');
                        break;
                    case 'n':
                        sb.append('\n');
                        break;
                    case 'r':
                        sb.append('\r');
                        break;
                    case 't':
                        sb.append('\t');
                        break;
                    case 'u':
                        if (this.f71b + 4 > this.f70a.length()) {
                            a(StringFogRuntime.decrypt("wWT/Po7YHcLY9/8uCmFPd1Hyv9wFKRZShRNpBdeQalkVRLWn5mSxz6IjCp908RHx", "xaDtwZi4lZk7CfUB", StringFogRuntime.ALGORITHM_AES));
                            throw null;
                        }
                        try {
                            String str3 = this.f70a;
                            int i3 = this.f71b;
                            sb.append((char) Integer.parseInt(str3.substring(i3, i3 + 4), 16));
                            this.f71b += 4;
                            break;
                        } catch (NumberFormatException e) {
                            a(StringFogRuntime.decrypt("v5yp8LjWgLlL6fhOR6hXLnhKI8yWO/mhFwA9wppX2WkJoYpTFJgQ9/jtjI/kJmWv", "szp94PTcIVr6H5yY", StringFogRuntime.ALGORITHM_AES));
                            throw null;
                        }
                    default:
                        a(StringFogRuntime.decrypt("XGoZhDFYNXsfuF51Z4LRG694R0cHvmLPTIpL9w9jLM0=", "2KxekKxU0eMKPyzS", StringFogRuntime.ALGORITHM_AES));
                        throw null;
                }
            }
        }
        a(StringFogRuntime.decrypt("rVn5PtlD46owi/rXIad5rrHZ8Vkfu1wO/F9cchAR+3GLG/Ju2uNQQxDd62L23tDN", "WbOddodtqUCuYKR1", StringFogRuntime.ALGORITHM_AES));
        throw null;
    }
}
