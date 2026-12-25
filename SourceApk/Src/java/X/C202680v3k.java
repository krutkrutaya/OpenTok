package X;

import android.util.Log;
import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.container.BasePigeonContainer;
import com.bytedance.tts.pigeon.paas.AbsPigeonGlobalProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202680v3k {
    public static final BasePigeonContainer LIZ(GECPigeon gECPigeon, 039j r6, Function1 function1) {
        BasePigeonContainer basePigeonContainer = (BasePigeonContainer) 03cf.LIZ(r6).getConstructor(GECPigeon.class).newInstance(gECPigeon);
        gECPigeon.getContainerStore().LIZ.add(0, basePigeonContainer);
        function1.invoke(basePigeonContainer);
        basePigeonContainer.LJJJJZ();
        return basePigeonContainer;
    }

    public static final InterfaceC202440v2m LIZIZ(GECPigeon gECPigeon, 039j r5) throws Exception {
        InterfaceC202440v2m interfaceC202440v2mLIZLLL = LIZLLL(gECPigeon, r5);
        if (!Intrinsics.LJI(interfaceC202440v2mLIZLLL != null ? interfaceC202440v2mLIZLLL.getClass().getSuperclass() : null, AbsPigeonGlobalProtocol.class)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("target component not the GlobalComponent!!! ");
            sbLIZ.append(r5);
            sbLIZ.append(" \n ");
            sbLIZ.append(Log.getStackTraceString(new Exception()));
            Exception exc = new Exception(02y4.LIZIZ(sbLIZ));
            if (!gECPigeon.getPigeonDepend().LIZIZ().LIZ()) {
                throw exc;
            }
            gECPigeon.getPigeonDepend().LJFF();
        }
        if (interfaceC202440v2mLIZLLL != null) {
            return interfaceC202440v2mLIZLLL;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("target component is null: ");
        sbLIZ2.append(r5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static final void LIZJ(GECPigeon gECPigeon, Function1<? super InterfaceC202670v3j, Unit> function1) {
        gECPigeon.getContainerStore().LIZ(function1);
    }

    public static final <T extends InterfaceC202440v2m> T LIZLLL(GECPigeon gECPigeon, 039i<? extends T> r4) {
        BasePigeonContainer basePigeonContainer;
        List<I_PROTOCOL> list;
        T t;
        Iterator<InterfaceC202670v3j> it = gECPigeon.getContainerStore().LIZ.iterator();
        while (it.hasNext()) {
            InterfaceC202670v3j next = it.next();
            if ((next instanceof BasePigeonContainer) && (basePigeonContainer = (BasePigeonContainer) next) != null && (list = basePigeonContainer.LL) != 0) {
                for (I_PROTOCOL i_protocol : list) {
                    if (03cf.LIZ(r4).isInstance(i_protocol) && (i_protocol instanceof InterfaceC202440v2m) && (t = (T) i_protocol) != null) {
                        return t;
                    }
                }
            }
        }
        return null;
    }
}
