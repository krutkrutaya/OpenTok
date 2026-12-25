package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IIMMediaGridPerformanceAnalytics;
import com.ss.android.ugc.aweme.im.service.refresh.IMessageRefreshManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0utl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197930utl implements 0BhK {
    public final String LL;
    public final int[] LLJJIJI;
    public final List<C32220Eoa> LLJJIJIIJIL;
    public final EnumC174740txS LLJJIJIL;
    public final C191380ujC LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final AtomicBoolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 049E LLJL;
    public final 07lv LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C197930utl(String str, int[] iArr, List list, EnumC174740txS enumC174740txS) {
        this.LL = str;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = enumC174740txS;
        C191380ujC c191380ujCLIZ = C191360ujA.LIZ(str, iArr, 15, 03FD.INSTANCE, true, 32);
        if (c191380ujCLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MessageBrowserModel unavailable for conversationId=");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        this.LLJJJ = c191380ujCLIZ;
        this.LLJJJJJIL = new AtomicBoolean(false);
        this.LLJJL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(3));
        02zH r1 = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(4));
        this.LLJJLIIIJLLLLLLLZ = r1;
        c191380ujCLIZ.LIZ().LJJIIJ(this);
        IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) r1.getValue();
        if (iIMMediaGridPerformanceAnalytics != null) {
            iIMMediaGridPerformanceAnalytics.LJ(str, enumC174740txS);
        }
        c191380ujCLIZ.LIZJ();
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJL = r0;
        this.LLJLIL = 07jk.LIZ(r0);
        this.LLJLILLLLZIIL = true;
    }

    public final void D9(List<? extends C32220Eoa> list) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
    }

    public final void Ek(C46970FTn c46970FTn, List<? extends C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
        int i2 = 0;
        if (list != null) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (03BU.LJIJJ(((C32220Eoa) it.next()).getMsgType(), this.LLJJIJI) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i2 != 0) {
                this.LLJL.LIZJ(Unit.LIZ);
            }
        }
    }

    public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    public final List<C32220Eoa> LIZ() {
        if (!this.LLJJJIL) {
            if (!this.LLJJJJ) {
                this.LLJJJJ = true;
                IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) this.LLJJLIIIJLLLLLLLZ.getValue();
                if (iIMMediaGridPerformanceAnalytics != null) {
                    iIMMediaGridPerformanceAnalytics.LJI(this.LL, this.LLJJIJIL);
                }
            }
            return this.LLJJIJIIJIL;
        }
        List<C32220Eoa> listLJII = this.LLJJJ.LIZ().LJII();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJII) {
            if (03BU.LJIJJ(((C32220Eoa) obj).getMsgType(), this.LLJJIJI)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void LLJJIJI(C32220Eoa c32220Eoa) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void V4(int i, Long l, List list, String str) {
        IMessageRefreshManager iMessageRefreshManager;
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (iIMMediaGridPerformanceAnalytics != null) {
                iIMMediaGridPerformanceAnalytics.LJI(this.LL, this.LLJJIJIL);
            }
        }
        this.LLJJJIL = true;
        if (list != null && !list.isEmpty() && (iMessageRefreshManager = (IMessageRefreshManager) this.LLJJL.getValue()) != null) {
            iMessageRefreshManager.LIZIZ(((C32220Eoa) ListProtector.get(list, 0)).getConversationId(), list);
        }
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void Vp(C32220Eoa c32220Eoa) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void Xs(C32220Eoa c32220Eoa, int i) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void eC2(0BhK r1) {
    }

    public final void fO1(0BhK r1) {
    }

    public final void i2(List<C32220Eoa> list, int i, 0MVJ r8) {
        IMessageRefreshManager iMessageRefreshManager;
        if (list != null) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                if (03BU.LJIJJ(((C32220Eoa) it.next()).getMsgType(), this.LLJJIJI) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i2 != 0) {
                if (list != null && (!list.isEmpty()) && (iMessageRefreshManager = (IMessageRefreshManager) this.LLJJL.getValue()) != null) {
                    iMessageRefreshManager.LIZIZ(((C32220Eoa) ListProtector.get(list, 0)).getConversationId(), list);
                }
                this.LLJL.LIZJ(Unit.LIZ);
            }
        }
    }

    public final void ic(long j, List list) {
    }

    public final void lb(C32220Eoa c32220Eoa) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void mi(String str) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
        IMessageRefreshManager iMessageRefreshManager;
        this.LLJJJJLIIL = false;
        this.LLJJJJJIL.set(true);
        if (enumC188710uet == EnumC188710uet.SUCCESS) {
            this.LLJLILLLLZIIL = (list == null || list.isEmpty() || list.size() < 15) ? false : true;
        }
        if (list != null && !list.isEmpty() && (iMessageRefreshManager = (IMessageRefreshManager) this.LLJJL.getValue()) != null) {
            iMessageRefreshManager.LIZIZ(((C32220Eoa) ListProtector.get(list, 0)).getConversationId(), list);
        }
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void nl(List<C32220Eoa> list, boolean z) {
        IMessageRefreshManager iMessageRefreshManager;
        if (list != null && !list.isEmpty() && (iMessageRefreshManager = (IMessageRefreshManager) this.LLJJL.getValue()) != null) {
            iMessageRefreshManager.LIZIZ(((C32220Eoa) ListProtector.get(list, 0)).getConversationId(), list);
        }
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
        this.LLJL.LIZJ(Unit.LIZ);
    }

    public final void sj(C32220Eoa c32220Eoa, boolean z) {
    }

    public final /* synthetic */ void tI2(List list) {
        C190530uhp.LIZ(this, list);
    }

    public final void we(List<? extends C32220Eoa> list, List<? extends C32220Eoa> list2) {
        IMessageRefreshManager iMessageRefreshManager;
        if ((!list2.isEmpty()) && (iMessageRefreshManager = (IMessageRefreshManager) this.LLJJL.getValue()) != null) {
            iMessageRefreshManager.LIZIZ(((C32220Eoa) ListProtector.get(list2, 0)).getConversationId(), list2);
        }
        this.LLJL.LIZJ(Unit.LIZ);
    }
}
