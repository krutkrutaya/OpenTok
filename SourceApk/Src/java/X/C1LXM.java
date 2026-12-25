package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LXM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXM extends 0NCZ<Unit> {
    public final C1La4 LIZJ;
    public final C1LXN LIZLLL;

    public C1LXM(C1La4 c1La4, C1LXN c1lxn) {
        super(Unit.LIZ);
        this.LIZJ = c1La4;
        this.LIZLLL = c1lxn;
    }

    public final void LIZ(List<Aweme> list) {
        MusicAwemeList data;
        Music music;
        MusicAwemeList data2;
        MusicAwemeList data3;
        MusicAwemeList data4;
        MusicAwemeList data5;
        List<? extends Aweme> list2;
        try {
            03FD r0 = this.LIZJ.getData().items;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList((Collection) r0);
            C1LXO c1lxo = C1LXO.LIZIZ;
            StringBuilder sb = new StringBuilder("AddShowAidListStrategy before-->netList:");
            sb.append(arrayList.size());
            sb.append(" squareList:");
            sb.append(this.LIZLLL.LJIIJ.size());
            sb.append(" normalAidList:");
            sb.append(this.LIZLLL.LJIIIZ.size());
            sb.append(" showMoreTimes:");
            sb.append(this.LIZJ.getData().showMoreTimes);
            sb.append(" showNormalAidList:");
            sb.append(this.LIZLLL.LJII.size());
            sb.append(" foldNormalAidList:");
            sb.append(this.LIZLLL.LJIIIIZZ.size());
            sb.append(" netItemS:");
            C1La4 c1La4 = this.LIZJ;
            String strLIZLLL = null;
            sb.append((c1La4 == null || (data5 = c1La4.getData()) == null || (list2 = data5.items) == null) ? null : Integer.valueOf(list2.size()));
            sb.append(" list:");
            ArrayList arrayList2 = (ArrayList) list;
            sb.append(arrayList2.size());
            sb.append(" lastDataFrom:");
            C1La4 c1La42 = this.LIZJ;
            sb.append((c1La42 == null || (data4 = c1La42.getData()) == null) ? null : data4.lastDataFrom);
            sb.append(" lastShowListSize:");
            List<? extends Aweme> list3 = this.LIZLLL.LJI;
            sb.append(list3 != null ? Integer.valueOf(list3.size()) : null);
            sb.append(" isHasMore:");
            C1La4 c1La43 = this.LIZJ;
            sb.append((c1La43 == null || (data3 = c1La43.getData()) == null) ? null : Boolean.valueOf(data3.isHasMore()));
            sb.append(" isRequestingNormalData:");
            C1La4 c1La44 = this.LIZJ;
            sb.append((c1La44 == null || (data2 = c1La44.getData()) == null) ? null : Boolean.valueOf(data2.isRequestingNormalData));
            sb.append(" curShowMoreTime:");
            sb.append(this.LIZLLL.LIZ);
            sb.append(" waitingFoldData:");
            sb.append(this.LIZLLL.LIZIZ);
            C055405xg.LIZJ(c1lxo, sb.toString());
            if (arrayList.size() != this.LIZLLL.LJIIJ.size() + this.LIZLLL.LJIIIZ.size()) {
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Aweme aweme = (Aweme) it.next();
                    if (AwemeExtKt.isMDPSquareType(aweme)) {
                        arrayList3.add(aweme);
                    } else {
                        arrayList4.add(aweme);
                    }
                }
                C1LXN c1lxn = this.LIZLLL;
                c1lxn.LJIIIZ = arrayList4;
                c1lxn.LJIIJ = arrayList3;
            }
            this.LIZLLL.LIZIZ = false;
            if (this.LIZJ.getData().showMoreTimes == 0) {
                MusicDetail musicDetail = this.LIZJ.LLLFF;
                if (musicDetail != null && (music = musicDetail.music) != null) {
                    strLIZLLL = 0flJ.LIZLLL(music);
                }
                int iLJ = C1LX2.LJ(strLIZLLL);
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                for (Aweme aweme2 : this.LIZLLL.LJIIIZ) {
                    if (!03Tx.LIZ(aweme2.getAid()) || arrayList2.size() < iLJ - 1) {
                        arrayList5.add(aweme2);
                        arrayList2.add(aweme2);
                    } else {
                        arrayList6.add(aweme2);
                    }
                }
                C1LXN c1lxn2 = this.LIZLLL;
                c1lxn2.LJII = arrayList5;
                c1lxn2.LJIIIIZZ = arrayList6;
            } else {
                String str = this.LIZLLL.LJIIJJI;
                if (str != null && 03Tx.LIZ(str)) {
                    ArrayList arrayList7 = new ArrayList(this.LIZLLL.LJII);
                    1SwL.LJIILLIIL(arrayList7, new AwS558S0100000_37_I1(this, 655));
                    this.LIZLLL.LJII = arrayList7;
                    arrayList2.addAll(arrayList7);
                    C1LXN c1lxn3 = this.LIZLLL;
                    c1lxn3.LJIIL = true;
                    c1lxn3.LJIIJJI = null;
                } else if ((!this.LIZLLL.LJIIIIZZ.isEmpty()) && this.LIZLLL.LIZ < this.LIZJ.getData().showMoreTimes) {
                    arrayList2.addAll(this.LIZLLL.LJII);
                    arrayList2.addAll(this.LIZLLL.LJIIIIZZ);
                    C1LXN c1lxn4 = this.LIZLLL;
                    c1lxn4.LJII = new ArrayList(c1lxn4.LJIIIZ);
                    this.LIZLLL.LJIIIIZZ = 03FD.INSTANCE;
                } else if (this.LIZJ.getData().isHasMore() && this.LIZLLL.LJIIIIZZ.isEmpty() && (data = this.LIZJ.getData()) != null && data.isRequestingNormalData && this.LIZLLL.LIZ < this.LIZJ.getData().showMoreTimes) {
                    C1LXN c1lxn5 = this.LIZLLL;
                    c1lxn5.LIZIZ = true;
                    arrayList2.addAll(c1lxn5.LJII);
                } else {
                    C1LXN c1lxn6 = this.LIZLLL;
                    if (c1lxn6.LIZIZ) {
                        arrayList2.addAll(c1lxn6.LJIIIZ);
                        C1LXN c1lxn7 = this.LIZLLL;
                        c1lxn7.LJII = new ArrayList(c1lxn7.LJIIIZ);
                    } else if (Intrinsics.LJI(this.LIZJ.getData().lastDataFrom, "square")) {
                        arrayList2.addAll(this.LIZLLL.LJII);
                    } else if (this.LIZJ.getData().showMoreTimes > 0) {
                        ArrayList arrayList8 = new ArrayList(this.LIZLLL.LJIIIZ);
                        arrayList8.removeAll(this.LIZLLL.LJII);
                        this.LIZLLL.LJIIIIZZ = new ArrayList(arrayList8);
                        arrayList2.addAll(this.LIZLLL.LJII);
                    }
                }
            }
            this.LIZJ.getData().foldAidItems.clear();
            this.LIZJ.getData().foldAidItems.addAll(this.LIZLLL.LJIIIIZZ);
            this.LIZJ.getData().showAidItems.clear();
            this.LIZJ.getData().showAidItems.addAll(this.LIZLLL.LJII);
            C1LXO c1lxo2 = C1LXO.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AddShowAidListStrategy after-->show:");
            sbLIZ.append(arrayList2.size());
            sbLIZ.append(" showNormalAidList:");
            sbLIZ.append(this.LIZLLL.LJII.size());
            sbLIZ.append(" foldNormalAidList:");
            sbLIZ.append(this.LIZLLL.LJIIIIZZ.size());
            sbLIZ.append(' ');
            C055405xg.LIZJ(c1lxo2, 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean LIZIZ() {
        List<? extends Aweme> list;
        MusicAwemeList data = this.LIZJ.getData();
        return (data == null || (list = data.items) == null || !(list.isEmpty() ^ true)) ? false : true;
    }
}
