package X;

import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202391JkV {
    public static final ConcurrentHashMap<String, InterfaceC202401JkW> LIZ = new ConcurrentHashMap<>();

    public static final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismiss tag = ");
        sbLIZ.append(str);
        sbLIZ.append(", dialog = ");
        ConcurrentHashMap<String, InterfaceC202401JkW> concurrentHashMap = LIZ;
        sbLIZ.append(concurrentHashMap.get(str));
        06Q7.LJIIIZ("CoHostDialogManager", 02y4.LIZIZ(sbLIZ));
        InterfaceC202401JkW interfaceC202401JkW = concurrentHashMap.get(str);
        if (interfaceC202401JkW != null) {
            interfaceC202401JkW.dismiss();
        }
        concurrentHashMap.remove(str);
    }

    @06mP
    public static final void LIZIZ() {
        for (Map.Entry<String, InterfaceC202401JkW> entry : LIZ.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear tag = ");
            sbLIZ.append(entry.getValue().tag());
            sbLIZ.append(", dialog = ");
            sbLIZ.append(entry.getValue());
            06Q7.LJIIIZ("CoHostDialogManager", 02y4.LIZIZ(sbLIZ));
            entry.getValue().dismiss();
        }
        LIZ.clear();
    }

    public static final InteractDialogFragmentBaseContract.AbsView LIZJ() {
        InterfaceC205351JpH interfaceC205351JpHOY;
        InterfaceC202401JkW interfaceC202401JkW = LIZ.get("LinkDialog");
        if (!(interfaceC202401JkW instanceof C199461Jfm)) {
            return null;
        }
        InterfaceC198961Jey interfaceC198961Jey = ((C199461Jfm) interfaceC202401JkW).LIZIZ;
        if (!(interfaceC198961Jey instanceof LinkDialog) || (interfaceC205351JpHOY = ((LinkDialog) interfaceC198961Jey).OY()) == null) {
            return null;
        }
        return interfaceC205351JpHOY.LJFF();
    }

    public static final boolean LIZLLL(String str) {
        InterfaceC202401JkW interfaceC202401JkW = LIZ.get(str);
        return interfaceC202401JkW != null && interfaceC202401JkW.isVisible();
    }

    public static final void LJ(InterfaceC202401JkW interfaceC202401JkW) {
        ConcurrentHashMap<String, InterfaceC202401JkW> concurrentHashMap = LIZ;
        InterfaceC202401JkW interfaceC202401JkW2 = concurrentHashMap.get(interfaceC202401JkW.tag());
        if (interfaceC202401JkW2 != null) {
            interfaceC202401JkW2.dismiss();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add tag = ");
        sbLIZ.append(interfaceC202401JkW.tag());
        sbLIZ.append(", dialog = ");
        sbLIZ.append(interfaceC202401JkW);
        06Q7.LJIIIZ("CoHostDialogManager", 02y4.LIZIZ(sbLIZ));
        concurrentHashMap.put(interfaceC202401JkW.tag(), interfaceC202401JkW);
        interfaceC202401JkW.LIZ(new AwS526S0100000_36_I1(interfaceC202401JkW, 1065));
        interfaceC202401JkW.show();
    }
}
