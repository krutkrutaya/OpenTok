package X;

import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.xml.sax.SAXException;

/* renamed from: X.1b32, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314431b32 implements InterfaceC287491aLa {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PaR */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Z2E */
    public static Document LIZ(String str) throws 1Z2E, 1PaR {
        if (str == null) {
            return null;
        }
        try {
            return DocumentBuilderFactory.newInstance().newDocumentBuilder().parse(str);
        } catch (SAXException e) {
            03yQ.LJ(e);
            throw new 1Z2E(e);
        } catch (Throwable th) {
            throw new 1PaR(str, th);
        }
    }
}
