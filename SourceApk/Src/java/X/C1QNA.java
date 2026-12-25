package X;

import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;

/* renamed from: X.1QNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNA<T> implements 06uv<TypedInput, 07yB<T>> {
    public final Object LIZ(Object obj) {
        final TypedInput typedInput = (TypedInput) obj;
        return new 0EAs(typedInput.in()).LIZ().LIZJ(new 0EB5<byte[], Object>() { // from class: X.1QMk
            public final Object apply(Object obj2) throws IOException {
                try {
                    InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream((byte[]) obj2), typedInput.mimeType() != null ? MimeUtil.parseCharset(typedInput.mimeType(), "UTF-8") : "UTF-8");
                    try {
                        StringBuilder sb = new StringBuilder();
                        BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                        while (true) {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                String string = sb.toString();
                                inputStreamReader.close();
                                return string;
                            }
                            sb.append(line);
                        }
                    } finally {
                    }
                } catch (Exception e) {
                    throw new RuntimeException(e);
                }
            }
        });
    }
}
