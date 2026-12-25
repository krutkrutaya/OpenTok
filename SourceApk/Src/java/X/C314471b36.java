package X;

import Y.AComparatorS47S0000000_44_I1;
import com.bytedance.ies.ugc.aweme.rich.model.vast.model.AdVerification;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedList;
import java.util.List;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathFactory;
import kotlin.text.c0;
import kotlin.text.w;
import org.w3c.dom.Document;
import org.w3c.dom.Node;

/* renamed from: X.1b36, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314471b36 {
    public final C314481b37 LIZ;
    public final XPath LIZIZ;
    public int LIZJ;

    public C314471b36(C314481b37 c314481b37) {
        this(c314481b37, 0);
    }

    public C314471b36(C314481b37 c314481b37, int i) {
        this.LIZ = c314481b37;
        this.LIZIZ = XPathFactory.newInstance().newXPath();
    }

    public C314471b36(C314481b37 c314481b37, InterfaceC314451b34 interfaceC314451b34) {
        this(c314481b37, 0);
    }

    public final boolean LIZ(Node node, int i, int i2) {
        boolean z;
        if (i < 0) {
            return false;
        }
        03jU r2 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./VASTAdTagURI"})), this.LIZIZ));
        while (r2.hasNext()) {
            try {
                Document documentLIZ = C314441b33.LIZ((String) r2.next());
                z = documentLIZ != null && LJ(documentLIZ, i, i2 + 1);
                return false;
            } catch (1PaQ e) {
                03yQ.LJ(e);
            } catch (1Y9W unused) {
            }
        }
        return z;
        return false;
    }

    public final void LIZIZ(Node node) {
        03jU r3 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./Error"})), this.LIZIZ));
        while (r3.hasNext()) {
            Object next = r3.next();
            C314481b37 c314481b37 = this.LIZ;
            c314481b37.errorSet = C172160ttI.LIZIZ(next, c314481b37.errorSet);
        }
        03jU r32 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./Impression"})), this.LIZIZ));
        while (r32.hasNext()) {
            Object next2 = r32.next();
            C314481b37 c314481b372 = this.LIZ;
            c314481b372.impressionSet = C172160ttI.LIZIZ(next2, c314481b372.impressionSet);
        }
        08Ci r2 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./AdVerifications/Verification", "./Extension[@type='AdVerifications']/AdVerifications/Verification", "./Extensions/Extension[@type='AdVerifications']/AdVerifications/Verification"})));
        while (r2.hasNext()) {
            Object next3 = r2.next();
            AdVerification adVerification = new AdVerification();
            adVerification.vender = c0.LJLJJI(this.LIZIZ.evaluate("./@vendor", next3)).toString();
            adVerification.javascriptResource = c0.LJLJJI(this.LIZIZ.evaluate("./JavaScriptResource/text()", next3)).toString();
            adVerification.verificationParameters = c0.LJLJJI(this.LIZIZ.evaluate("./VerificationParameters/text()", next3)).toString();
            C314481b37 c314481b373 = this.LIZ;
            c314481b373.adVerificationList = C172160ttI.LIZ(adVerification, c314481b373.adVerificationList);
        }
        08Ci r4 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./ViewableImpression"})));
        while (r4.hasNext()) {
            Object next4 = r4.next();
            03jU r33 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./Viewable"})), this.LIZIZ));
            while (r33.hasNext()) {
                Object next5 = r33.next();
                C314481b37 c314481b374 = this.LIZ;
                c314481b374.viewableSet = C172160ttI.LIZIZ(next5, c314481b374.viewableSet);
            }
            03jU r34 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./NotViewable"})), this.LIZIZ));
            while (r34.hasNext()) {
                Object next6 = r34.next();
                C314481b37 c314481b375 = this.LIZ;
                c314481b375.notViewableSet = C172160ttI.LIZIZ(next6, c314481b375.notViewableSet);
            }
            03jU r35 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./ViewUndetermined"})), this.LIZIZ));
            while (r35.hasNext()) {
                Object next7 = r35.next();
                C314481b37 c314481b376 = this.LIZ;
                c314481b376.viewUndeterminedSet = C172160ttI.LIZIZ(next7, c314481b376.viewUndeterminedSet);
            }
        }
    }

    public final boolean LIZJ(String str, int i) {
        List<C301301ahr> list;
        List<C301301ahr> list2;
        List<C301301ahr> list3;
        this.LIZJ++;
        Document documentLIZ = null;
        try {
            if (str != null) {
                try {
                    documentLIZ = C314421b31.LIZ(str);
                } catch (1Y9W e) {
                    03yQ.LJ(e);
                }
            }
            if (documentLIZ == null) {
                int i2 = this.LIZJ - 1;
                this.LIZJ = i2;
                if (i2 == 0 && (list3 = this.LIZ.creativeList) != null && list3.size() > 1) {
                    03S3.LJJ(new AComparatorS47S0000000_44_I1(1), list3);
                }
                return false;
            }
            boolean zLJ = LJ(documentLIZ, i, 0);
            int i3 = this.LIZJ - 1;
            this.LIZJ = i3;
            if (i3 == 0 && (list2 = this.LIZ.creativeList) != null && list2.size() > 1) {
                03S3.LJJ(new AComparatorS47S0000000_44_I1(2), list2);
            }
            return zLJ;
        } catch (Throwable th) {
            int i4 = this.LIZJ - 1;
            this.LIZJ = i4;
            if (i4 == 0 && (list = this.LIZ.creativeList) != null && list.size() > 1) {
                03S3.LJJ(new AComparatorS47S0000000_44_I1(3), list);
            }
            throw th;
        }
    }

    public final void LIZLLL(Node node, boolean z) {
        08Ci r3 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./Creatives/Creative"})));
        while (r3.hasNext()) {
            Object next = r3.next();
            C301301ahr c301301ahr = new C301301ahr();
            c301301ahr.byWrapper = z;
            c301301ahr.id = c0.LJLJJI(this.LIZIZ.evaluate("./@id", next)).toString();
            XPath xPath = this.LIZIZ;
            c301301ahr.duration = (String) 03dE.LJIILJJIL(C314421b31.LIZIZ(C314421b31.LIZJ(xPath, next, 03BU.LJIIZILJ(new String[]{"./Linear/Duration"})), xPath));
            08Ci r1 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, next, 03BU.LJIIZILJ(new String[]{"./Linear/TrackingEvents/Tracking"})));
            while (r1.hasNext()) {
                Object next2 = r1.next();
                C314551b3E c314551b3E = new C314551b3E();
                c314551b3E.name = c0.LJLJJI(this.LIZIZ.evaluate("./@event", next2)).toString();
                c314551b3E.offset = c0.LJLJJI(this.LIZIZ.evaluate("./@offset", next2)).toString();
                c314551b3E.url = c0.LJLJJI(this.LIZIZ.evaluate("./text()", next2)).toString();
                c301301ahr.trackingEventList = C172160ttI.LIZ(c314551b3E, c301301ahr.trackingEventList);
            }
            06MH r5 = new 06MH(new 05nx(C314421b31.LIZJ(this.LIZIZ, next, 03BU.LJIIZILJ(new String[]{"./Linear/VideoClicks"})), new C314501b39(this)));
            while (r5.hasNext()) {
                c301301ahr.clickList = C172160ttI.LIZ(r5.next(), c301301ahr.clickList);
            }
            08Ci r52 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, next, 03BU.LJIIZILJ(new String[]{"./Linear/MediaFiles/MediaFile"})));
            while (r52.hasNext()) {
                Object next3 = r52.next();
                C314521b3B c314521b3B = new C314521b3B();
                c314521b3B.delivery = c0.LJLJJI(this.LIZIZ.evaluate("./@delivery", next3)).toString();
                c314521b3B.type = c0.LJLJJI(this.LIZIZ.evaluate("./@type", next3)).toString();
                c314521b3B.url = c0.LJLJJI(this.LIZIZ.evaluate("./text()", next3)).toString();
                Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(this.LIZIZ.evaluate("./@bitrate", next3)).toString());
                if (numLJIIJJI != null) {
                    c314521b3B.bitRate = numLJIIJJI.intValue();
                }
                Integer numLJIIJJI2 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZIZ.evaluate("./@width", next3)).toString());
                if (numLJIIJJI2 != null) {
                    c314521b3B.width = numLJIIJJI2.intValue();
                }
                Integer numLJIIJJI3 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZIZ.evaluate("./@height", next3)).toString());
                if (numLJIIJJI3 != null) {
                    c314521b3B.height = numLJIIJJI3.intValue();
                }
                String string = c0.LJLJJI(this.LIZIZ.evaluate("./@scalable", next3)).toString();
                if (string.length() > 0) {
                    c314521b3B.scalable = Boolean.valueOf(w.LJIJJ("true", string, true));
                }
                String string2 = c0.LJLJJI(this.LIZIZ.evaluate("./@maintainAspectRatio", next3)).toString();
                if (string2.length() > 0) {
                    c314521b3B.maintainAspectRatio = Boolean.valueOf(w.LJIJJ("true", string2, true));
                }
                c301301ahr.mediaFileList = C172160ttI.LIZ(c314521b3B, c301301ahr.mediaFileList);
            }
            08Ci r53 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, next, 03BU.LJIIZILJ(new String[]{"./Linear/Icons/Icon"})));
            while (r53.hasNext()) {
                Object next4 = r53.next();
                C314491b38 c314491b38 = new C314491b38();
                Integer numLJIIJJI4 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZIZ.evaluate("./@width", next4)).toString());
                if (numLJIIJJI4 != null) {
                    c314491b38.width = numLJIIJJI4.intValue();
                }
                Integer numLJIIJJI5 = 02xx.LJIIJJI(c0.LJLJJI(this.LIZIZ.evaluate("./@height", next4)).toString());
                if (numLJIIJJI5 != null) {
                    c314491b38.width = numLJIIJJI5.intValue();
                }
                c314491b38.program = this.LIZIZ.evaluate("./@program", next4);
                c314491b38.staticResource = 03dE.LJJIJIIJI(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./StaticResource"})), this.LIZIZ));
                c314491b38.htmlResource = (String) 03dE.LJIILJJIL(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./HTMLResource"})), this.LIZIZ));
                c314491b38.iFrameResource = (String) 03dE.LJIILJJIL(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./IFrameResource"})), this.LIZIZ));
                c314491b38.viewTracking = 03dE.LJJIJIIJI(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./IconViewTracking"})), this.LIZIZ));
                08Ci r2 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, next4, 03BU.LJIIZILJ(new String[]{"./IconClicks"})));
                while (r2.hasNext()) {
                    c314491b38.clickList = C172160ttI.LIZ(LJI((Node) r2.next()), c314491b38.clickList);
                }
                c301301ahr.iconList = C172160ttI.LIZ(c314491b38, c301301ahr.iconList);
            }
            if (z) {
                C314481b37 c314481b37 = this.LIZ;
                List<C301301ahr> linkedList = c314481b37.creativeList;
                if (linkedList == null) {
                    linkedList = new LinkedList<>();
                }
                ListProtector.add(linkedList, 0, c301301ahr);
                c314481b37.creativeList = linkedList;
            } else {
                C314481b37 c314481b372 = this.LIZ;
                c314481b372.creativeList = C172160ttI.LIZ(c301301ahr, c314481b372.creativeList);
            }
        }
    }

    public final boolean LJ(Document document, int i, int i2) {
        int i3 = i - 1;
        String str = this.LIZ.version;
        if (str == null || str.length() == 0) {
            this.LIZ.version = this.LIZIZ.evaluate("/VAST/@version", document);
        }
        08Ci r6 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, document, 03BU.LJIIZILJ(new String[]{"/VAST/Ad/InLine"})));
        while (r6.hasNext()) {
            Node node = (Node) r6.next();
            String str2 = this.LIZ.adSystem;
            if (str2 == null || str2.length() == 0) {
                this.LIZ.adSystem = (String) 03dE.LJIILJJIL(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./AdSystem"})), this.LIZIZ));
            }
            String str3 = this.LIZ.adTitle;
            if (str3 == null || str3.length() == 0) {
                this.LIZ.adTitle = (String) 03dE.LJIILJJIL(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./AdTitle"})), this.LIZIZ));
            }
            String string = c0.LJLJJI(this.LIZIZ.evaluate("./Description/text()", node)).toString();
            if (string.length() > 0) {
                this.LIZ.description = string;
            }
            LIZLLL(node, false);
            LIZIZ(node);
        }
        08Ci r1 = new 08Ci(C314421b31.LIZJ(this.LIZIZ, document, 03BU.LJIIZILJ(new String[]{"/VAST/Ad/Wrapper"})));
        while (r1.hasNext()) {
            Node node2 = (Node) r1.next();
            LIZLLL(node2, true);
            LIZIZ(node2);
            if (!LIZ(node2, i3, i2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[Catch: all -> 0x0054, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0054, blocks: (B:3:0x0007, B:17:0x0032, B:5:0x000d), top: B:36:0x0007, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(java.lang.String r5, int r6) {
        /*
            r4 = this;
            int r0 = r4.LIZJ
            r1 = 1
            int r0 = r0 + 1
            r4.LIZJ = r0
            org.w3c.dom.Document r0 = X.C314441b33.LIZ(r5)     // Catch: X.1PaQ -> Lc X.1Y9W -> L10 java.lang.Throwable -> L54
            goto L11
        Lc:
            r0 = move-exception
            X.03yQ.LJ(r0)     // Catch: java.lang.Throwable -> L54
        L10:
            r0 = 0
        L11:
            r3 = 0
            if (r0 != 0) goto L32
            int r0 = r4.LIZJ
            int r0 = r0 + (-1)
            r4.LIZJ = r0
            if (r0 != 0) goto L31
            X.1b37 r0 = r4.LIZ
            java.util.List<X.1ahr> r2 = r0.creativeList
            if (r2 == 0) goto L31
            int r0 = r2.size()
            if (r0 <= r1) goto L31
            Y.AComparatorS47S0000000_44_I1 r1 = new Y.AComparatorS47S0000000_44_I1
            r0 = 4
            r1.<init>(r0)
            X.03S3.LJJ(r1, r2)
        L31:
            return r3
        L32:
            boolean r3 = r4.LJ(r0, r6, r3)     // Catch: java.lang.Throwable -> L54
            int r0 = r4.LIZJ
            int r0 = r0 + (-1)
            r4.LIZJ = r0
            if (r0 != 0) goto L53
            X.1b37 r0 = r4.LIZ
            java.util.List<X.1ahr> r2 = r0.creativeList
            if (r2 == 0) goto L53
            int r0 = r2.size()
            if (r0 <= r1) goto L53
            Y.AComparatorS47S0000000_44_I1 r1 = new Y.AComparatorS47S0000000_44_I1
            r0 = 5
            r1.<init>(r0)
            X.03S3.LJJ(r1, r2)
        L53:
            return r3
        L54:
            r3 = move-exception
            int r0 = r4.LIZJ
            int r0 = r0 + (-1)
            r4.LIZJ = r0
            if (r0 != 0) goto L72
            X.1b37 r0 = r4.LIZ
            java.util.List<X.1ahr> r2 = r0.creativeList
            if (r2 == 0) goto L72
            int r0 = r2.size()
            if (r0 <= r1) goto L72
            Y.AComparatorS47S0000000_44_I1 r1 = new Y.AComparatorS47S0000000_44_I1
            r0 = 6
            r1.<init>(r0)
            X.03S3.LJJ(r1, r2)
        L72:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314471b36.LJFF(java.lang.String, int):boolean");
    }

    public final C314541b3D LJI(Node node) {
        C314541b3D c314541b3D = new C314541b3D();
        XPath xPath = this.LIZIZ;
        c314541b3D.clickThrough = (String) 03dE.LJIILJJIL(C314421b31.LIZIZ(C314421b31.LIZJ(xPath, node, 03BU.LJIIZILJ(new String[]{"./ClickThrough", "./IconClickThrough"})), xPath));
        03jU r2 = new 03jU(C314421b31.LIZIZ(C314421b31.LIZJ(this.LIZIZ, node, 03BU.LJIIZILJ(new String[]{"./ClickTracking", "./IconClickTracking"})), this.LIZIZ));
        while (r2.hasNext()) {
            c314541b3D.clickTracking = C172160ttI.LIZIZ(r2.next(), c314541b3D.clickTracking);
        }
        return c314541b3D;
    }
}
