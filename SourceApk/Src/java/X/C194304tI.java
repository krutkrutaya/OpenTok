package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.nita.memory.MemoryManager;
import com.ss.android.legoimpl.InitAndInflaterTask;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C194304tI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ InterfaceC0068049x LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194304tI(int i, Context context, InterfaceC0068049x interfaceC0068049x) {
        super(0);
        this.LL = i;
        this.LLJJIJI = interfaceC0068049x;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke() {
        int i = this.LL;
        int i2 = 0;
        loop0: while (true) {
            if (i2 < i) {
                int length = this.LLJJIJI.LIZLLL().length;
                for (int i3 = 0; i3 < length; i3++) {
                    System.currentTimeMillis();
                    if (!C194904tO.LIZ(this.LLJJIJIIJIL)) {
                        break loop0;
                    }
                    String strLJIIIZ = this.LLJJIJI.LJIIIZ();
                    int i4 = this.LLJJIJI.LIZLLL()[i3];
                    MemoryManager memoryManager = MemoryManager.LLJJL;
                    C204004ur c204004urLJIIJ = memoryManager.LJIIJ(i4, this.LLJJIJIIJIL, strLJIIIZ);
                    if (c204004urLJIIJ != null) {
                        try {
                            memoryManager.LJIIJJI(this.LLJJIJI.LJII().LIZ(this.LLJJIJIIJIL, i4, this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL)), strLJIIIZ, i4, c204004urLJIIJ);
                        } catch (Exception e) {
                            if (C018504Ek.LIZIZ != null) {
                                C04ET.LIZ(e);
                            }
                        }
                        if (C018504Ek.LIZIZ != null) {
                            System.currentTimeMillis();
                            if (InitAndInflaterTask.LIZ()) {
                                Looper.getMainLooper().getThread();
                                00fM.t3();
                            }
                        }
                        if (i2 == 0) {
                            MemoryManager.LLJJL.LJIIIIZZ(i4, this.LLJJIJIIJIL, this.LLJJIJI);
                        }
                    }
                }
                i2++;
            } else {
                MemoryManager memoryManager2 = MemoryManager.LLJJL;
                String strLJIIIZ2 = this.LLJJIJI.LJIIIZ();
                memoryManager2.getClass();
                synchronized (MemoryManager.LLJJJIL) {
                    ArrayList<String> arrayList = MemoryManager.LLJJIJIIJIL;
                    if (arrayList.size() == 5) {
                        arrayList.remove(0);
                    }
                    arrayList.add(strLJIIIZ2);
                }
            }
        }
        return Unit.LIZ;
    }
}
