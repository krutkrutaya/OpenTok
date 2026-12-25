package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final /* synthetic */ class RunnableC79940I6e implements Runnable {
    public final /* synthetic */ 0HcV LL;
    public final /* synthetic */ 0Hgk LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ RunnableC79940I6e(0HcV r1, 0Hgk r2, int i) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0HcV r6 = this.LL;
        0Hgk r7 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        02xm.LIZ("ProtocolProcessorV4@8cad.process$1L");
        StringBuilder sbLIZ = 02y4.LIZ();
        r6.getClass();
        sbLIZ.append("[ProtocolProcessorV4] ");
        sbLIZ.append("receive package -> ");
        sbLIZ.append(r7);
        0Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
        if (r7 == null) {
            0Hbr.LIZJ(Intrinsics.LJIIL("protocol is null", "[ProtocolProcessorV4] "));
        } else {
            0HgE r3 = r7.header;
            if (r3 == null) {
                0Hbr.LIZIZ(Intrinsics.LJIIL("header is null", "[ProtocolProcessorV4] "));
            } else if (r3.version != 0Hg8.V4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[ProtocolProcessorV4] ");
                sbLIZ2.append("version is ");
                sbLIZ2.append(r7.header.version);
                sbLIZ2.append(", ignore");
                0Hbr.LIZIZ(02y4.LIZIZ(sbLIZ2));
            } else {
                0Hfa r1 = r3.reason;
                if (r1 != null && r1 != 0Hfa.Def) {
                    try {
                        for (Object obj : (List) r6.LJ.getValue()) {
                            if (((InterfaceC79970I6h) obj).LIZ(r7.header.reason)) {
                                ((InterfaceC79970I6h) obj).LIZIZ(r7.header, r7.topics);
                            }
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    } catch (Throwable th) {
                        0Hbr.LIZIZ(Intrinsics.LJIIL(th, "dispatch by reason err: "));
                    }
                }
                0HgC r12 = r7.header.ctrl;
                if (r12 != null && r12 != 0HgC.Default) {
                    for (InterfaceC79970I6h interfaceC79970I6h : (List) r6.LIZLLL.getValue()) {
                        if (interfaceC79970I6h.LIZ(r7.header.ctrl)) {
                            interfaceC79970I6h.LIZIZ(r7.header, r7.topics);
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                List list = r7.topics;
                if (list == null || list.isEmpty()) {
                    0Hbr.LIZJ(Intrinsics.LJIIL("topics is null", "[ProtocolProcessorV4] "));
                } else {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (0HgK r2 : r7.topics) {
                        if (r2.flag == 0HgI.Sync) {
                            arrayList.add(r2);
                        } else {
                            arrayList2.add(r2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        r6.LIZIZ(i, ((0HgK) 03SI.LJJL(arrayList)).flag, r7.header, arrayList);
                    }
                    0HgI r4 = ((0HgK) 03SI.LJJL(r7.topics)).flag;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        0HgK r13 = (0HgK) it2.next();
                        if (r13.flag == r4) {
                            arrayList3.add(r13);
                        } else {
                            if (r4 != null && !arrayList3.isEmpty()) {
                                r6.LIZIZ(i, r4, r7.header, arrayList3);
                            }
                            arrayList3 = new ArrayList();
                            arrayList3.add(r13);
                            r4 = r13.flag;
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        r6.LIZIZ(i, r4, r7.header, arrayList3);
                    }
                }
            }
        }
        02xm.LIZIZ("ProtocolProcessorV4@8cad.process$1L");
    }
}
