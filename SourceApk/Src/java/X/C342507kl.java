package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.IAdFastScrollService;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement.AdPitayaReRankClientAb;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement.AdPitayaReRankClientAbModel;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.BaseRankModel;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.CandidateAdData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.CorrespondPostRollAdData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.ExtraLastState;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.FeedActionData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.PostRollAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ad.feed.candidate.ICandidateRequestService;
import com.ss.android.ugc.aweme.commercialize.feed.candidate.CandidateRequestImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C342507kl implements C07bU, InterfaceC342307kj {
    public final EnumC341907kf LIZ;
    public long LIZLLL;
    public C07l2 LJ;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final C342807ko LIZIZ = new C342807ko();
    public final C343307kt LIZJ = new C343307kt();
    public final Map<String, BaseRankModel> LJFF = new LinkedHashMap();
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIIJ = -1;
    public int LJIIJJI = -1;
    public final C02zH LJIIL = C02zF.LIZJ(new C07l3(this));
    public C07l5 LJIILIIL = new C07l5();
    public final C02zH LJIILJJIL = C02zF.LIZJ(new C07l7());
    public final C02zH LJIILL = C02zF.LIZJ(new C07l8());
    public final C02zH LJIILLIIL = C02zF.LIZJ(new C07l9());
    public final C02zH LJIIZILJ = C02zF.LIZJ(new C07lA());
    public final C02zH LJIJ = C02zF.LIZJ(new C07lC());
    public final C02zH LJIJI = C02zF.LIZJ(new C07lD());
    public final C02zH LJIJJ = C02zF.LIZJ(new C07lF());
    public final C02zH LJIJJLI = C02zF.LIZJ(new C07lH());
    public final C02zH LJIL = C02zF.LIZJ(new C07lK());
    public final C02zH LJJ = C02zF.LIZJ(new C07lL());
    public final C02zH LJJI = C02zF.LIZJ(new C344007lM());
    public final C02zH LJJIFFI = C02zF.LIZJ(new C344207lO());
    public final C02zH LJJII = C02zF.LIZJ(new C344307lP());
    public final C02zH LJJIII = C02zF.LIZJ(new C344407lQ());
    public final C02zH LJJIIJ = C02zF.LIZJ(new C344507lR());
    public final C02zH LJJIIJZLJL = C02zF.LIZJ(new C344607lS());
    public final C02zH LJJIIZ = C02zF.LIZJ(new C344707lT());
    public final C02zH LJJIIZI = C02zF.LIZJ(new C344807lU());
    public final C02zH LJJIJ = C02zF.LIZJ(new C344907lV());

    public C342507kl(EnumC341907kf enumC341907kf) {
        this.LIZ = enumC341907kf;
    }

    public static void LJJJJIZL(Map map, 0A4Y r6, String str) {
        BaseRankModel baseRankModel = (BaseRankModel) map.get(str);
        if (baseRankModel != null) {
            map.put(str, new BaseRankModel(baseRankModel.getId(), r6.getValue(), baseRankModel.getFeedActionData(), baseRankModel.getRankData()));
        }
    }

    @Override // X.C07bU
    public final void LIZ() {
        C343307kt c343307kt = this.LIZJ;
        if (c343307kt.LIZLLL) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("PostRollAdManager");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "PostRollAdManager", "[updateAsyncTime]", zLIZJ);
                }
            } else {
                C346707ln.LIZ("PostRollAdManager", "[updateAsyncTime]");
            }
            c343307kt.LIZ = System.currentTimeMillis() / 1000;
        }
    }

    @Override // X.C07bU
    public final void LIZIZ(List<? extends Aweme> list) {
        if (!LJJIJIL()) {
            LJJJIL(list);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new C08R7(this, list);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // X.C07bU
    public final long LIZJ() {
        long j;
        synchronized (0F77.LIZ) {
            j = 0F77.LIZIZ.LIZ;
            if (j == -1) {
                j = 0;
            }
        }
        return j;
    }

    @Override // X.C07bU
    public final void LIZLLL(int i, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        synchronized (0F77.LIZ) {
            if (aweme.isAd()) {
                HashSet hashSet = 0F77.LJFF;
                if (C03SI.LJJJJJL(aweme.getAid(), hashSet)) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("RerankShowTimeManager");
                        if (C7096097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[onAdEndShow] aid=");
                            sbLIZ.append(aweme.getAid());
                            sbLIZ.append(", position=");
                            sbLIZ.append(i);
                            sbLIZ.append(", has shown, return");
                            C7096097s.LIZ(3, "RerankShowTimeManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[onAdEndShow] aid=");
                        sbLIZ2.append(aweme.getAid());
                        sbLIZ2.append(", position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", has shown, return");
                        C346707ln.LIZ("RerankShowTimeManager", 02y4.LIZIZ(sbLIZ2));
                    }
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                hashSet.add(aid);
                0F78 r0 = 0F77.LJ;
                aweme.getAid();
                r0.getClass();
                0F77.LJ.LIZ = jCurrentTimeMillis;
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("RerankShowTimeManager");
                    if (C7096097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[onAdEndShow] aid=");
                        sbLIZ3.append(aweme.getAid());
                        sbLIZ3.append(", position=");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", lastAdEndShowTime=");
                        sbLIZ3.append(jCurrentTimeMillis);
                        C7096097s.LIZ(3, "RerankShowTimeManager", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[onAdEndShow] aid=");
                    sbLIZ4.append(aweme.getAid());
                    sbLIZ4.append(", position=");
                    sbLIZ4.append(i);
                    sbLIZ4.append(", lastAdEndShowTime=");
                    sbLIZ4.append(jCurrentTimeMillis);
                    C346707ln.LIZ("RerankShowTimeManager", 02y4.LIZIZ(sbLIZ4));
                }
            }
        }
    }

    @Override // X.C07bU
    public final void LJ(long j) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "AdReRankImpl", "[onCandidateResponseError]", zLIZJ);
            }
        } else {
            C346707ln.LIZ("AdReRankImpl", "[onCandidateResponseError]");
        }
        C342907kp c342907kp = this.LIZIZ.LJ;
        ExtraLastState extraLastState = new ExtraLastState(Long.valueOf(j), 2);
        if (c342907kp.LIZ.size() >= 5) {
            c342907kp.LIZ.removeFirst();
        }
        c342907kp.LIZ.addLast(extraLastState);
    }

    @Override // X.C07bU
    public final String LJFF() {
        StringBuilder sb = new StringBuilder();
        Gson gson = 0BIG.LIZ;
        List listLIZ = 0BIG.LIZ(this.LJ);
        int size = listLIZ.size() - AdPitayaReRankClientAb.get().recentFeedCount;
        if (size < 0) {
            size = 0;
        }
        int size2 = listLIZ.size();
        while (size < size2) {
            Aweme aweme = (Aweme) ListProtector.get(listLIZ, size);
            sb.append(aweme.getAid());
            if (aweme.isAd()) {
                sb.append("_");
                sb.append(aweme.getAwemeRawAd().getAdId());
            } else if (C397707u1.LIZIZ(aweme)) {
                int iIndexOf = listLIZ.indexOf(aweme);
                String string = null;
                if (iIndexOf != -1) {
                    StringBuilder sb2 = new StringBuilder();
                    if (iIndexOf <= this.LJIIJ) {
                        HashMap<String, Aweme> map = C08CL.LIZ;
                        Aweme awemeLIZIZ = C08CL.LIZIZ(aweme.getAid());
                        if (awemeLIZIZ != null && awemeLIZIZ.isAd()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("_midroll_");
                            sbLIZ.append(awemeLIZIZ.getAid());
                            sbLIZ.append('_');
                            AwemeRawAd awemeRawAd = awemeLIZIZ.getAwemeRawAd();
                            sbLIZ.append(awemeRawAd != null ? awemeRawAd.getAdId() : null);
                            sb2.append(02y4.LIZIZ(sbLIZ));
                        }
                    } else {
                        sb2.append("_midroll");
                    }
                    string = sb2.toString();
                }
                sb.append(string);
            }
            sb.append(",");
            size++;
        }
        if (sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    @Override // X.C07bU
    public final void LJI(long j, String str, String str2) {
        RankData rankData;
        CorrespondPostRollAdData rollAdData;
        BaseRankModel baseRankModel;
        RankData rankData2;
        if (str == null || str2 == null) {
            return;
        }
        BaseRankModel baseRankModel2 = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(str);
        if (baseRankModel2 != null && (rankData = baseRankModel2.getRankData()) != null && (rollAdData = rankData.getRollAdData()) != null && (baseRankModel = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(str)) != null && (rankData2 = baseRankModel.getRankData()) != null) {
            rankData2.setRollAdData(new CorrespondPostRollAdData(Integer.valueOf(0A4Y.SHOWN.getValue()), new FeedActionData(j), rollAdData.getRankData()));
        }
        BaseRankModel baseRankModel3 = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(str2);
        if (baseRankModel3 != null) {
            this.LJFF.put(str2, new BaseRankModel(baseRankModel3.getId(), 0A4Y.SHOWN.getValue(), new FeedActionData(j), baseRankModel3.getRankData()));
        }
        BaseRankModel baseRankModel4 = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(str2);
        if (baseRankModel4 != null) {
            PostRollAdData postRollAdData = new PostRollAdData(LJJIL() ? null : Integer.valueOf(baseRankModel4.getFeedStatus()), baseRankModel4.getRankData());
            postRollAdData.getRankData().setRollType(-1);
            this.LIZJ.LIZJ(postRollAdData);
        }
    }

    @Override // X.InterfaceC342307kj
    public final Aweme LJII(String str) {
        RankData rankData;
        CandidateAdData candidateAdData = this.LIZIZ.LIZ.get(str);
        if (candidateAdData == null || (rankData = candidateAdData.getRankData()) == null) {
            return null;
        }
        return rankData.getOriginItem();
    }

    @Override // X.C07bU
    public final void LJIIIIZZ(Aweme aweme) {
        if (!LJJIJIL()) {
            LJJJJ(aweme);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 0JQ4(this, aweme);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // X.C07bU
    public final void LJIIIZ(Aweme aweme) {
        if (!LJJIIZI() || this.LJIIIIZZ || 064M.LJIIJJI(aweme) || aweme == null) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onAwemeDeleted] aid=");
                sbLIZ.append(aweme.getAid());
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onAwemeDeleted] aid=");
            sbLIZ2.append(aweme.getAid());
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (!((Boolean) this.LJJ.getValue()).booleanValue()) {
            LJJJJJ();
            C244103xi.LIZ((Runnable) this.LJIIL.getValue());
            return;
        }
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            return;
        }
        Map<String, BaseRankModel> map = this.LJFF;
        C170703ls.LIZJ(map).remove(aweme.getAid());
    }

    @Override // X.InterfaceC342307kj
    public final void LJIIJ(boolean z) {
        List<Aweme> listNq;
        this.LJIIIIZZ = z;
        if (z) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "AdReRankImpl", "[updateReRankStatus] rerank end", zLIZJ);
            }
        } else {
            C346707ln.LIZ("AdReRankImpl", "[updateReRankStatus] rerank end");
        }
        C07l2 c07l2 = this.LJ;
        if (c07l2 != null) {
            C07l4 c07l4 = (C07l4) c07l2;
            if (0VUK.LIZ || C079503Tg.LIZ()) {
                int iLIZ = c07l4.LIZ();
                C07ZH c07zh = ((BaseListFragmentPanel) c07l4.LIZ).LLLIIL;
                if (c07zh != null && (listNq = c07zh.Nq()) != null && iLIZ <= listNq.size()) {
                    C089F.LJJIIZI(c07l4.LIZ.Ro(), c07l4.LIZ.getEventType(), listNq.subList(iLIZ, listNq.size()));
                }
            }
        }
        ((IAdFastScrollService) ServiceManager.get().getService(IAdFastScrollService.class)).C2();
    }

    @Override // X.C07bU
    public final void LJIIJJI(int i) {
        int i2 = this.LJIIJJI - i;
        if (i2 < -1) {
            i2 = -1;
        }
        this.LJIIJJI = i2;
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onPositionTrimmed] trimmedCount=");
            sbLIZ.append(i);
            sbLIZ.append(", curPos=");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append(", maxPos=");
            sbLIZ.append(this.LJIIJJI);
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
        if (C7096097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onPositionTrimmed] trimmedCount=");
            sbLIZ2.append(i);
            sbLIZ2.append(", curPos=");
            sbLIZ2.append(this.LJIIJ);
            sbLIZ2.append(", maxPos=");
            sbLIZ2.append(this.LJIIJJI);
            C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    @Override // X.InterfaceC342307kj
    public final void LJIIL(String str) {
        List<Aweme> listNq;
        String eventType;
        C07ZH c07zh;
        C342807ko c342807ko = this.LIZIZ;
        C07l2 c07l2 = this.LJ;
        if (c07l2 == null || (c07zh = ((BaseListFragmentPanel) ((C07l4) c07l2).LIZ).LLLIIL) == null || (listNq = c07zh.Nq()) == null) {
            listNq = C03FD.INSTANCE;
        }
        C07l2 c07l22 = this.LJ;
        if (c07l22 == null || (eventType = ((C07l4) c07l22).LIZ.getEventType()) == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c342807ko.getClass();
        c342807ko.LIZJ = System.currentTimeMillis() / 1000;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICandidateRequestService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CandidateRequestImpl.LIZJ) == null) {
            synchronized (CandidateRequestImpl.class) {
                CandidateRequestImpl candidateRequestImpl = CandidateRequestImpl.LIZJ;
                serviceFromMap = candidateRequestImpl;
                if (candidateRequestImpl == null) {
                    CandidateRequestImpl candidateRequestImpl2 = new CandidateRequestImpl();
                    CandidateRequestImpl.LIZJ = candidateRequestImpl2;
                    serviceFromMap = candidateRequestImpl2;
                }
            }
        }
        ((ICandidateRequestService) serviceFromMap).LIZ(eventType, str, listNq);
    }

    @Override // X.C07bU
    public final void LJIILIIL(int i, Aweme aweme) {
        synchronized (0F77.LIZ) {
            if (aweme.isAd()) {
                HashSet hashSet = 0F77.LIZLLL;
                if (C03SI.LJJJJJL(aweme.getAid(), hashSet)) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("RerankShowTimeManager");
                        if (C7096097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[onAdShow] aid=");
                            sbLIZ.append(aweme.getAid());
                            sbLIZ.append(", position=");
                            sbLIZ.append(i);
                            sbLIZ.append(", has shown, return");
                            C7096097s.LIZ(3, "RerankShowTimeManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[onAdShow] aid=");
                        sbLIZ2.append(aweme.getAid());
                        sbLIZ2.append(", position=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", has shown, return");
                        C346707ln.LIZ("RerankShowTimeManager", 02y4.LIZIZ(sbLIZ2));
                    }
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                hashSet.add(aid);
                0F78 r5 = 0F77.LIZIZ;
                0F78 r0 = 0F77.LIZJ;
                r0.getClass();
                r5.getClass();
                r5.LIZ = r0.LIZ;
                aweme.getAid();
                0F77.LIZJ.LIZ = jCurrentTimeMillis;
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("RerankShowTimeManager");
                    if (C7096097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[onAdShow] aid=");
                        sbLIZ3.append(aweme.getAid());
                        sbLIZ3.append(", position=");
                        sbLIZ3.append(i);
                        sbLIZ3.append(", lastShowAdTime=");
                        sbLIZ3.append(jCurrentTimeMillis);
                        sbLIZ3.append(", preLastShowAdTime=");
                        sbLIZ3.append(0F77.LIZIZ.LIZ);
                        C7096097s.LIZ(3, "RerankShowTimeManager", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[onAdShow] aid=");
                    sbLIZ4.append(aweme.getAid());
                    sbLIZ4.append(", position=");
                    sbLIZ4.append(i);
                    sbLIZ4.append(", lastShowAdTime=");
                    sbLIZ4.append(jCurrentTimeMillis);
                    sbLIZ4.append(", preLastShowAdTime=");
                    sbLIZ4.append(0F77.LIZIZ.LIZ);
                    C346707ln.LIZ("RerankShowTimeManager", 02y4.LIZIZ(sbLIZ4));
                }
            }
        }
    }

    @Override // X.InterfaceC342307kj
    public final void LJIILJJIL(List<String> list) {
        RankData rankData;
        Aweme originItem;
        String aid;
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            CandidateAdData candidateAdData = this.LIZIZ.LIZ.get(it.next());
            if (candidateAdData != null && (rankData = candidateAdData.getRankData()) != null && (originItem = rankData.getOriginItem()) != null && (aid = originItem.getAid()) != null && aid.length() != 0) {
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[preloadCandidateAd] aid=");
                        sbLIZ.append(originItem.getAid());
                        C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[preloadCandidateAd] aid=");
                    sbLIZ2.append(originItem.getAid());
                    C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
                }
                this.LIZIZ.getClass();
                ServiceManager.get();
                ((ICandidateRequestService) CandidateRequestImpl.LIZJ()).LIZIZ(originItem);
                Map<String, BaseRankModel> map = this.LJFF;
                String aid2 = originItem.getAid();
                if (aid2 == null) {
                    aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put(aid2, LJJIJIIJI(originItem, 0A4Y.UNSHOWN_ADJUSTABLE));
            }
        }
        C342807ko c342807ko = this.LIZIZ;
        synchronized (c342807ko) {
            int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj : list) {
                linkedHashMap.put((String) obj, obj);
            }
            for (String str : c342807ko.LIZ.keySet()) {
                if (linkedHashMap.containsKey(str)) {
                    c342807ko.LIZ.remove(str);
                }
            }
            if (list.isEmpty() && (!c342807ko.LIZ.isEmpty())) {
                c342807ko.LIZLLL++;
            } else {
                c342807ko.LIZLLL = 0;
            }
        }
    }

    @Override // X.InterfaceC342307kj
    public final Aweme LJIILL(String str) {
        PostRollAdData postRollAdData;
        RankData rankData;
        RankData rankData2;
        C343307kt c343307kt = this.LIZJ;
        PostRollAdData postRollAdData2 = c343307kt.LIZJ;
        if (!Intrinsics.LJI(str, (postRollAdData2 == null || (rankData2 = postRollAdData2.getRankData()) == null) ? null : rankData2.getAid()) || (postRollAdData = c343307kt.LIZJ) == null || (rankData = postRollAdData.getRankData()) == null) {
            return null;
        }
        return rankData.getOriginItem();
    }

    @Override // X.C07bU
    public final void LJIILLIIL(long j, long j2, AwemeRawAd awemeRawAd) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[sendPostRollTimeCheckEvent] insertTime=");
                sbLIZ.append(j);
                sbLIZ.append(", duration=");
                sbLIZ.append(j2);
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[sendPostRollTimeCheckEvent] insertTime=");
            sbLIZ2.append(j);
            sbLIZ2.append(", duration=");
            sbLIZ2.append(j2);
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        new 10R7().logAd(1UuQ.LIZ, awemeRawAd, new 1UuP(j, j2));
    }

    @Override // X.C07bU
    public final long LJIIZILJ() {
        if (this.LJIILIIL.LIZJ == -1) {
            return -1L;
        }
        Gson gson = 0BIG.LIZ;
        List listLIZ = 0BIG.LIZ(this.LJ);
        int size = listLIZ.size() - AdPitayaReRankClientAb.get().recentFeedCount;
        if (size < 0) {
            size = 0;
        }
        int size2 = listLIZ.size() - 1;
        if (size <= size2) {
            while (true) {
                Aweme aweme = (Aweme) ListProtector.get(listLIZ, size2);
                if (aweme.isAd()) {
                    String str = this.LJIILIIL.LIZIZ;
                    AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                    if (TextUtils.equals(str, awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null)) {
                        return this.LJIILIIL.LIZJ / 1000;
                    }
                }
                if (size2 == size) {
                    break;
                }
                size2--;
            }
        }
        return -1L;
    }

    @Override // X.C07bU
    public final boolean LJIJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C07bU
    public final void LJIJI() {
        this.LIZJ.LIZJ(null);
    }

    @Override // X.C07bU
    public final void LJIJJ(0A3l r4) {
        Gson gson = 0BIG.LIZ;
        1Uli r2 = new 1Uli(r4, this);
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            r2.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0YME(r2));
        }
    }

    @Override // X.C07bU
    public final void LJIJJLI(List<? extends Aweme> list) {
        if (!LJJIJIL()) {
            LJJJI(list);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 0GxW(this, list);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // X.C07bU
    public final long LJIL() {
        return this.LIZIZ.LIZIZ;
    }

    @Override // X.C07bU
    public final long LJJ() {
        return 0F77.LIZ.LIZIZ();
    }

    @Override // X.C07bU
    public final void LJJI(Aweme aweme, String str) {
        aweme.isAd();
        BaseRankModel baseRankModel = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(str);
        if (baseRankModel != null && baseRankModel.getRankData().getRollAdData() == null) {
            RankData rankData = baseRankModel.getRankData();
            Integer numValueOf = Integer.valueOf(0A4Y.UNSHOWN_ADJUSTABLE.getValue());
            FeedActionData feedActionData = new FeedActionData(0L);
            RankData.Companion.getClass();
            rankData.setRollAdData(new CorrespondPostRollAdData(numValueOf, feedActionData, 0A4l.LIZIZ(aweme)));
        }
        Map<String, BaseRankModel> map = this.LJFF;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(aid, LJJIJIIJI(aweme, ((Boolean) this.LJJIII.getValue()).booleanValue() ? 0A4Y.UNSHOWN_ADJUSTABLE : 0A4Y.UNSHOWN_NONADJUSTABLE));
        BaseRankModel baseRankModel2 = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(aweme.getAid());
        if (baseRankModel2 != null) {
            PostRollAdData postRollAdData = new PostRollAdData(LJJIL() ? null : Integer.valueOf(baseRankModel2.getFeedStatus()), baseRankModel2.getRankData());
            postRollAdData.getRankData().setRollType(-1);
            this.LIZJ.LIZJ(postRollAdData);
        }
    }

    @Override // X.C07bU
    public final void LJJIFFI(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        this.LJI = str;
    }

    @Override // X.C07bU
    public final void LJJII(Aweme aweme) {
        C07l5 c07l5;
        if (aweme == null || (c07l5 = this.LJIILIIL.LIZLLL) == null) {
            return;
        }
        this.LJIILIIL = c07l5;
    }

    @Override // X.C07bU
    public final void LJJIII(String str) {
        C343307kt c343307kt = this.LIZJ;
        synchronized (c343307kt) {
            if (c343307kt.LIZLLL) {
                if (str != null && (!c0.LJJJJJ(str))) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("PostRollAdManager");
                        if (C7096097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("[setPostRollSatiParamsForPitaya] params=");
                            sbLIZ.append(str);
                            C7096097s.LIZ(3, "PostRollAdManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
                        }
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[setPostRollSatiParamsForPitaya] params=");
                        sbLIZ2.append(str);
                        C346707ln.LIZ("PostRollAdManager", 02y4.LIZIZ(sbLIZ2));
                    }
                    c343307kt.LIZIZ = str;
                }
            }
        }
    }

    @Override // X.C07bU
    public final void LJJIIJ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || this.LJFF.containsKey(aweme.getAid())) {
            return;
        }
        Map<String, BaseRankModel> map = this.LJFF;
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put(aid2, LJJIJIIJI(aweme, 0A4Y.UNSHOWN_ADJUSTABLE));
    }

    @Override // X.C07bU
    public final long LJJIIJZLJL() {
        return this.LIZIZ.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0116 A[Catch: all -> 0x01f5, TryCatch #0 {, blocks: (B:33:0x00ed, B:35:0x00f5, B:36:0x00f7, B:39:0x0106, B:41:0x0116, B:42:0x011b, B:46:0x012c, B:47:0x0136, B:49:0x013c, B:51:0x0156, B:53:0x0170, B:54:0x0174, B:56:0x017f, B:57:0x0188, B:59:0x018e, B:61:0x0196, B:65:0x01b2, B:68:0x01d5, B:64:0x01a8), top: B:78:0x00ed }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0129 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012c A[Catch: all -> 0x01f5, TRY_ENTER, TryCatch #0 {, blocks: (B:33:0x00ed, B:35:0x00f5, B:36:0x00f7, B:39:0x0106, B:41:0x0116, B:42:0x011b, B:46:0x012c, B:47:0x0136, B:49:0x013c, B:51:0x0156, B:53:0x0170, B:54:0x0174, B:56:0x017f, B:57:0x0188, B:59:0x018e, B:61:0x0196, B:65:0x01b2, B:68:0x01d5, B:64:0x01a8), top: B:78:0x00ed }] */
    @Override // X.C07bU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(long r14, java.lang.String r16, java.util.List r17) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C342507kl.LJJIIZ(long, java.lang.String, java.util.List):void");
    }

    public final boolean LJJIIZI() {
        if (!((Boolean) this.LJIILL.getValue()).booleanValue()) {
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[checkReRankEnabled] rerank disabled, enableReRank=");
                sbLIZ.append(AdPitayaReRankClientAb.get().enablePitayaReRank);
                C346707ln.LIZIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (!C7096097s.LIZ && !zLIZJ) {
                return false;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[checkReRankEnabled] rerank disabled, enableReRank=");
            sbLIZ2.append(AdPitayaReRankClientAb.get().enablePitayaReRank);
            C7096097s.LIZ(6, "AdReRankImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            return false;
        }
        if (!this.LJII) {
            AdPitayaReRankClientAbModel adPitayaReRankClientAbModel = AdPitayaReRankClientAb.get();
            0A4U r6 = new 0A4U(adPitayaReRankClientAbModel.businessName, adPitayaReRankClientAbModel.coreTaskName, adPitayaReRankClientAbModel.prepareTaskName, this.LIZ.ordinal());
            C146403hx.LIZ().getGson();
            0A4V.LIZ.put(this.LIZ.name(), new 0A4X(r6, new ConcurrentHashMap()));
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[init] sceneConfig=");
                    sbLIZ3.append(r6);
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[init] sceneConfig=");
                sbLIZ4.append(r6);
                C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ4));
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ3 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ3) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[printReRankConfig] minFloorStep=");
                    sbLIZ5.append(LJJIJLIJ());
                    sbLIZ5.append(", postOnHolderSelectedDelay=");
                    sbLIZ5.append(((Number) this.LJIJI.getValue()).longValue());
                    sbLIZ5.append("ms, slideOptimization=");
                    sbLIZ5.append(((Boolean) this.LJIJJLI.getValue()).booleanValue());
                    sbLIZ5.append(", timerOptimization=");
                    sbLIZ5.append(((Boolean) this.LJIJJ.getValue()).booleanValue());
                    sbLIZ5.append(", supportCancelReRank=");
                    sbLIZ5.append(((Boolean) this.LJIL.getValue()).booleanValue());
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ5), zLIZJ3);
                }
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[printReRankConfig] minFloorStep=");
                sbLIZ6.append(LJJIJLIJ());
                sbLIZ6.append(", postOnHolderSelectedDelay=");
                sbLIZ6.append(((Number) this.LJIJI.getValue()).longValue());
                sbLIZ6.append("ms, slideOptimization=");
                sbLIZ6.append(((Boolean) this.LJIJJLI.getValue()).booleanValue());
                sbLIZ6.append(", timerOptimization=");
                sbLIZ6.append(((Boolean) this.LJIJJ.getValue()).booleanValue());
                sbLIZ6.append(", supportCancelReRank=");
                sbLIZ6.append(((Boolean) this.LJIL.getValue()).booleanValue());
                C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ6));
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ4 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ4) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("[printPostRollDropConfig] insertCheckPostRoll=");
                    sbLIZ7.append(AdPitayaReRankClientAb.get().insertCheckPostRoll);
                    sbLIZ7.append(", replaceInsertCheck=");
                    sbLIZ7.append(AdPitayaReRankClientAb.get().replaceInsertCheck);
                    sbLIZ7.append(", rerankTriggerCheckShowOptimization=");
                    sbLIZ7.append(LJJIZ());
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ7), zLIZJ4);
                }
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("[printPostRollDropConfig] insertCheckPostRoll=");
                sbLIZ8.append(AdPitayaReRankClientAb.get().insertCheckPostRoll);
                sbLIZ8.append(", replaceInsertCheck=");
                sbLIZ8.append(AdPitayaReRankClientAb.get().replaceInsertCheck);
                sbLIZ8.append(", rerankTriggerCheckShowOptimization=");
                sbLIZ8.append(LJJIZ());
                C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ8));
            }
            if (06SG.LIZIZ()) {
                boolean zLIZJ5 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ5) {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("[post-roll] enable_show_time_post_roll=");
                    C343807ky.LIZ.getClass();
                    sbLIZ9.append(C343807ky.LIZ());
                    sbLIZ9.append(", rerank_before_get_post_roll_source=");
                    0BOA.LIZ.getClass();
                    sbLIZ9.append(0BOA.LIZ());
                    sbLIZ9.append(", rerank_get_post_roll_source=");
                    C343407ku.LIZ.getClass();
                    sbLIZ9.append(C343407ku.LIZ());
                    sbLIZ9.append(", rerank_show_post_roll_source=");
                    0BOE.LIZ.getClass();
                    sbLIZ9.append(0BOE.LIZ());
                    sbLIZ9.append(", disable_show_post_roll_for_long_video=");
                    0BOH.LIZ.getClass();
                    sbLIZ9.append(0BOH.LIZ());
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ9), zLIZJ5);
                }
            } else {
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("[post-roll] enable_show_time_post_roll=");
                C343807ky.LIZ.getClass();
                sbLIZ10.append(C343807ky.LIZ());
                sbLIZ10.append(", rerank_before_get_post_roll_source=");
                0BOA.LIZ.getClass();
                sbLIZ10.append(0BOA.LIZ());
                sbLIZ10.append(", rerank_get_post_roll_source=");
                C343407ku.LIZ.getClass();
                sbLIZ10.append(C343407ku.LIZ());
                sbLIZ10.append(", rerank_show_post_roll_source=");
                0BOE.LIZ.getClass();
                sbLIZ10.append(0BOE.LIZ());
                sbLIZ10.append(", disable_show_post_roll_for_long_video=");
                0BOH.LIZ.getClass();
                sbLIZ10.append(0BOH.LIZ());
                C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ10));
            }
            this.LJII = true;
        }
        return true;
    }

    public final boolean LJJIJ(Aweme aweme) {
        BaseRankModel baseRankModel = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(aweme.getAid());
        return baseRankModel != null && baseRankModel.getFeedStatus() == 0A4Y.SHOWN.getValue();
    }

    public final BaseRankModel LJJIJIIJI(Aweme aweme, 0A4Y r9) {
        BaseRankModel baseRankModel = (BaseRankModel) ((LinkedHashMap) this.LJFF).get(aweme.getAid());
        if (baseRankModel == null) {
            String aid = aweme.getAid();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            int value = r9.getValue();
            FeedActionData feedActionData = new FeedActionData(0L);
            RankData.Companion.getClass();
            baseRankModel = new BaseRankModel(aid, value, feedActionData, 0A4l.LIZIZ(aweme));
            Map<String, BaseRankModel> map = this.LJFF;
            String aid2 = aweme.getAid();
            if (aid2 != null) {
                str = aid2;
            }
            map.put(str, baseRankModel);
        }
        return baseRankModel;
    }

    public final boolean LJJIJIL() {
        return ((Boolean) this.LJJIJ.getValue()).booleanValue();
    }

    public final long LJJIJL() {
        return ((Number) this.LJJIIZ.getValue()).longValue();
    }

    public final int LJJIJLIJ() {
        return ((Number) this.LJIJ.getValue()).intValue();
    }

    public final boolean LJJIL() {
        return ((Boolean) this.LJJIIJ.getValue()).booleanValue();
    }

    public final boolean LJJIZ() {
        return ((Boolean) this.LJJI.getValue()).booleanValue();
    }

    public final void LJJJ(int i, Aweme aweme) {
        String string;
        String string2;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null) {
            return;
        }
        Long adId = awemeRawAd.getAdId();
        if (Intrinsics.LJI(adId != null ? adId.toString() : null, this.LJIILIIL.LIZ)) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onAdShow] pos=");
                sbLIZ.append(i);
                sbLIZ.append(", adid=");
                sbLIZ.append(awemeRawAd.getAdId());
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onAdShow] pos=");
            sbLIZ2.append(i);
            sbLIZ2.append(", adid=");
            sbLIZ2.append(awemeRawAd.getAdId());
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        C07l5 c07l5 = new C07l5();
        Long creativeId = awemeRawAd.getCreativeId();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (creativeId == null || (string = creativeId.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c07l5.LIZIZ = string;
        Long adId2 = awemeRawAd.getAdId();
        if (adId2 != null && (string2 = adId2.toString()) != null) {
            str = string2;
        }
        c07l5.LIZ = str;
        c07l5.LIZJ = System.currentTimeMillis() / 1000;
        c07l5.LIZLLL = this.LJIILIIL;
        this.LJIILIIL = c07l5;
    }

    public final void LJJJI(List<? extends Aweme> list) {
        String aid;
        0A3l r3 = 0A3l.ON_LOAD_MORE;
        int iOrdinal = r3.ordinal();
        C07l2 c07l2 = this.LJ;
        0A4r.LJ(iOrdinal, c07l2 != null ? Integer.valueOf(((C07l4) c07l2).LIZ()) : null);
        if (!LJJIIZI()) {
            int iOrdinal2 = r3.ordinal();
            C07l2 c07l22 = this.LJ;
            0A4r.LJI(iOrdinal2, c07l22 != null ? Integer.valueOf(((C07l4) c07l22).LIZ()) : null, "rerank_disabled");
            return;
        }
        List<Aweme> listLLIIL = C03SI.LLIIL(list);
        C342807ko c342807ko = this.LIZIZ;
        c342807ko.getClass();
        c342807ko.LIZIZ = System.currentTimeMillis() / 1000;
        int i = 0;
        for (Aweme aweme : listLLIIL) {
            if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !this.LJFF.containsKey(aweme.getAid())) {
                Map<String, BaseRankModel> map = this.LJFF;
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put(aid2, LJJIJIIJI(aweme, 0A4Y.UNSHOWN_ADJUSTABLE));
                if (aweme.isAd()) {
                    i++;
                }
            }
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onLoadMore] feed.size=");
                sbLIZ.append(listLLIIL.size());
                sbLIZ.append(", ad.size=");
                sbLIZ.append(i);
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onLoadMore] feed.size=");
            sbLIZ2.append(listLLIIL.size());
            sbLIZ2.append(", ad.size=");
            sbLIZ2.append(i);
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        LJJJJJL(0A3l.ON_LOAD_MORE);
    }

    public final void LJJJIL(List<? extends Aweme> list) {
        String aid;
        if (!LJJIIZI()) {
            int iOrdinal = 0A3l.ON_SELECTED.ordinal();
            C07l2 c07l2 = this.LJ;
            0A4r.LJI(iOrdinal, c07l2 != null ? Integer.valueOf(((C07l4) c07l2).LIZ()) : null, "rerank_disabled");
            return;
        }
        List<Aweme> listLLIIL = C03SI.LLIIL(list);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onRefresh] size=");
                sbLIZ.append(listLLIIL.size());
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onRefresh] size=");
            sbLIZ2.append(listLLIIL.size());
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        C342807ko c342807ko = this.LIZIZ;
        c342807ko.getClass();
        c342807ko.LIZIZ = System.currentTimeMillis() / 1000;
        C342807ko c342807ko2 = this.LIZIZ;
        synchronized (c342807ko2) {
            c342807ko2.LIZ.clear();
        }
        ((LinkedHashMap) this.LJFF).clear();
        this.LJIIJJI = -1;
        for (Aweme aweme : listLLIIL) {
            if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
                Map<String, BaseRankModel> map = this.LJFF;
                String aid2 = aweme.getAid();
                if (aid2 == null) {
                    aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                map.put(aid2, LJJIJIIJI(aweme, 0A4Y.UNSHOWN_ADJUSTABLE));
                aweme.isAd();
            }
        }
        if (!listLLIIL.isEmpty()) {
            y2(0, (Aweme) ListProtector.get(listLLIIL, 0));
        }
    }

    public final void LJJJJ(Aweme aweme) {
        0A3l r5 = 0A3l.ON_COMPLETED_PLAY;
        int iOrdinal = r5.ordinal();
        C07l2 c07l2 = this.LJ;
        0A4r.LJ(iOrdinal, c07l2 != null ? Integer.valueOf(((C07l4) c07l2).LIZ()) : null);
        if (!LJJIIZI()) {
            int iOrdinal2 = r5.ordinal();
            C07l2 c07l22 = this.LJ;
            0A4r.LJI(iOrdinal2, c07l22 != null ? Integer.valueOf(((C07l4) c07l22).LIZ()) : null, "rerank_disabled");
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onVideoPlayOver] aid=");
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onVideoPlayOver] aid=");
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (aweme != null) {
            LJJJJJL(r5);
        }
    }

    public final void LJJJJI(int i, Aweme aweme) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onViewHolderSelected] position=");
                sbLIZ.append(i);
                sbLIZ.append(", aid=");
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(", isAd=");
                sbLIZ.append(aweme != null ? Boolean.valueOf(aweme.isAd()) : null);
                sbLIZ.append('.');
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onViewHolderSelected] position=");
            sbLIZ2.append(i);
            sbLIZ2.append(", aid=");
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            sbLIZ2.append(", isAd=");
            sbLIZ2.append(aweme != null ? Boolean.valueOf(aweme.isAd()) : null);
            sbLIZ2.append('.');
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (aweme != null) {
            if (this.LJIIJ == i) {
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[onViewHolderSelected] position invalid, return! lastPos=");
                    sbLIZ3.append(this.LJIIJ);
                    sbLIZ3.append(", pos=");
                    sbLIZ3.append(i);
                    C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ3));
                    return;
                }
                boolean zLIZJ2 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[onViewHolderSelected] position invalid, return! lastPos=");
                    sbLIZ4.append(this.LJIIJ);
                    sbLIZ4.append(", pos=");
                    sbLIZ4.append(i);
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ4), zLIZJ2);
                    return;
                }
                return;
            }
            0A3l r2 = 0A3l.ON_SELECTED;
            0A4r.LJ(r2.ordinal(), Integer.valueOf(i));
            if (!LJJIIZI()) {
                0A4r.LJI(r2.ordinal(), Integer.valueOf(i), "rerank_disabled");
                return;
            }
            this.LJIIJ = i;
            if (this.LJIIJJI < i) {
                this.LJIIJJI = i;
            }
            if (!LJJIZ() && LJJIJ(aweme)) {
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[onViewHolderSelected] video has showed, max=");
                    sbLIZ5.append(this.LJIIJJI);
                    sbLIZ5.append(", cur=");
                    sbLIZ5.append(this.LJIIJ);
                    sbLIZ5.append(", return!");
                    C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ5));
                    return;
                }
                boolean zLIZJ3 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ3) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("[onViewHolderSelected] video has showed, max=");
                    sbLIZ6.append(this.LJIIJJI);
                    sbLIZ6.append(", cur=");
                    sbLIZ6.append(this.LJIIJ);
                    sbLIZ6.append(", return!");
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ6), zLIZJ3);
                    return;
                }
                return;
            }
            if (!((Boolean) this.LJJII.getValue()).booleanValue()) {
                if (aweme.isAd()) {
                    LJJJ(i, aweme);
                }
                String aid = aweme.getAid();
                if (aid != null && aid.length() != 0) {
                    LJJIJIIJI(aweme, 0A4Y.UNSHOWN_ADJUSTABLE);
                    LJJJJL(i, aweme);
                }
            } else if (!LJJIZ() || (LJJIZ() && !LJJIJ(aweme))) {
                if (aweme.isAd()) {
                    LJJJ(i, aweme);
                }
                String aid2 = aweme.getAid();
                if (aid2 != null && aid2.length() != 0) {
                    LJJIJIIJI(aweme, 0A4Y.UNSHOWN_ADJUSTABLE);
                    LJJJJL(i, aweme);
                }
            } else if (06SG.LIZIZ()) {
                boolean zLIZJ4 = 06SG.LIZJ("AdReRankImpl");
                if (C7096097s.LIZ || zLIZJ4) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("[onViewHolderSelected] rerankTriggerCheckShowOptimization=true, video has showed, max=");
                    sbLIZ7.append(this.LJIIJJI);
                    sbLIZ7.append(", cur=");
                    sbLIZ7.append(this.LJIIJ);
                    C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ7), zLIZJ4);
                }
            } else {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("[onViewHolderSelected] rerankTriggerCheckShowOptimization=true, video has showed, max=");
                sbLIZ8.append(this.LJIIJJI);
                sbLIZ8.append(", cur=");
                sbLIZ8.append(this.LJIIJ);
                C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ8));
            }
            C244103xi.LIZLLL(((Number) this.LJIJI.getValue()).longValue(), new 0A5B(this));
        }
    }

    public final void LJJJJJ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "AdReRankImpl", "[resetData]", zLIZJ);
            }
        } else {
            C346707ln.LIZ("AdReRankImpl", "[resetData]");
        }
        ((LinkedHashMap) this.LJFF).clear();
        this.LIZLLL = 0L;
        this.LJIIJJI = -1;
    }

    public final void LJJJJJL(0A3l r15) {
        Gson gson = 0BIG.LIZ;
        List listLLIIL = C03SI.LLIIL(0BIG.LIZ(this.LJ));
        if (listLLIIL == null || listLLIIL.isEmpty()) {
            int iOrdinal = r15.ordinal();
            C07l2 c07l2 = this.LJ;
            0A4r.LJI(iOrdinal, c07l2 != null ? Integer.valueOf(((C07l4) c07l2).LIZ()) : null, "datasource_empty");
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[submitReRankTask] scene=");
                sbLIZ.append(r15.name());
                sbLIZ.append(", drop, reason=DATASOURCE_EMPTY, return.");
                C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[submitReRankTask] scene=");
                sbLIZ2.append(r15.name());
                sbLIZ2.append(", drop, reason=DATASOURCE_EMPTY, return.");
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                return;
            }
            return;
        }
        if (!LJJIZ() || ((((Boolean) this.LJJIFFI.getValue()).booleanValue() && r15 != 0A3l.ON_GET_POSTROLL) || this.LJIIJ >= this.LJIIJJI)) {
            C07l2 c07l22 = this.LJ;
            C040A.LIZLLL(C03SW.LIZ(new C2663043c(02yS.LJFF())), null, null, new 0BKG(r15, c07l22 != null ? ((C07l4) c07l22).LIZ() : 0, this, listLLIIL, (InterfaceC252503z4) null), 3);
            return;
        }
        int iOrdinal2 = r15.ordinal();
        C07l2 c07l23 = this.LJ;
        0A4r.LJI(iOrdinal2, c07l23 != null ? Integer.valueOf(((C07l4) c07l23).LIZ()) : null, "next_video_shown");
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[submitReRankTask] scene=");
            sbLIZ3.append(r15.name());
            sbLIZ3.append(", drop, reason=NEXT_VIDEO_SHOWN, max=");
            sbLIZ3.append(this.LJIIJJI);
            sbLIZ3.append(", cur=");
            sbLIZ3.append(this.LJIIJ);
            sbLIZ3.append(", return.");
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        boolean zLIZJ2 = 06SG.LIZJ("AdReRankImpl");
        if (C7096097s.LIZ || zLIZJ2) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[submitReRankTask] scene=");
            sbLIZ4.append(r15.name());
            sbLIZ4.append(", drop, reason=NEXT_VIDEO_SHOWN, max=");
            sbLIZ4.append(this.LJIIJJI);
            sbLIZ4.append(", cur=");
            sbLIZ4.append(this.LJIIJ);
            sbLIZ4.append(", return.");
            C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ4), zLIZJ2);
        }
    }

    public final void LJJJJL(int i, Aweme aweme) {
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            return;
        }
        Map<String, BaseRankModel> map = this.LJFF;
        0A4Y r1 = 0A4Y.SHOWN;
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJJJJIZL(map, r1, aid2);
        Map<String, BaseRankModel> map2 = this.LJFF;
        long j = 1000;
        long jCurrentTimeMillis = System.currentTimeMillis() / j;
        String aid3 = aweme.getAid();
        if (aid3 == null) {
            aid3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
        BaseRankModel baseRankModel = (BaseRankModel) linkedHashMap.get(aid3);
        if (baseRankModel != null) {
            linkedHashMap.put(aid3, new BaseRankModel(baseRankModel.getId(), baseRankModel.getFeedStatus(), new FeedActionData(jCurrentTimeMillis), baseRankModel.getRankData()));
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[updateBaseRankModel] aid=");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(", showtime=");
                sbLIZ.append(System.currentTimeMillis() / j);
                C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[updateBaseRankModel] aid=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", showtime=");
            sbLIZ2.append(System.currentTimeMillis() / j);
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ2));
        }
        int iLJJIJLIJ = LJJIJLIJ();
        for (int i2 = 1; i2 < iLJJIJLIJ; i2++) {
            Map<String, BaseRankModel> map3 = this.LJFF;
            0A4Y r3 = 0A4Y.UNSHOWN_NONADJUSTABLE;
            Gson gson = 0BIG.LIZ;
            List listLIZ = 0BIG.LIZ(this.LJ);
            int i3 = i + i2;
            if (i3 >= 0 && i3 < listLIZ.size()) {
                Aweme aweme2 = (Aweme) ListProtector.get(listLIZ, i3);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) map3;
                BaseRankModel baseRankModel2 = (BaseRankModel) linkedHashMap2.get(aweme2.getAid());
                if (baseRankModel2 != null && Integer.valueOf(baseRankModel2.getFeedStatus()) != null && baseRankModel2.getFeedStatus() != 0A4Y.SHOWN.getValue()) {
                    String aid4 = aweme2.getAid();
                    if (aid4 == null) {
                        aid4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    LJJJJIZL(linkedHashMap2, r3, aid4);
                }
            }
        }
    }

    @Override // X.C07bU
    public final void unBind() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "AdReRankImpl", "[unBind]", zLIZJ);
            }
        } else {
            C346707ln.LIZ("AdReRankImpl", "[unBind]");
        }
        0A4V.LIZ(this.LIZ.name());
        LJJJJJ();
        this.LJ = null;
        this.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        C07l5 c07l5 = this.LJIILIIL;
        c07l5.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        c07l5.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        c07l5.LIZJ = -1L;
        c07l5.LIZLLL = null;
        C342807ko c342807ko = this.LIZIZ;
        synchronized (c342807ko) {
            c342807ko.LIZ.clear();
            c342807ko.LIZIZ = 0L;
            c342807ko.LIZJ = 0L;
            c342807ko.LJFF = _UrlKt.FRAGMENT_ENCODE_SET;
            c342807ko.LJ.LIZ.clear();
        }
        this.LIZJ.LIZIZ();
        0F77.LIZ.LIZ();
    }

    @Override // X.C07bU
    public final void y2(int i, Aweme aweme) {
        if (!LJJIJIL()) {
            LJJJJI(i, aweme);
            return;
        }
        C166903lG c166903lG = new C166903lG();
        c166903lG.LIZIZ = true;
        c166903lG.LIZJ = EnumC167603lN.HIGH_PRIORITY.getType();
        c166903lG.LJI = new 09UR(this, i, aweme);
        C168803lZ.LIZ(c166903lG);
    }

    @Override // X.C07bU
    public final void z2(C07l4 c07l4) {
        this.LJ = c07l4;
        if (LJJIJIL()) {
            return;
        }
        boolean zLJJIIZI = LJJIIZI();
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[bind] rerankEnabled=");
            sbLIZ.append(zLJJIIZI);
            C346707ln.LIZ("AdReRankImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("AdReRankImpl");
        if (C7096097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[bind] rerankEnabled=");
            sbLIZ2.append(zLJJIIZI);
            C7096097s.LIZ(3, "AdReRankImpl", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }
}
