package X;

import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.01kn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C416501kn extends AbstractC153500jT {
    public C416501kn(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, String str, C113900d5 c113900d5) {
        super(abstractViewOnTouchListenerC363301cD, str, c113900d5);
        new CopyOnWriteArrayList();
    }

    @Override // X.AbstractC153500jT
    public final void LIZIZ() {
        InterfaceC128300fP interfaceC128300fPLIZ;
        Map<String, Object> map = this.LIZLLL;
        if (map == null || map.size() <= 0) {
            return;
        }
        String strValueOf = String.valueOf(this.LIZLLL.get("name"));
        C128200fO c128200fO = this.LIZIZ.LLZLLIL;
        if (c128200fO == null || (interfaceC128300fPLIZ = c128200fO.LIZ(strValueOf)) == null) {
            return;
        }
        interfaceC128300fPLIZ.LIZ(strValueOf);
    }
}
