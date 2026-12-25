package X;

import java.io.ByteArrayInputStream;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.xpath.XPath;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.sequences.Sequence;
import kotlin.text.Charsets;
import org.w3c.dom.Document;

/* renamed from: X.1b31, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314421b31 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Y9W */
    public static final Document LIZ(String str) throws 1Y9W {
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes(Charsets.UTF_8));
            try {
                Document document = DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(byteArrayInputStream);
                056Q.LIZ(byteArrayInputStream, (Throwable) null);
                return document;
            } finally {
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            throw new 1Y9W(th);
        }
    }

    public static Sequence LIZIZ(08Cc r3, XPath xPath) {
        return 03dE.LJIIJJI(new 05nx(new 05nx(r3, new AwS565S0100000_44_I1(xPath, 193)), AFwS204S0000000_25_I1.get$arr$(320)), AFwS204S0000000_25_I1.get$arr$(321));
    }

    public static final 08Cc LIZJ(XPath xPath, Object obj, Sequence sequence) {
        return 03dE.LJIILL(sequence, new AwS385S0200000_44_I1(xPath, obj, 68));
    }
}
