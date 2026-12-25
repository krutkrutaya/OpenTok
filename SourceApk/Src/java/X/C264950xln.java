package X;

import com.ss.android.ugc.aweme.filter.FilterBean;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import wyd.q0;

/* renamed from: X.0xln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264950xln {
    public final InterfaceC264970xlp LIZ;
    public final InterfaceC264860xle LIZIZ;
    public final Function0<List<FilterBean>> LIZJ;
    public boolean LIZLLL;

    public C264950xln(InterfaceC264970xlp interfaceC264970xlp, q0 q0Var, Function0 function0) {
        this.LIZ = interfaceC264970xlp;
        this.LIZIZ = q0Var;
        this.LIZJ = function0;
        interfaceC264970xlp.LJ(new C265020xlu(q0Var));
        interfaceC264970xlp.LIZ(new C264880xlg(q0Var));
        interfaceC264970xlp.LJIIJ(new C264890xlh(q0Var));
    }

    public final void LIZ() {
        if (this.LIZLLL) {
            this.LIZ.R3();
            this.LIZLLL = false;
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZ.LJII();
        this.LIZLLL = true;
        List list = (List) this.LIZJ.invoke();
        if (((Boolean) C265290xmL.LIZ.getValue()).booleanValue()) {
            InterfaceC264970xlp interfaceC264970xlp = this.LIZ;
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                FilterBean filterBean = (FilterBean) obj;
                String resId = filterBean.getResId();
                if (resId.length() <= 0 && (resId = filterBean.getId()) == null && (resId = filterBean.getEnName()) == null) {
                    resId = "";
                }
                if (hashSet.add(resId)) {
                    arrayList.add(obj);
                }
            }
            interfaceC264970xlp.LJIIIZ(arrayList);
        }
        List<? extends FilterBean> listLLI = 03SI.LLI(list, 8);
        if (true ^ listLLI.isEmpty()) {
            this.LIZ.LJIIIIZZ(listLLI);
        }
    }
}
