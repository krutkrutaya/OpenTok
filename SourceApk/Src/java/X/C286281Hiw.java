package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.text.Charsets;

/* renamed from: X.1Hiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286281Hiw implements InterfaceC286291Hix {
    public static final List<Character> LIZ = 03SI.LJLJLLL(03SI.LJLJL(new 0Etv('a', 'z'), new 0Etv('A', 'Z')), new 0Etv('0', '9'));

    @Override // X.InterfaceC286291Hix
    public final String LIZ() {
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder(43);
        int i = 0;
        do {
            List<Character> list = LIZ;
            sb.append(((Character) ListProtector.get(list, secureRandom.nextInt(((ArrayList) list).size()))).charValue());
            i++;
        } while (i < 43);
        return sb.toString();
    }

    @Override // X.InterfaceC286291Hix
    public final String LIZIZ(String str) {
        return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8)), "", AFwS222S0000000_35_I1.get$arr$(639));
    }
}
