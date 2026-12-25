package X;

import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.02jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C664802jk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ PageInfoStack LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C664802jk(PageInfoStack pageInfoStack, String str, String str2, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = pageInfoStack;
    }

    public final Object invoke() {
        final String str = this.LL;
        final boolean z = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        final PageInfoStack pageInfoStack = this.LLJJIJIL;
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.01Ls
            @Override // java.lang.Runnable
            public final void run() {
                String str3 = str;
                PageInfoStack pageInfoStack2 = pageInfoStack;
                String str4 = str2;
                boolean z2 = z;
                C751802xm.LIZ("BtmMonitor@2176.submitMonitorCPUTask$1L");
                boolean z3 = str3.length() == 0;
                C502801yi c502801yi = C502801yi.LIZ;
                if (z3) {
                    c502801yi.LIZ(2000, String.valueOf(pageInfoStack2), null, null, false, new C665702jt(str4, z2));
                } else if (str3.length() != 0) {
                    try {
                        Iterator it = ((List) C502801yi.LIZIZ.getValue()).iterator();
                        while (it.hasNext()) {
                            if (((Regex) it.next()).matches(str3)) {
                                break;
                            }
                        }
                    } catch (Throwable unused) {
                        if (1 == 0) {
                        }
                    }
                    c502801yi.LIZ(2001, String.valueOf(pageInfoStack2), null, null, false, new C665802ju(str3, str4, z2));
                }
                C751802xm.LIZIZ("BtmMonitor@2176.submitMonitorCPUTask$1L");
            }
        }, false);
        return Unit.LIZ;
    }
}
