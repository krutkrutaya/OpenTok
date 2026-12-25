package com.ss.ttvideoengine.component;

import X.02xm;
import X.02y4;
import X.03tu;
import X.03u3;
import X.043B;
import X.043F;
import X.0BMv;
import X.0BMx;
import X.0r3O;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DataLoaderComponentImpl$1 extends BPEAHandler {
    public final /* synthetic */ 043F LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataLoaderComponentImpl$1(043F r1, Looper looper) {
        super(looper);
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        03u3 r1;
        03u3 r12;
        02xm.LIZ("DataLoaderComponentImpl@88f1.initUsingHandle$1");
        super/*android.os.Handler*/.handleMessage(message);
        if (message.what == 10) {
            String str = (String) HandlerHook.getMessageObj(message.obj);
            long j = message.arg1;
            int i = message.arg2;
            0r3O r13 = ((03tu) ((043B) this.LL).LIZLLL.LIZJ).LJIL;
            HashMap map = r13.LJFF() ? r13.LJIIJ : new HashMap();
            String str2 = (String) map.get("video");
            String str3 = (String) map.get("audio");
            if (((043B) this.LL).LIZ.LIZIZ == 5) {
                02xm.LIZIZ("DataLoaderComponentImpl@88f1.initUsingHandle$1");
                return;
            }
            if (!TextUtils.isEmpty(str3) && str3.equals(str)) {
                ((043B) this.LL).LIZJ.LJIILIIL(j);
                ((043B) this.LL).LIZJ.LJII(183, i);
            } else if (!TextUtils.isEmpty(str2) && str2.equals(str)) {
                ((043B) this.LL).LIZJ.LIZ(j);
                ((043B) this.LL).LIZJ.LJII(182, i);
            }
            int iLJ = ((043B) this.LL).LIZIZ.LJ(764);
            if (iLJ != 0 && String.valueOf(iLJ).equals(str)) {
                043F r14 = this.LL;
                r14.getClass();
                0BMx r0 = ((043B) r14).LIZLLL.LIZJ.N0;
                if (r0 != null) {
                    ((0BMv) r0).LJ = j;
                }
                ((043B) r14).LIZJ.LJIILL(j);
                043F r02 = this.LL;
                ((043B) r02).LIZJ.LJIIL(((043B) r02).LIZIZ.LJ(767) == 1);
            }
            ArrayList arrayList = this.LL.LJIIIZ;
            if (arrayList == null || !arrayList.contains(str)) {
                ArrayList arrayList2 = this.LL.LJIIIIZZ;
                if (arrayList2 != null && arrayList2.contains(str)) {
                    043F r132 = this.LL;
                    long j2 = r132.LJIILL + j;
                    r132.LJIILL = j2;
                    ((043B) r132).LIZJ.LJI(j2);
                    if ((map.size() < 2 || map.containsValue(str)) && (r1 = this.LL.LJII) != null) {
                        r1.LLLLII(j, "mdlhitcachesize");
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("using mdl cache, key :");
                    sbLIZ.append(str);
                    sbLIZ.append(" size = ");
                    sbLIZ.append(j);
                    sbLIZ.append(" groupid = ");
                    sbLIZ.append(TextUtils.isEmpty(this.LL.LJIIJJI) ? "" : this.LL.LJIIJJI);
                    sbLIZ.append(" miss reason = ");
                    sbLIZ.append(i);
                    02y4.LIZIZ(sbLIZ);
                }
            } else {
                043F r133 = this.LL;
                long j3 = r133.LJIILL + j;
                r133.LJIILL = j3;
                ((043B) r133).LIZJ.LJI(j3);
                ((043B) this.LL).LIZJ.LJII(181, i);
                if ((map.size() < 2 || map.containsValue(str)) && (r12 = this.LL.LJII) != null) {
                    r12.LLLLII(j, "mdlfilepathhitcachesize");
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("using mdl cache, key :");
                sbLIZ2.append(str);
                sbLIZ2.append(" size = ");
                sbLIZ2.append(j);
                sbLIZ2.append(" groupid = ");
                sbLIZ2.append(TextUtils.isEmpty(this.LL.LJIIJJI) ? "" : this.LL.LJIIJJI);
                sbLIZ2.append(" miss reason = ");
                sbLIZ2.append(i);
                02y4.LIZIZ(sbLIZ2);
            }
            String strLJIIL = ((043B) this.LL).LIZIZ.LJIIL(4327);
            if (strLJIIL != null && strLJIIL.equals(str)) {
                ((043B) this.LL).LIZJ.LJIILLIIL(j);
                ((043B) this.LL).LIZJ.LJII(250, i);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("tts using mdl cache, ");
                sbLIZ3.append(j > 0 ? "hit" : "miss");
                sbLIZ3.append(", key :");
                sbLIZ3.append(str);
                sbLIZ3.append(" size = ");
                sbLIZ3.append(j);
                sbLIZ3.append(" groupid = ");
                sbLIZ3.append(this.LL.LJIIJJI);
                sbLIZ3.append(" miss reason = ");
                sbLIZ3.append(i);
                02y4.LIZIZ(sbLIZ3);
            }
        }
        02xm.LIZIZ("DataLoaderComponentImpl@88f1.initUsingHandle$1");
    }
}
