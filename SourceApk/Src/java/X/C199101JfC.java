package X;

import Y.AComparatorS444S0100000_24_I1;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchIsPlaybookFoldable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* renamed from: X.1JfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199101JfC {
    public static final /* synthetic */ int LJIILIIL = 0;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public Playbook LJIIL;
    public C199151JfH LIZ = new C199151JfH();
    public final C199311JfX LIZIZ = new Object() { // from class: X.1JfX
    };
    public final C199321JfY LIZJ = new Object() { // from class: X.1JfY
    };
    public List<Playbook> LIZLLL = C03FD.INSTANCE;
    public boolean LJIIIIZZ = true;
    public boolean LJIIIZ = true;

    static {
        new 0sjG();
    }

    public static void LIZLLL(C199101JfC c199101JfC, boolean z, boolean z2, int i) {
        List<Playbook> listLJIIZILJ;
        boolean z3 = (i & 1) != 0;
        boolean z4 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        c199101JfC.LJFF();
        c199101JfC.LJIIIIZZ = z3;
        c199101JfC.LJIIIZ = z4;
        c199101JfC.LJIIJ = z;
        c199101JfC.LJIIJJI = z2;
        0SDX r0 = 0J9T.LJI().LJIIIIZZ();
        if (r0 == null || (listLJIIZILJ = r0.LJIIZILJ()) == null) {
            listLJIIZILJ = C03FD.INSTANCE;
        }
        c199101JfC.LIZLLL = listLJIIZILJ;
    }

    public final void LIZ(0sOy r7, boolean z) {
        String str;
        String str2;
        boolean z2 = false;
        if (z || !LiveMatchIsPlaybookFoldable.INSTANCE.isEnabled()) {
            this.LIZ.LIZ = 2;
        } else {
            C199151JfH c199151JfH = this.LIZ;
            PlaybookContent playbookContent = ((Playbook) ListProtector.get(this.LIZLLL, 0)).content;
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (playbookContent == null || (str = playbookContent.coverUrl) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c199151JfH.LIZIZ = str;
            if (this.LIZLLL.size() >= 2) {
                C199151JfH c199151JfH2 = this.LIZ;
                PlaybookContent playbookContent2 = ((Playbook) ListProtector.get(this.LIZLLL, 1)).content;
                if (playbookContent2 != null && (str2 = playbookContent2.coverUrl) != null) {
                    str3 = str2;
                }
                c199151JfH2.LIZJ = str3;
            }
            this.LIZ.LIZ = 1;
        }
        C199151JfH c199151JfH3 = this.LIZ;
        Playbook playbook = this.LJIIL;
        if (playbook != null && Long.valueOf(playbook.playbookId) != null) {
            z2 = true;
        }
        c199151JfH3.LIZLLL = z2;
        C199151JfH c199151JfH4 = this.LIZ;
        c199151JfH4.LJ = this.LJIIJJI;
        r7.add(c199151JfH4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List<webcast.data.multi_guest_play.Playbook>] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public final Pair<Integer, Integer> LIZIZ(0sOy r11) {
        ?? arrayList;
        int size = r11.size();
        Playbook playbook = this.LJIIL;
        if ((playbook != null ? Long.valueOf(playbook.playbookId) : null) != null) {
            List<Playbook> list = this.LIZLLL;
            arrayList = new ArrayList();
            for (Object obj : list) {
                Playbook playbook2 = (Playbook) obj;
                Playbook playbook3 = this.LJIIL;
                if (playbook3 == null || playbook2.playbookId != playbook3.playbookId) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = this.LIZLLL;
        }
        Long lLIZJ = 0scn.LIZJ(false);
        List listLLD = arrayList;
        if (lLIZJ != null) {
            listLLD = C03SI.LLD(new AComparatorS444S0100000_24_I1(lLIZJ, 10), arrayList);
        }
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            r11.add(new 0sfE((Playbook) it.next()));
        }
        return new Pair<>(Integer.valueOf(size), Integer.valueOf(listLLD.size()));
    }

    public final void LIZJ(0sOy r3) {
        if (0J9T.LIZLLL().u32() && !0J9T.LIZLLL().Ch0()) {
            06Q7.LIZIZ("MatchPlaybookEntranceHelper", "addPlaybookModule, currently in CHxMG, match playbooks disabled");
            return;
        }
        Playbook playbook = this.LJIIL;
        if (playbook != null) {
            r3.add(new 0sXT(playbook));
        }
        if (this.LJIIIZ) {
            if (!this.LJIIIIZZ) {
                LIZ(r3, true);
                if (!this.LIZLLL.isEmpty()) {
                    LIZIZ(r3);
                } else {
                    r3.add(this.LIZIZ);
                }
            } else if (!this.LIZLLL.isEmpty()) {
                LIZ(r3, false);
                if (!LiveMatchIsPlaybookFoldable.INSTANCE.isEnabled()) {
                    LIZIZ(r3);
                }
            }
        } else if (!this.LIZLLL.isEmpty()) {
            LIZIZ(r3);
        } else {
            r3.add(this.LIZIZ);
        }
        if (this.LJIIJ && 0J9T.LIZLLL().kh1()) {
            r3.add(this.LIZJ);
        }
    }

    public final Pair<Integer, Integer> LJ(0sOy r6) {
        int iNextIndex;
        boolean z = !this.LJ;
        this.LJ = z;
        this.LIZ.LIZ = !z ? 1 : 0;
        if (z) {
            this.LJII = this.LJFF;
            return LIZIZ(r6);
        }
        this.LJII = this.LJI;
        Iterator it = r6.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (it.next() instanceof 0sfE) {
                break;
            }
            i++;
        }
        ListIterator listIterator = r6.listIterator(r6.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (listIterator.previous() instanceof 0sfE) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int i2 = (iNextIndex - i) + 1;
        if (i != -1 && iNextIndex != -1 && iNextIndex >= i) {
            r6.subList(i, iNextIndex + 1).clear();
        }
        return new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void LJFF() {
        this.LJ = false;
        this.LJIIIIZZ = true;
        this.LJIIIZ = true;
        this.LJIIJ = false;
        this.LJIIJJI = false;
        this.LJFF = 0;
        this.LJI = 0;
        this.LJII = 0;
        this.LIZLLL = C03FD.INSTANCE;
        this.LJIIL = null;
        this.LIZ = new C199151JfH();
    }
}
