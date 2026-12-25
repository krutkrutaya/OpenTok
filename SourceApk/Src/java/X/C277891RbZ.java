package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import com.ss.android.ugc.aweme.model.AnoleMultiContentModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277891RbZ extends 0GRF<AnoleMultiContentItemModel> implements 08vZ, InterfaceC278091Rbt, 033M {
    public final /* synthetic */ 03SV LL;
    public final InterfaceC278071Rbr LLJJIJI;
    public final C049E LLJJIJIIJIL;
    public final 07lv LLJJIJIL;
    public final 0ZMH LLJJJ;
    public final C277941Rbe LLJJJIL;
    public final C277841RbU LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public AbstractC277981Rbi LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C277891RbZ(C277961Rbg c277961Rbg) {
        super(false);
        this.LL = 03SW.LIZIZ();
        this.LLJJIJI = c277961Rbg;
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        this.LLJJIJIIJIL = c049eLIZIZ;
        this.LLJJIJIL = 07jk.LIZ(c049eLIZIZ);
        this.LLJJJ = new 0ZMH(200L);
        this.LLJJJIL = new C277941Rbe(c277961Rbg.LIZ.LLLIL);
        this.LLJJJJ = new C277841RbU(new C277881RbY(this));
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC278091Rbt
    public final void LJLLILLLL(int i, AbstractC277981Rbi abstractC277981Rbi) {
        List<AnoleMultiContentItemModel> contentList;
        AnoleMultiContentItemModel anoleMultiContentItemModel;
        Integer videoLength;
        int iIntValue;
        List<AnoleMultiContentItemModel> contentList2;
        Integer videoLength2;
        List<AnoleMultiContentItemModel> contentList3;
        AnoleMultiContentItemModel anoleMultiContentItemModel2;
        List<AnoleMultiContentItemModel> contentList4;
        AnoleMultiContentItemModel anoleMultiContentItemModel3;
        C278001Rbk c278001Rbk;
        List<AnoleMultiContentItemModel> contentList5;
        AnoleMultiContentItemModel anoleMultiContentItemModel4;
        List<AnoleMultiContentItemModel> contentList6;
        AnoleMultiContentItemModel anoleMultiContentItemModel5;
        videoLength = null;
        videoLength = null;
        Integer videoLength3 = null;
        int i2 = i;
        if (abstractC277981Rbi instanceof C278061Rbq) {
            C277841RbU c277841RbU = this.LLJJJJ;
            c277841RbU.LLJJJ = new ArrayList(c277841RbU.LLJJIJI);
            Iterator<T> it2 = c277841RbU.LL.getStats().iterator();
            while (it2.hasNext()) {
                ((C277851RbV) it2.next()).LIZLLL = false;
            }
            C277941Rbe c277941RbeLIZ = c277841RbU.LL.LIZ();
            Integer num = (Integer) ((LinkedHashMap) c277841RbU.LLJJIJIIJIL).get(Integer.valueOf(i2));
            Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
            C277851RbV c277851RbV = (C277851RbV) 03SI.LJJLIIIJ(i2, c277841RbU.LL.getStats());
            Integer num2 = c277851RbV != null ? c277851RbV.LIZIZ : null;
            C277851RbV c277851RbV2 = (C277851RbV) 03SI.LJJLIIIJ(i2, c277841RbU.LL.getStats());
            c277941RbeLIZ.LIZJ(i2, numValueOf, num2, c277851RbV2 != null ? c277851RbV2.LIZJ : null);
            c277841RbU.LIZ(i2, 0);
            int i3 = this.LLJJL;
            if (i2 != i3) {
                AbstractC277981Rbi abstractC277981Rbi2 = this.LLJJLIIIJLLLLLLLZ;
                if ((abstractC277981Rbi2 instanceof C278001Rbk) && (c278001Rbk = (C278001Rbk) abstractC277981Rbi2) != null) {
                    int i4 = c278001Rbk.LIZIZ;
                    this.LLJJJJ.LIZ(i3, i4);
                    Integer num3 = (Integer) ((LinkedHashMap) this.LLJJJJ.LLJJIJIIJIL).get(Integer.valueOf(i3));
                    int iIntValue2 = num3 != null ? num3.intValue() : 0;
                    C277941Rbe c277941Rbe = this.LLJJJIL;
                    AnoleMultiContentModel anoleMultiContentModelLIZ = this.LLJJIJI.LIZ();
                    String vid = (anoleMultiContentModelLIZ == null || (contentList6 = anoleMultiContentModelLIZ.getContentList()) == null || (anoleMultiContentItemModel5 = (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i3, contentList6)) == null) ? null : anoleMultiContentItemModel5.getVid();
                    AnoleMultiContentModel anoleMultiContentModelLIZ2 = this.LLJJIJI.LIZ();
                    c277941Rbe.LIZ(i3, Integer.valueOf(iIntValue2), Integer.valueOf(i4), (anoleMultiContentModelLIZ2 == null || (contentList5 = anoleMultiContentModelLIZ2.getContentList()) == null || (anoleMultiContentItemModel4 = (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i3, contentList5)) == null) ? null : anoleMultiContentItemModel4.getVideoLength(), vid);
                }
            }
            LLJLL(LLJLIL(i2), C277701RbG.LIZ);
            if (this.LLJJL == getItemCount() - 1 && i2 == 0) {
                this.LLJJL = 0;
                this.LLJJJJLIIL = 0;
                this.LLJL = 0;
                this.LLJJLIIIJLLLLLLLZ = null;
            } else {
                this.LLJL += this.LLJJJJLIIL;
                this.LLJJJJLIIL = 0;
            }
        } else if (abstractC277981Rbi instanceof C277991Rbj) {
            int i5 = ((C277991Rbj) abstractC277981Rbi).LIZIZ;
            this.LLJJJJ.LIZ(i2, i5);
            Integer num4 = (Integer) ((LinkedHashMap) this.LLJJJJ.LLJJIJIIJIL).get(Integer.valueOf(i2));
            int iIntValue3 = num4 != null ? num4.intValue() : 0;
            C277941Rbe c277941Rbe2 = this.LLJJJIL;
            AnoleMultiContentModel anoleMultiContentModelLIZ3 = this.LLJJIJI.LIZ();
            String vid2 = (anoleMultiContentModelLIZ3 == null || (contentList4 = anoleMultiContentModelLIZ3.getContentList()) == null || (anoleMultiContentItemModel3 = (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i2, contentList4)) == null) ? null : anoleMultiContentItemModel3.getVid();
            AnoleMultiContentModel anoleMultiContentModelLIZ4 = this.LLJJIJI.LIZ();
            if (anoleMultiContentModelLIZ4 != null && (contentList3 = anoleMultiContentModelLIZ4.getContentList()) != null && (anoleMultiContentItemModel2 = (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i2, contentList3)) != null) {
                videoLength3 = anoleMultiContentItemModel2.getVideoLength();
            }
            i2 = i2;
            c277941Rbe2.LIZ(i2, Integer.valueOf(iIntValue3), Integer.valueOf(i5), videoLength3, vid2);
            C277841RbU c277841RbU2 = this.LLJJJJ;
            Iterator it3 = ((LinkedHashMap) c277841RbU2.LLJJIJIIJIL).keySet().iterator();
            while (it3.hasNext()) {
                c277841RbU2.LLJJIJIIJIL.put(Integer.valueOf(((Number) it3.next()).intValue()), 1);
            }
            c277841RbU2.LLJJIJIL = 0;
            c277841RbU2.LLJJJIL = 1;
            ((ArrayList) c277841RbU2.LLJJJ).clear();
        } else if (abstractC277981Rbi instanceof C278051Rbp) {
            C277841RbU c277841RbU3 = this.LLJJJJ;
            if (i2 < 0) {
                c277841RbU3.getClass();
            } else if (i2 < c277841RbU3.LL.getStats().size()) {
                Map<Integer, Integer> map = c277841RbU3.LLJJIJIIJIL;
                Integer numValueOf2 = Integer.valueOf(i2);
                Integer num5 = (Integer) ((LinkedHashMap) c277841RbU3.LLJJIJIIJIL).get(Integer.valueOf(i2));
                map.put(numValueOf2, Integer.valueOf((num5 != null ? num5.intValue() : 0) + 1));
                Integer num6 = ((C277851RbV) ListProtector.get(c277841RbU3.LL.getStats(), i2)).LIZIZ;
                if (num6 != null) {
                    c277841RbU3.LIZ(i2, num6.intValue());
                }
                C277941Rbe c277941RbeLIZ2 = c277841RbU3.LL.LIZ();
                Integer num7 = (Integer) ((LinkedHashMap) c277841RbU3.LLJJIJIIJIL).get(Integer.valueOf(i2));
                int iIntValue4 = num7 != null ? num7.intValue() : 0;
                C277851RbV c277851RbV3 = (C277851RbV) 03SI.LJJLIIIJ(i2, c277841RbU3.LL.getStats());
                Integer num8 = c277851RbV3 != null ? c277851RbV3.LIZIZ : null;
                C277851RbV c277851RbV4 = (C277851RbV) 03SI.LJJLIIIJ(i2, c277841RbU3.LL.getStats());
                String str = c277851RbV4 != null ? c277851RbV4.LIZJ : null;
                C277851RbV c277851RbV5 = (C277851RbV) 03SI.LJJLIIIJ(i2, c277841RbU3.LL.getStats());
                c277941RbeLIZ2.LIZIZ(i2, Integer.valueOf(iIntValue4), num8, c277851RbV5 != null ? c277851RbV5.LIZIZ : null, str);
                int iIntValue5 = ((Number) 03SI.LJLILLLLZI(((LinkedHashMap) c277841RbU3.LLJJIJIIJIL).values())).intValue();
                if (iIntValue5 > c277841RbU3.LLJJJIL) {
                    c277841RbU3.LLJJJIL = iIntValue5;
                    C277921Rbc c277921RbcLIZIZ = c277841RbU3.LL.LIZIZ();
                    Iterator<T> it4 = c277841RbU3.LL.getStats().iterator();
                    int iIntValue6 = 0;
                    while (it4.hasNext()) {
                        Integer num9 = ((C277851RbV) it4.next()).LIZIZ;
                        iIntValue6 += num9 != null ? num9.intValue() : 0;
                    }
                    c277921RbcLIZIZ.LIZ(new AbstractC277981Rbi(iIntValue5, iIntValue6, c277841RbU3.LLJJIJIL) { // from class: X.1Rbl
                        public final int LIZ;
                        public final int LIZIZ;
                        public final int LIZJ;

                        {
                            this.LIZ = iIntValue5;
                            this.LIZIZ = iIntValue6;
                            this.LIZJ = i;
                        }

                        @Override // X.AbstractC277981Rbi
                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C278011Rbl)) {
                                return false;
                            }
                            C278011Rbl c278011Rbl = (C278011Rbl) obj;
                            return this.LIZ == c278011Rbl.LIZ && this.LIZIZ == c278011Rbl.LIZIZ && this.LIZJ == c278011Rbl.LIZJ;
                        }

                        @Override // X.AbstractC277981Rbi
                        public final int hashCode() {
                            return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
                        }

                        public final String toString() {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(C278011Rbl.class.getSimpleName());
                            sbLIZ.append('_');
                            sbLIZ.append(this.LIZ);
                            sbLIZ.append('_');
                            sbLIZ.append(this.LIZIZ);
                            sbLIZ.append('_');
                            sbLIZ.append(this.LIZJ);
                            return 02y4.LIZIZ(sbLIZ);
                        }
                    });
                }
            }
            int iLLJLIL = LLJLIL(i2);
            ViewPager2 viewPager2LIZLLL = this.LLJJIJI.LIZLLL();
            if (viewPager2LIZLLL != null) {
                viewPager2LIZLLL.LJIIIIZZ(iLLJLIL, iLLJLIL != 0);
            }
            if (i2 == getItemCount() - 1) {
                this.LLJJL = 0;
                this.LLJJJJLIIL = 0;
                this.LLJL = 0;
                this.LLJJLIIIJLLLLLLLZ = null;
            }
        } else if (abstractC277981Rbi instanceof C278021Rbm) {
            this.LLJJJJ.LIZ(i2, ((C278021Rbm) abstractC277981Rbi).LIZIZ);
        } else if (abstractC277981Rbi instanceof C278031Rbn) {
            this.LLJJJJ.LIZ(i2, ((C278031Rbn) abstractC277981Rbi).LIZIZ);
        } else if (abstractC277981Rbi instanceof C278001Rbk) {
            C278001Rbk c278001Rbk2 = (C278001Rbk) abstractC277981Rbi;
            int i6 = c278001Rbk2.LIZIZ;
            this.LLJJJJLIIL = i6;
            int i7 = this.LLJL + i6;
            this.LLJJJJ.LIZ(i2, i6);
            AnoleMultiContentModel anoleMultiContentModelLIZ5 = this.LLJJIJI.LIZ();
            if (anoleMultiContentModelLIZ5 != null && (contentList = anoleMultiContentModelLIZ5.getContentList()) != null && (anoleMultiContentItemModel = (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i2, contentList)) != null && (videoLength = anoleMultiContentItemModel.getVideoLength()) != null && videoLength.intValue() > 0) {
                int iIntValue7 = videoLength.intValue();
                C277921Rbc playerManager = this.LLJJIJI.getPlayerManager();
                int iIntValue8 = c278001Rbk2.LIZIZ;
                float f = 100 * (iIntValue8 / iIntValue7);
                AnoleMultiContentModel anoleMultiContentModelLIZ6 = this.LLJJIJI.LIZ();
                List<AnoleMultiContentItemModel> contentList7 = anoleMultiContentModelLIZ6 != null ? anoleMultiContentModelLIZ6.getContentList() : null;
                if (i2 > 0 && contentList7 != null && !contentList7.isEmpty()) {
                    int size = contentList7.size() - 1;
                    if (i2 <= size) {
                        size = i2;
                    }
                    for (int i8 = 0; i8 < size; i8++) {
                        AnoleMultiContentItemModel anoleMultiContentItemModel6 = (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i8, contentList7);
                        iIntValue8 += (anoleMultiContentItemModel6 == null || (videoLength2 = anoleMultiContentItemModel6.getVideoLength()) == null) ? 0 : videoLength2.intValue();
                    }
                }
                int iIntValue9 = ((Number) 03SI.LJLILLLLZI(((LinkedHashMap) this.LLJJJJ.LLJJIJIIJIL).values())).intValue();
                AnoleMultiContentModel anoleMultiContentModelLIZ7 = this.LLJJIJI.LIZ();
                if (anoleMultiContentModelLIZ7 == null || (contentList2 = anoleMultiContentModelLIZ7.getContentList()) == null) {
                    iIntValue = 0;
                } else {
                    Iterator<T> it5 = contentList2.iterator();
                    iIntValue = 0;
                    while (it5.hasNext()) {
                        Integer videoLength4 = ((AnoleMultiContentItemModel) it5.next()).getVideoLength();
                        iIntValue += videoLength4 != null ? videoLength4.intValue() : 0;
                    }
                }
                C278181Rc2 c278181Rc2 = new C278181Rc2(i2, f, iIntValue8, i7, iIntValue9, iIntValue);
                playerManager.getClass();
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("MultiContentPlayerManager");
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("playback:");
                        sbLIZ.append(c278181Rc2);
                        097s.LIZ(3, "MultiContentPlayerManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("playback:");
                    sbLIZ2.append(c278181Rc2);
                    07ln.LIZ("MultiContentPlayerManager", 02y4.LIZIZ(sbLIZ2));
                }
                Iterator it6 = ((LinkedHashMap) playerManager.LIZ).values().iterator();
                while (it6.hasNext()) {
                    ((Function1) it6.next()).invoke(c278181Rc2);
                }
            }
        }
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = abstractC277981Rbi;
        this.LLJJIJI.getPlayerManager().LIZ(abstractC277981Rbi);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLJLIL(int r3) {
        /*
            r2 = this;
            X.1Rbr r0 = r2.LLJJIJI
            com.ss.android.ugc.aweme.model.AnoleMultiContentModel r0 = r0.LIZ()
            if (r0 == 0) goto L24
            java.util.List r0 = r0.getContentList()
            if (r0 == 0) goto L24
            int r0 = r0.size()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 == 0) goto L24
            int r1 = r1.intValue()
        L20:
            int r0 = r3 + 1
            int r0 = r0 % r1
            return r0
        L24:
            r1 = 1
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277891RbZ.LLJLIL(int):int");
    }

    public final void LLJLL(int i, AbstractC277561Rb2 abstractC277561Rb2) {
        if (!Intrinsics.LJI(abstractC277561Rb2, C277681RbE.LIZ)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("MultiContentHorizonAdapter");
                if (097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sendEventToViewHolders called, ");
                    sbLIZ.append(i);
                    sbLIZ.append(", ");
                    sbLIZ.append(abstractC277561Rb2.getClass().getSimpleName());
                    097s.LIZ(3, "MultiContentHorizonAdapter", 02y4.LIZIZ(sbLIZ), zLIZJ);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sendEventToViewHolders called, ");
                sbLIZ2.append(i);
                sbLIZ2.append(", ");
                sbLIZ2.append(abstractC277561Rb2.getClass().getSimpleName());
                07ln.LIZ("MultiContentHorizonAdapter", 02y4.LIZIZ(sbLIZ2));
            }
        }
        040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C277361Rai(this, i, abstractC277561Rb2, null), 3);
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    public final int getItemCount() {
        List list = ((0GRF) this).mmItems;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final void initialize() {
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C278291RcD c278291RcD = null;
        C278131Rbx c278131Rbx = viewHolder instanceof C278131Rbx ? (C278131Rbx) viewHolder : null;
        List list = ((0GRF) this).mmItems;
        AnoleMultiContentItemModel anoleMultiContentItemModel = list != null ? (AnoleMultiContentItemModel) 03SI.LJJLIIIJ(i, list) : null;
        if (c278131Rbx == null || anoleMultiContentItemModel == null) {
            return;
        }
        boolean zLJJII = 08NB.LJJII(this.LLJJIJI.LIZIZ().LIZLLL);
        Bitmap bitmapLIZJ = this.LLJJIJI.LIZJ();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("MultiContentVideoItemViewHolder");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bind at position:");
                sbLIZ.append(i);
                sbLIZ.append(" productVid:");
                sbLIZ.append(anoleMultiContentItemModel.getVid());
                097s.LIZ(3, "MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bind at position:");
            sbLIZ2.append(i);
            sbLIZ2.append(" productVid:");
            sbLIZ2.append(anoleMultiContentItemModel.getVid());
            07ln.LIZ("MultiContentVideoItemViewHolder", 02y4.LIZIZ(sbLIZ2));
        }
        c278131Rbx.LLJJJJLIIL = anoleMultiContentItemModel;
        c278131Rbx.LLJJJJ = zLJJII;
        c278131Rbx.LLJJJJJIL = i;
        String cover = anoleMultiContentItemModel.getCover();
        if (c278131Rbx.LLJJJJJIL == 0 && bitmapLIZJ != null) {
            c278131Rbx.LLJJJ.setImageBitmap(bitmapLIZJ);
        } else if (cover != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C178640bma(cover, c278131Rbx, null), 3);
        }
        String vid = anoleMultiContentItemModel.getVid();
        List<String> urlList = anoleMultiContentItemModel.getUrlList();
        if (vid != null && urlList != null) {
            c278291RcD = new C278291RcD(new 0LYk(vid, urlList, c278131Rbx, anoleMultiContentItemModel));
        }
        c278131Rbx.LLJJJIL = c278291RcD;
        c278131Rbx.i6();
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        return new C278131Rbx(00fM.xe(2131558689, 00fM.gf(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false), this, this.LLJJIJIL);
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C278131Rbx c278131Rbx;
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (!(viewHolder instanceof C278131Rbx) || (c278131Rbx = (C278131Rbx) viewHolder) == null) {
            return;
        }
        c278131Rbx.i6();
        c278131Rbx.LLJJIJIL.addOnLayoutChangeListener((View.OnLayoutChangeListener) c278131Rbx.LLJL.getValue());
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        C278131Rbx c278131Rbx;
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if (!(viewHolder instanceof C278131Rbx) || (c278131Rbx = (C278131Rbx) viewHolder) == null) {
            return;
        }
        c278131Rbx.LLJJIJIL.removeOnLayoutChangeListener((View.OnLayoutChangeListener) c278131Rbx.LLJL.getValue());
    }
}
