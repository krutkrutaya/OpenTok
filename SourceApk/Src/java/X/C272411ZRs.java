package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.nio.charset.Charset;
import java.util.Collection;
import org.apache.commons.io.DirectoryWalker;
import org.apache.commons.io.FileUtils;

/* renamed from: X.1ZRs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C272411ZRs extends DirectoryWalker<C272431ZRu> {
    public final void handleFile(File file, int i, Collection<C272431ZRu> collection) {
        super.handleFile(file, i, collection);
        try {
            long j = CastLongProtector.parseLong(file.getName());
            String fileToString = FileUtils.readFileToString(file, Charset.forName("UTF-8"));
            C272431ZRu c272431ZRu = new C272431ZRu();
            c272431ZRu.LIZIZ = fileToString;
            c272431ZRu.LIZ = j;
            collection.add(c272431ZRu);
        } catch (NumberFormatException unused) {
        }
    }
}
