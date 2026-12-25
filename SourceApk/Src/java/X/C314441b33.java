package X;

import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.xml.sax.SAXException;

/* renamed from: X.1b33, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314441b33 implements InterfaceC314451b34 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PaQ */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Y9W */
    public static Document LIZ(String str) throws 1Y9W, 1PaQ {
        if (str == null) {
            return null;
        }
        try {
            return DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(str);
        } catch (SAXException e) {
            03yQ.LJ(e);
            throw new 1Y9W(e);
        } catch (Throwable th) {
            throw new 1PaQ(str, th);
        }
    }
}
