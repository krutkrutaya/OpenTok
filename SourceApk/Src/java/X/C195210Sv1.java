package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Sv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195210Sv1 {
    public boolean LIZ;
    public boolean LIZJ;
    public Room LJFF;
    public InterfaceC194830SuP LJI;
    public LifecycleOwner LJII;
    public IMessageManager LJIIIIZZ;
    public String LIZIZ = "";
    public String LIZLLL = "";
    public boolean LJ = true;

    public static List LIZJ(List list) {
        0BEM r2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ProtoMessageFetchResult.BaseProtoMessage baseProtoMessage = (ProtoMessageFetchResult.BaseProtoMessage) it.next();
            try {
                Class messageClass = 04jJ.LIZJ(IMessageService.class).getMessageClass(baseProtoMessage.method);
                if (messageClass != null) {
                    0AQS.LIZLLL().getClass();
                    0HSW r3 = 0AQS.LJI(messageClass);
                    if (r3 != null) {
                        0Hat r22 = new 0Hat();
                        r22.LJIIL(new 0HbF(baseProtoMessage.payload));
                        r2 = (0BEM) r3.LIZJ(r22);
                    } else {
                        r2 = null;
                    }
                    if (r2 != null) {
                        r2.generalMessageType = baseProtoMessage.msgType;
                        r2.isHistoryMessage = true;
                        r2.historyMessageFromApi = true;
                        ((BaseMessage) r2).receiveTime = 0Mqc.LIZ();
                        arrayList.add(r2);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return arrayList;
    }

    public final String LIZ() {
        return this.LIZLLL.length() > 0 ? this.LIZLLL : this.LIZIZ;
    }

    public final boolean LIZIZ() {
        return this.LIZJ && this.LJ;
    }
}
