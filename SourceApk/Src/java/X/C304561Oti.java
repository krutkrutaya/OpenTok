package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Oti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304561Oti implements InterfaceC304571Otj {
    public final Map<String, C304581Otk> LIZ = new ConcurrentHashMap();
    public final 03nz<Boolean> LIZIZ = 03nz.LLD(Boolean.FALSE);
    public final List<InterfaceC301891OpP> LIZJ = new LinkedList();
    public final 17bs LIZLLL = new 17bs();
    public boolean LJ;

    @Override // X.InterfaceC304571Otj
    public final void LIZ(String str, List<FeedItem> list, FeedExtra feedExtra, boolean z) {
        if (06lM.LIZIZ(this.LIZJ)) {
            Iterator<InterfaceC301891OpP> it = this.LIZJ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(str, list, feedExtra, z);
            }
        }
    }

    @Override // X.InterfaceC304571Otj
    public final void LIZIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        this.LIZIZ.onNext(Boolean.TRUE);
    }

    @Override // X.InterfaceC304571Otj
    public final void LIZJ(InterfaceC304611Otn interfaceC304611Otn) {
        if (interfaceC304611Otn != null) {
            C304581Otk c304581Otk = (C304581Otk) ((ConcurrentHashMap) this.LIZ).get("live");
            if (c304581Otk == null) {
                c304581Otk = new C304581Otk(interfaceC304611Otn);
                ((ConcurrentHashMap) this.LIZ).put("live", c304581Otk);
            }
            if (c304581Otk.LIZ != interfaceC304611Otn) {
                c304581Otk.LIZ = interfaceC304611Otn;
            }
            c304581Otk.LIZIZ++;
        }
    }

    @Override // X.InterfaceC304571Otj
    public final void LIZLLL(InterfaceC304591Otl interfaceC304591Otl) {
        this.LIZLLL.add(interfaceC304591Otl);
    }

    @Override // X.InterfaceC304571Otj
    public final boolean LJ(InterfaceC304611Otn interfaceC304611Otn) {
        if (interfaceC304611Otn == null) {
            return false;
        }
        C304581Otk c304581Otk = (C304581Otk) ((ConcurrentHashMap) this.LIZ).get("live");
        if (c304581Otk != null) {
            int i = c304581Otk.LIZIZ - 1;
            c304581Otk.LIZIZ = i;
            if (i <= 0) {
                ((ConcurrentHashMap) this.LIZ).remove("live");
            }
            if (c304581Otk.LIZIZ != 0) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC304571Otj
    public final void LJFF(InterfaceC301891OpP interfaceC301891OpP) {
        ((LinkedList) this.LIZJ).remove(interfaceC301891OpP);
    }

    @Override // X.InterfaceC304571Otj
    public final void LJI(C304601Otm c304601Otm) {
        this.LIZLLL.remove(c304601Otm);
    }

    @Override // X.InterfaceC304571Otj
    public final void LJII(InterfaceC301891OpP interfaceC301891OpP) {
        ((LinkedList) this.LIZJ).add(interfaceC301891OpP);
    }
}
