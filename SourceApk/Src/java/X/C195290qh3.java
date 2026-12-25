package X;

import com.bytedance.lynx.hybrid.webkit.image.StreamRetrofitApi;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0qh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195290qh3 implements InterfaceC195300qh4 {
    @Override // X.InterfaceC195300qh4
    public final 1EAY LIZ(String str) {
        06GO r1;
        06uT r0;
        TypedInput typedInput;
        1EAY r5 = null;
        064S r02 = ((StreamRetrofitApi) 03nS.LJIIIZ(StreamRetrofitApi.class, str)).streamRequest(str, (List) null);
        if (r02 != null && (r1 = r02.execute()) != null && (r0 = r1.LIZ) != null && (typedInput = r0.LJ) != null) {
            InputStream inputStreamIn = typedInput.in();
            List<06FZ> list = r1.LIZ.LIZLLL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (list != null) {
                for (06FZ r3 : list) {
                    if (linkedHashMap.get(r3.LIZ) == null) {
                        linkedHashMap.put(r3.LIZ, r3.LIZIZ);
                    } else {
                        String str2 = r3.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append((String) linkedHashMap.get(r3.LIZ));
                        sbLIZ.append(" ,");
                        sbLIZ.append(r3.LIZIZ);
                        linkedHashMap.put(str2, 02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            r5 = new 1EAY(inputStreamIn, linkedHashMap, false);
        }
        return r5;
    }
}
