package X;

import Y.ARunnableS4S0111000_44_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1as4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307631as4 extends 0Fto {
    public final 1a16 LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public final 1PaS LJI;
    public final 0Qou LJII;
    public String LJIIIIZZ;

    public C307631as4(0FtL r4) {
        0Qou r2 = new 0Qou();
        super(r4);
        this.LIZJ = -1;
        this.LIZLLL = true;
        this.LJI = new 1PaS(06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LJI());
        this.LJIIIIZZ = null;
        this.LIZIZ = r4.LIZIZ;
        this.LJII = r2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LIZ(Object obj, String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1639728062:
                if (str.equals("StrategyScene_ON_PAGE_SCROLLED")) {
                    obj.getClass();
                    if (this.LJ == 1) {
                        if (!((Boolean) 03aJ.l4.getValue()).booleanValue()) {
                            06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LIZIZ();
                            if (this.LJFF <= 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("triggered by onPageScrolled. unknown direction, return. position:");
                                sbLIZ.append(0);
                                02y4.LIZIZ(sbLIZ);
                                break;
                            } else if (this.LIZJ != 0 || this.LIZLLL) {
                                this.LIZJ = 0;
                                this.LIZLLL = false;
                                LJII(1, false);
                                break;
                            }
                        } else if (this.LJFF <= 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("triggered by onPageScrolled. unknown direction, return. position:");
                            sbLIZ2.append(0);
                            02y4.LIZIZ(sbLIZ2);
                            break;
                        } else if (this.LIZJ != 0 || this.LIZLLL) {
                            this.LIZJ = 0;
                            this.LIZLLL = false;
                            06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LIZIZ();
                            LJII(1, false);
                            break;
                        }
                    }
                }
                break;
            case -1484609126:
                if (str.equals("StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE")) {
                    this.LJ = ((Integer) obj).intValue();
                    break;
                }
                break;
            case -288279931:
                if (str.equals("PlayerCallback_FIRST_FRAME")) {
                    093l r7 = (093l) obj;
                    this.LJI.LIZ();
                    06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LJ();
                    if (this.LJ != 1) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("triggered by onRenderFirstFrame. sourceId:");
                        sbLIZ3.append(r7.getSourceId());
                        02y4.LIZIZ(sbLIZ3);
                        LJII(0, this.LIZLLL);
                        break;
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("triggered by onRenderFirstFrame. dragging, return. sourceId:");
                        sbLIZ4.append(r7.getSourceId());
                        02y4.LIZIZ(sbLIZ4);
                        break;
                    }
                }
                break;
            case -186899982:
                if (str.equals("PlayerCallback_COMPLETE_LOADED")) {
                    String str2 = (String) obj;
                    if (this.LIZIZ.LJ(str2)) {
                        LJI(str2);
                        break;
                    }
                }
                break;
            case -45991247:
                if (str.equals("StrategyScene_ON_PAGE_SELECTED")) {
                    this.LJFF = ((Integer) obj).intValue();
                    break;
                }
                break;
            case 338017073:
                if (str.equals("PreloaderCallback_PROGRESS")) {
                    0CkU r72 = (0CkU) obj;
                    if (this.LIZIZ.LJ(r72.LIZ) && r72.LIZIZ == r72.LIZJ) {
                        LJI(r72.LIZ);
                        break;
                    }
                }
                break;
            case 1242249769:
                if (str.equals("PlayerCallback_PROGRESS_CHANGE")) {
                    06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LJIIIIZZ();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("triggered by onPlayProgressChange. switch not open, return. sourceId:");
                    sbLIZ5.append(((0AvV) obj).LIZ);
                    02y4.LIZIZ(sbLIZ5);
                    break;
                }
                break;
            case 1867156740:
                if (str.equals("SimKitPlayer_ATTACH")) {
                    this.LJII.LIZ(((0CcT) obj).getPlayViewContainer());
                    break;
                }
                break;
            case 2106677268:
                if (str.equals("PlayerCallback_BUFFERED_TIME")) {
                    0AVc r73 = (0AVc) obj;
                    String str3 = r73.LIZ;
                    int i = r73.LIZJ;
                    06iQ r1 = 06iO.LIZ;
                    r1.LIZ.getSimPlayerConfig().getPreRenderConfig().LIZLLL();
                    r1.LIZ.getSimPlayerConfig().getPreRenderConfig().LJII();
                    if (i >= 90) {
                        if (this.LJ != 1) {
                            LJII(2, this.LIZLLL);
                            break;
                        } else {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("triggered by onBufferedPercent. dragging, return. sourceId:");
                            sbLIZ6.append(str3);
                            02y4.LIZIZ(sbLIZ6);
                            break;
                        }
                    } else {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("triggered by onBufferedPercent. percent not enough, return. sourceId:");
                        sbLIZ7.append(str3);
                        sbLIZ7.append(" percent:");
                        sbLIZ7.append(i);
                        02y4.LIZIZ(sbLIZ7);
                        break;
                    }
                }
                break;
        }
    }

    public final List<String> LIZIZ() {
        return Arrays.asList("PlayerCallback_COMPLETE_LOADED", "PlayerCallback_FIRST_FRAME", "PlayerCallback_PROGRESS_CHANGE", "PlayerCallback_BUFFERED_TIME", "PreloaderCallback_PROGRESS", "StrategyScene_ON_PAGE_SELECTED", "StrategyScene_ON_PAGE_SCROLLED", "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE", "SimKitPlayer_ATTACH");
    }

    public final boolean LIZJ() {
        ((0Fto) this).LIZ.LIZJ.getClass();
        06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().isEnabled();
        return true;
    }

    public final String LJFF() {
        return "PreRenderStrategy";
    }

    public final void LJI(String str) {
        06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LIZ();
        LJII(3, this.LIZLLL);
    }

    public final void LJII(int i, boolean z) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new ARunnableS4S0111000_44_I1(this, z, i, 3));
        } else {
            LJIIIIZZ(i, z);
        }
    }

    public final void LJIIIIZZ(final int i, final boolean z) {
        final 06dL r8;
        1a16 r0 = this.LIZIZ;
        final 06dL r9 = r0.LIZJ;
        if (r9 == null) {
            00fM.k4("triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        List listLIZJ = z ? r0.LIZJ(1, 0, 1) : r0.LIZJ(1, 0, 2);
        if (listLIZJ.size() <= 0 || (r8 = (06dL) ListProtector.get(listLIZJ, 0)) == null) {
            00fM.k4("triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        if (i == 1) {
            06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LIZJ();
        }
        List listLJIIJJI = r8.LJIIJJI();
        if (listLJIIJJI == null || listLJIIJJI.size() == 0) {
            00fM.k4("triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s", new Object[]{Integer.valueOf(i), Boolean.valueOf(z)});
            return;
        }
        C308341atD.LIZJ(r8, (InterfaceC308361atF) ListProtector.get(listLJIIJJI, 0));
        06iO.LIZ.LIZ.getSimPlayerConfig().getPreRenderConfig().LJFF();
        if (TextUtils.equals(r8.getKey(), this.LJIIIIZZ)) {
            00fM.k4("triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s", new Object[]{this.LJIIIIZZ, Integer.valueOf(i), Boolean.valueOf(z)});
        } else {
            this.LJIIIIZZ = r8.getKey();
            06iW.INS.postOnMain(new Runnable(i, z, r8, r9) { // from class: X.1aHU
                public final /* synthetic */ boolean LL;
                public final /* synthetic */ 06dL LLJJIJI;
                public final /* synthetic */ 06dL LLJJIJIIJIL;

                {
                    this.LL = z;
                    this.LLJJIJI = r8;
                    this.LLJJIJIIJIL = r9;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("PreRenderStrategy@3bb6.triggerPreRenderReal$1");
                    try {
                        C307631as4 c307631as4 = this.LLJJIJIL;
                        boolean z2 = this.LL;
                        06dL r02 = this.LLJJIJI;
                        c307631as4.getClass();
                        if (!TextUtils.equals(r02.getFormat(), "mp3")) {
                            c307631as4.LJII.LIZIZ(z2);
                        }
                        throw null;
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                        02xm.LIZIZ("PreRenderStrategy@3bb6.triggerPreRenderReal$1");
                    }
                }
            });
        }
    }
}
