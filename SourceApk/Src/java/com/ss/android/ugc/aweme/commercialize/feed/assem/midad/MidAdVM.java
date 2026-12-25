package com.ss.android.ugc.aweme.commercialize.feed.assem.midad;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Pu;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.05h4;
import X.05hD;
import X.05iM;
import X.063X;
import X.065t;
import X.06Kn;
import X.06SG;
import X.06xE;
import X.07bU;
import X.07kf;
import X.07ku;
import X.07ky;
import X.07ln;
import X.07u1;
import X.089F;
import X.08CL;
import X.097s;
import X.0CqP;
import X.0mlP;
import X.C0BOA;
import X.C0BOH;
import X.C138804kL;
import X.C157604nN;
import X.C163204oH;
import X.C1TUL;
import X.C1V10;
import X.C1V11;
import X.C1V14;
import X.C1V18;
import X.C1V1K;
import X.C266841Qyq;
import X.C301721Uao;
import X.C317541V0u;
import X.EnumC46550A3l;
import Y.AfS150S0100000_41_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.feed.platform.cell.component.progress.IVideoPlayProgressAbility;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS14S0002000_41_I1;
import kotlin.jvm.internal.AwS17S0100200_41_I1;
import kotlin.jvm.internal.AwS33S0010000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MidAdVM extends FeedBaseViewModel<C1V10> {
    public static final String LLJLLL;
    public Aweme LL;
    public Aweme LLJJIJI;
    public long LLJJIJIIJIL = -1;
    public boolean LLJJIJIL;
    public final MidAdRequestApi LLJJJ;
    public final 03zJ LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final ConcurrentHashMap<Long, ArrayList<C1V1K>> LLJLLIL;

    static {
        Object obj = new Object() { // from class: X.1V1G
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MidAdVM@");
        sbLIZ.append(obj.hashCode());
        LLJLLL = 02y4.LIZIZ(sbLIZ);
    }

    public MidAdVM() {
        MidAdRequestApi.LIZ.getClass();
        this.LLJJJ = (MidAdRequestApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(C138804kL.LIZJ).build().retrofit.LIZ(MidAdRequestApi.class);
        this.LLJJJIL = new 03zJ();
        this.LLJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(90));
        this.LLJLILLLLZIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(89));
        this.LLJLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(88));
        this.LLJLLIL = new ConcurrentHashMap<>();
    }

    public static Long Ma3(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (07u1.LIZ(aweme)) {
            return Long.valueOf(03Pu.LJJIIZI().getDuration());
        }
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return null;
        }
        return Long.valueOf(commerceVideoAuthInfo.getInsertAdTime());
    }

    public static void Ua3(ConcurrentHashMap concurrentHashMap, long j, C1V1K c1v1k) {
        if (concurrentHashMap.get(Long.valueOf(j)) == null) {
            concurrentHashMap.put(Long.valueOf(j), new ArrayList());
        }
        ArrayList arrayList = (ArrayList) concurrentHashMap.get(Long.valueOf(j));
        if (arrayList != null) {
            arrayList.add(c1v1k);
        }
        if (concurrentHashMap.get(Long.valueOf(j)) == null) {
            new ArrayList();
        }
    }

    public static Long Wa3(Aweme aweme) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        AwemeCommerceStruct commerceVideoAuthInfo2;
        if (07u1.LIZ(aweme)) {
            return Long.valueOf(03Pu.LJJIIZI().getDuration() - ((aweme == null || (commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo()) == null) ? 10L : commerceVideoAuthInfo2.getRequestMidAdTimeBeforeEnd()));
        }
        if (aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) {
            return null;
        }
        return Long.valueOf(commerceVideoAuthInfo.getRequestMidAdTime());
    }

    public final void Ka3(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        Long l;
        AwemeRawAd awemeRawAd2;
        Video video;
        Video video2;
        Video video3;
        AwemeCommerceStruct commerceVideoAuthInfo;
        Video video4;
        AwemeCommerceStruct commerceVideoAuthInfo2;
        String creativeIdStr2 = null;
        if (07u1.LIZIZ(aweme)) {
            if (07u1.LIZ(aweme)) {
                if (06SG.LIZIZ()) {
                    String str = LLJLLL;
                    boolean zLIZJ = 06SG.LIZJ(str);
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[bind] aid=");
                        sbLIZ.append(aweme != null ? aweme.getAid() : null);
                        sbLIZ.append(", requestMidAdTimeBeforeEnd=");
                        sbLIZ.append((aweme == null || (commerceVideoAuthInfo2 = aweme.getCommerceVideoAuthInfo()) == null) ? null : Long.valueOf(commerceVideoAuthInfo2.getRequestMidAdTimeBeforeEnd()));
                        sbLIZ.append(", videoLength=");
                        sbLIZ.append((aweme == null || (video4 = aweme.getVideo()) == null) ? null : Integer.valueOf(video4.getVideoLength()));
                        097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str2 = LLJLLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[bind] aid=");
                    sbLIZ2.append(aweme != null ? aweme.getAid() : null);
                    sbLIZ2.append(", requestMidAdTimeBeforeEnd=");
                    sbLIZ2.append((aweme == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null) ? null : Long.valueOf(commerceVideoAuthInfo.getRequestMidAdTimeBeforeEnd()));
                    sbLIZ2.append(", videoLength=");
                    sbLIZ2.append((aweme == null || (video3 = aweme.getVideo()) == null) ? null : Integer.valueOf(video3.getVideoLength()));
                    07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
                }
            } else if (06SG.LIZIZ()) {
                String str3 = LLJLLL;
                boolean zLIZJ2 = 06SG.LIZJ(str3);
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[bind] aid=");
                    sbLIZ3.append(aweme != null ? aweme.getAid() : null);
                    sbLIZ3.append(", requestTime=");
                    sbLIZ3.append(aweme != null ? Wa3(aweme) : null);
                    sbLIZ3.append(", insertTime=");
                    sbLIZ3.append(aweme != null ? Ma3(aweme) : null);
                    sbLIZ3.append(", videoLength=");
                    sbLIZ3.append((aweme == null || (video2 = aweme.getVideo()) == null) ? null : Integer.valueOf(video2.getVideoLength()));
                    097s.LIZ(3, str3, 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                String str4 = LLJLLL;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[bind] aid=");
                sbLIZ4.append(aweme != null ? aweme.getAid() : null);
                sbLIZ4.append(", requestTime=");
                sbLIZ4.append(aweme != null ? Wa3(aweme) : null);
                sbLIZ4.append(", insertTime=");
                sbLIZ4.append(aweme != null ? Ma3(aweme) : null);
                sbLIZ4.append(", videoLength=");
                sbLIZ4.append((aweme == null || (video = aweme.getVideo()) == null) ? null : Integer.valueOf(video.getVideoLength()));
                07ln.LIZ(str4, 02y4.LIZIZ(sbLIZ4));
            }
        } else if (06SG.LIZIZ()) {
            String str5 = LLJLLL;
            boolean zLIZJ3 = 06SG.LIZJ(str5);
            if (097s.LIZ || zLIZJ3) {
                097s.LIZ(3, str5, "[bind] postroll", zLIZJ3);
            }
        } else {
            07ln.LIZ(LLJLLL, "[bind] postroll");
        }
        this.LL = aweme;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = -1L;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJL = 0;
        this.LLJJJJLIIL = 0;
        if (07u1.LIZJ(aweme)) {
            HashMap map = 08CL.LIZ;
            if (aweme != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null) {
                creativeIdStr2 = awemeRawAd2.getCreativeIdStr();
            }
            this.LLJJIJI = 08CL.LIZ(creativeIdStr2);
            this.LLJJIJIIJIL = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null || (l = (Long) 08CL.LIZLLL.get(creativeIdStr)) == null) ? 0L : l.longValue();
        }
    }

    public final boolean La3() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Na3(long j, C1V14 c1v14, boolean z) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Integer numValueOf;
        Long lMa3;
        C1V10 c1v10 = (C1V10) m52getState();
        if (!07u1.LIZIZ(this.LL)) {
            if (!07u1.LIZJ(this.LL) || (aweme = this.LL) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (numValueOf = Integer.valueOf(awemeRawAd.getSkipAdTime())) == null) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            Integer num = (Integer) c1v10.LLJJIJIIJIL.LIZ;
            if (num == null || num.intValue() != 0) {
                Integer num2 = (Integer) c1v10.LLJJIJIIJIL.LIZ;
                if (num2 == null || num2.intValue() != -1) {
                    setStateImmediate(new AwS14S0002000_41_I1(iIntValue != -1 ? (int) ((iIntValue / LSPassThroughRecordSizeConfig.DEFAULT) - (j / LSPassThroughRecordSizeConfig.DEFAULT)) : -1, iIntValue, 1));
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJJIJIIJIL == -1 && (lMa3 = Ma3(this.LL)) != null) {
            long jLongValue = lMa3.longValue();
            long j2 = jLongValue - Mp4ScreenVideoLoadTimeout.CONTROL;
            Long lWa3 = Wa3(this.LL);
            if (lWa3 != null) {
                long jLongValue2 = lWa3.longValue();
                if ((j2 > j || j > jLongValue) && this.LLJJIJIL) {
                    setState(AFwS234S0000000_41_I1.get$arr$(25));
                }
                if (07u1.LIZ(this.LL) && z) {
                    Ra3(c1v14, j, jLongValue);
                    return;
                }
                if (!07u1.LIZ(this.LL) && j > jLongValue) {
                    if (La3()) {
                        return;
                    }
                    Ra3(c1v14, j, jLongValue);
                    return;
                }
                if (j <= j2) {
                    if (j <= jLongValue2 || La3() || this.LLJJJJ || j >= jLongValue2 + 350) {
                        return;
                    }
                    this.LLJJJJ = true;
                    Sa3(c1v14);
                    return;
                }
                if (La3()) {
                    return;
                }
                C0BOH.LIZ.getClass();
                if (C0BOH.LIZ()) {
                    return;
                }
                if (!this.LLJJJJJIL && j < j2 + 350) {
                    this.LLJJJJJIL = true;
                    Qa3(c1v14);
                }
                Pa3(c1v14, j, jLongValue, c1v10);
            }
        }
    }

    public final boolean Oa3() {
        Long lMa3;
        if (this.LLJJIJIIJIL == -1 && (lMa3 = Ma3(this.LL)) != null) {
            lMa3.longValue();
            Long lWa3 = Wa3(this.LL);
            if (lWa3 != null) {
                lWa3.longValue();
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Pa3(C1V14 c1v14, long j, long j2, C1V10 c1v10) {
        if (C301721Uao.LIZ() || c1v14.LJIIIIZZ) {
            setStateImmediate(AFwS234S0000000_41_I1.get$arr$(26));
        }
        if (!((Boolean) c1v10.LL.LIZ).booleanValue() || this.LLJL) {
            return;
        }
        this.LLJJIJIL = true;
        setStateImmediate(new AwS17S0100200_41_I1(this, j2, j, 0));
    }

    public final void Qa3(C1V14 c1v14) {
        C0BOH.LIZ.getClass();
        if (C0BOH.LIZ()) {
            return;
        }
        if (06SG.LIZIZ()) {
            String str = LLJLLL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onReachCountdownTimeOnce] count=");
                sbLIZ.append(this.LLJJJJLIIL + 1);
                sbLIZ.append('.');
                097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = LLJLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onReachCountdownTimeOnce] count=");
            sbLIZ2.append(this.LLJJJJLIIL + 1);
            sbLIZ2.append('.');
            07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : null;
        int i = this.LLJJJJLIIL + 1;
        this.LLJJJJLIIL = i;
        if (aid != null) {
            063X r1 = new 063X();
            r1.LIZJ(i, "count");
            C317541V0u.LIZJ(r1, aid, "reach_countdown_timing");
        }
        if (c1v14.LIZIZ()) {
            Aweme aweme2 = this.LLJJIJI;
            05hD r12 = 05h4.LIZLLL("draw_ad", "show_fail", aweme2 != null ? aweme2.getAwemeRawAd() : null);
            r12.LIZIZ(c1v14.LIZ(), "fail_reason");
            r12.LJIIIIZZ();
            Aweme aweme3 = this.LL;
            String aid2 = aweme3 != null ? aweme3.getAid() : null;
            String strLIZ = c1v14.LIZ();
            if (aid2 != null && strLIZ != null) {
                063X r13 = new 063X();
                r13.LJFF("fail_reason", strLIZ);
                C317541V0u.LIZJ(r13, aid2, "midroll_ads_show_failed");
            }
            if (c1v14.LIZJ()) {
                if (06SG.LIZIZ()) {
                    String str3 = LLJLLL;
                    boolean zLIZJ2 = 06SG.LIZJ(str3);
                    if (097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[onReachCountdownTimeOnce] countdownTime, isRealBlock=true, reason=");
                        sbLIZ3.append(c1v14.LIZ());
                        097s.LIZ(6, str3, 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                    }
                } else {
                    String str4 = LLJLLL;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[onReachCountdownTimeOnce] countdownTime, isRealBlock=true, reason=");
                    sbLIZ4.append(c1v14.LIZ());
                    07ln.LIZIZ(str4, 02y4.LIZIZ(sbLIZ4));
                }
                this.LLJL = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ra3(C1V14 c1v14, long j, long j2) {
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        C0BOH.LIZ.getClass();
        if (C0BOH.LIZ()) {
            return;
        }
        if (06SG.LIZIZ()) {
            String str = LLJLLL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, str, "[onReachInsertTimeOnce]", zLIZJ);
            }
        } else {
            07ln.LIZ(LLJLLL, "[onReachInsertTimeOnce]");
        }
        if (c1v14.LIZIZ()) {
            return;
        }
        if ((07u1.LIZ(this.LL) || j <= j2 + 350) && this.LLJJIJIL && !this.LLJL) {
            this.LLJJIJIIJIL = j;
            HashMap map = 08CL.LIZ;
            Aweme aweme = this.LLJJIJI;
            if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && (creativeIdStr = awemeRawAd.getCreativeIdStr()) != null) {
                08CL.LIZLLL.put(creativeIdStr, Long.valueOf(j));
            }
            setStateImmediate(AFwS234S0000000_41_I1.get$arr$(27));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Sa3(C1V14 c1v14) {
        String aid;
        07bU r1;
        AwemeCommerceStruct commerceVideoAuthInfo;
        if (06SG.LIZIZ()) {
            String str = LLJLLL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onReachRequestTimeOnce] count=");
                sbLIZ.append(this.LLJJL + 1);
                sbLIZ.append('.');
                097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = LLJLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onReachRequestTimeOnce] count=");
            sbLIZ2.append(this.LLJJL + 1);
            sbLIZ2.append('.');
            07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
        }
        Aweme aweme = this.LL;
        String aid2 = aweme != null ? aweme.getAid() : null;
        int i = this.LLJJL + 1;
        this.LLJJL = i;
        if (aid2 != null) {
            063X r12 = new 063X();
            r12.LIZJ(i, "count");
            C317541V0u.LIZJ(r12, aid2, "reach_midroll_ads_request_timing");
        }
        if (this.LLJL) {
            return;
        }
        if (this.LLJJIJI != null) {
            Aweme aweme2 = this.LL;
            C317541V0u.LIZIZ(aweme2 != null ? aweme2.getAid() : null, "exist_ads");
            return;
        }
        if (c1v14.LIZIZ()) {
            Aweme aweme3 = this.LL;
            C317541V0u.LIZIZ(aweme3 != null ? aweme3.getAid() : null, c1v14.LIZ());
            if (c1v14.LIZJ()) {
                if (06SG.LIZIZ()) {
                    String str3 = LLJLLL;
                    boolean zLIZJ2 = 06SG.LIZJ(str3);
                    if (097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[onPlayProgressChange] isRealBlock=true, reason=");
                        sbLIZ3.append(c1v14.LIZ());
                        097s.LIZ(6, str3, 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                    }
                } else {
                    String str4 = LLJLLL;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[onPlayProgressChange] isRealBlock=true, reason=");
                    sbLIZ4.append(c1v14.LIZ());
                    07ln.LIZIZ(str4, 02y4.LIZIZ(sbLIZ4));
                }
                this.LLJL = true;
                return;
            }
            return;
        }
        Aweme aweme4 = this.LL;
        if (aweme4 != null && (commerceVideoAuthInfo = aweme4.getCommerceVideoAuthInfo()) != null) {
            Integer numValueOf = Integer.valueOf(commerceVideoAuthInfo.getDisableMidRollStatusCode());
            if (numValueOf.intValue() != 0) {
                int iIntValue = numValueOf.intValue();
                Aweme aweme5 = this.LL;
                C317541V0u.LIZ(aweme5 != null ? aweme5.getAid() : null, String.valueOf(iIntValue));
                return;
            }
        }
        C0BOA.LIZ.getClass();
        if (C0BOA.LIZ()) {
            IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) PluggableExtentionKt.pluggableSpi$default(IAdReRankServiceManagerService.class, false, false, false, 14, (Object) null);
            if (iAdReRankServiceManagerService == null || (r1 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) == null) {
                return;
            }
            r1.LJIJJ(EnumC46550A3l.ON_BEFORE_GET_POSTROLL);
            return;
        }
        HashMap map = 08CL.LIZ;
        Aweme aweme6 = this.LL;
        if (aweme6 != null && (aid = aweme6.getAid()) != null) {
            08CL.LJFF.remove(aid);
        }
        if (!((Boolean) this.LLJLIL.getValue()).booleanValue()) {
            Va3();
            return;
        }
        Aweme aweme7 = this.LL;
        Aweme awemeLIZIZ = 08CL.LIZIZ(aweme7 != null ? aweme7.getAid() : null);
        if (awemeLIZIZ == null) {
            if (06SG.LIZIZ()) {
                String str5 = LLJLLL;
                boolean zLIZJ3 = 06SG.LIZJ(str5);
                if (097s.LIZ || zLIZJ3) {
                    097s.LIZ(3, str5, "[onReachRequestTimeOnce] no cache, request.", zLIZJ3);
                }
            } else {
                07ln.LIZ(LLJLLL, "[onReachRequestTimeOnce] no cache, request.");
            }
            Va3();
            return;
        }
        Aweme aweme8 = this.LL;
        C317541V0u.LIZIZ(aweme8 != null ? aweme8.getAid() : null, "exist_ads");
        if (06SG.LIZIZ()) {
            String str6 = LLJLLL;
            boolean zLIZJ4 = 06SG.LIZJ(str6);
            if (097s.LIZ || zLIZJ4) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[onReachRequestTimeOnce] has cache, aid=");
                sbLIZ5.append(awemeLIZIZ.getAid());
                097s.LIZ(3, str6, 02y4.LIZIZ(sbLIZ5), zLIZJ4);
            }
        } else {
            String str7 = LLJLLL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[onReachRequestTimeOnce] has cache, aid=");
            sbLIZ6.append(awemeLIZIZ.getAid());
            07ln.LIZ(str7, 02y4.LIZIZ(sbLIZ6));
        }
        setState(new AwS33S0010000_41_I1(Ta3(awemeLIZIZ), 3));
    }

    public final boolean Ta3(Aweme aweme) {
        IAdReRankServiceManagerService iAdReRankServiceManagerService;
        07bU r1;
        07bU r12;
        String aid;
        03cw r13;
        IMidAdAbility iMidAdAbilityLIZ;
        String aid2;
        Boolean bool;
        String aid3;
        C1V18.LIZ.getClass();
        if (((Number) C1V18.LIZIZ.getValue()).intValue() == 1) {
            HashMap map = 08CL.LIZ;
            Aweme aweme2 = this.LL;
            if (aweme2 != null && (aid2 = aweme2.getAid()) != null && (bool = (Boolean) 08CL.LJFF.get(aid2)) != null && bool.booleanValue()) {
                Aweme aweme3 = this.LL;
                if (aweme3 != null && (aid3 = aweme3.getAid()) != null) {
                    063X r14 = new 063X();
                    r14.LJFF("reason", "slide_away");
                    C317541V0u.LIZJ(r14, aid3, "midroll_ads_receive_drop");
                }
                if (!06SG.LIZIZ()) {
                    07ln.LIZ(LLJLLL, "[onRequestFinish] drop new, reason=SLIDE_AWAY, return");
                    return false;
                }
                String str = LLJLLL;
                boolean zLIZJ = 06SG.LIZJ(str);
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, str, "[onRequestFinish] drop new, reason=SLIDE_AWAY, return", zLIZJ);
                }
                return false;
            }
        }
        Fragment fragment = ((FeedBaseViewModel) this).fragment;
        boolean zLIZ = 0mlP.LIZ(aweme, (fragment == null || (r13 = 06xE.LJ(fragment)) == null || (iMidAdAbilityLIZ = C157604nN.LIZ(r13, IMidAdAbility.class, null)) == null) ? null : iMidAdAbilityLIZ.le());
        Aweme aweme4 = this.LL;
        if (aweme.getAwemeRawAd() != null) {
            Long lMa3 = Ma3(aweme4);
            ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(07kf.FEED).LJIILLIIL(lMa3 != null ? lMa3.longValue() : 0L, 03Pu.LJJIIZI().getDuration(), aweme.getAwemeRawAd());
        }
        if (!zLIZ) {
            Aweme aweme5 = this.LL;
            if (aweme5 != null && (aid = aweme5.getAid()) != null) {
                063X r15 = new 063X();
                r15.LJFF("reason", "001_ad_filter");
                C317541V0u.LIZJ(r15, aid, "midroll_ads_receive_drop");
            }
            return false;
        }
        089F.LJJ(0, aweme);
        0CqP r0 = 0CqP.LIZ;
        0CqP.LJIJ(0304.LJ(new Aweme[]{aweme}), "", (C266841Qyq) null);
        this.LLJJIJI = aweme;
        HashMap map2 = 08CL.LIZ;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String creativeIdStr = awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null;
        Aweme aweme6 = this.LL;
        if (aweme6 != null && creativeIdStr != null) {
            08CL.LIZ.put(creativeIdStr, aweme6);
        }
        String aid4 = aweme.getAid();
        if (aid4 != null) {
            08CL.LIZJ.put(aid4, aweme);
        }
        IAdReRankServiceManagerService iAdReRankServiceManagerService2 = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
        if (iAdReRankServiceManagerService2 != null && (r12 = iAdReRankServiceManagerService2.LIZIZ(07kf.FEED)) != null) {
            Aweme aweme7 = this.LL;
            r12.LJJI(aweme, aweme7 != null ? aweme7.getAid() : null);
        }
        07ku.LIZ.getClass();
        if ((07ku.LIZJ() || 07ku.LIZIZ()) && (iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)) != null && (r1 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) != null) {
            r1.LJIJJ(EnumC46550A3l.ON_GET_POSTROLL);
        }
        065t.LJII("mid_roll", Collections.singletonList(aweme));
        return true;
    }

    public final void Va3() {
        String authorUid;
        String aid;
        Aweme aweme;
        String aid2;
        07bU r0;
        boolean zPush = MethodIDManager.push(131185);
        if (06SG.LIZIZ()) {
            String str = LLJLLL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, str, "[requestMidAd]", zLIZJ);
            }
        } else {
            07ln.LIZ(LLJLLL, "[requestMidAd]");
        }
        if (((Boolean) this.LLJLL.getValue()).booleanValue() && this.LLJJLIIIJLLLLLLLZ) {
            if (06SG.LIZIZ()) {
                String str2 = LLJLLL;
                boolean zLIZJ2 = 06SG.LIZJ(str2);
                if (097s.LIZ || zLIZJ2) {
                    097s.LIZ(6, str2, "[requestMidAd] is requesting, no need to request again, return!", zLIZJ2);
                }
            } else {
                07ln.LIZIZ(LLJLLL, "[requestMidAd] is requesting, no need to request again, return!");
            }
            Aweme aweme2 = this.LL;
            C317541V0u.LIZIZ(aweme2 != null ? aweme2.getAid() : null, "data_loading");
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Aweme aweme3 = this.LL;
        if (aweme3 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme3)) == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Aweme aweme4 = this.LL;
        if (aweme4 == null || (aid = aweme4.getAid()) == null) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        long j = CastLongProtector.parseLong(aid);
        IAdReRankServiceManagerService iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
        if (iAdReRankServiceManagerService != null && (r0 = iAdReRankServiceManagerService.LIZIZ(07kf.FEED)) != null) {
            r0.LIZ();
        }
        Aweme aweme5 = this.LL;
        if (aweme5 != null && (aid2 = aweme5.getAid()) != null) {
            C317541V0u.LIZJ(new 063X(), aid2, "midroll_ads_request");
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        MidAdRequestApi midAdRequestApi = this.LLJJJ;
        07ky.LIZ.getClass();
        int i = 07ky.LIZ() ? 16 : 0;
        String strLJFF = ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(07kf.FEED).LJFF();
        String strLJII = ComplianceServiceProvider.LJJIII().LJII();
        String strLIZ = 05iM.LIZ("feed");
        C1TUL.LIZ.getClass();
        if (((Boolean) C1TUL.LIZIZ.getValue()).booleanValue() && (aweme = this.LL) != null) {
            requestId = aweme.getRequestId();
        }
        this.LLJJJIL.LIZ(midAdRequestApi.request(i, authorUid, strLJFF, j, strLJII, strLIZ, requestId).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS150S0100000_41_I1(this, 0), new AfS150S0100000_41_I1(this, 1)));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Xa3(IVideoPlayProgressAbility iVideoPlayProgressAbility) {
        ConcurrentHashMap<Long, ArrayList<C1V1K>> concurrentHashMap;
        if (!La3() || iVideoPlayProgressAbility == null || (concurrentHashMap = this.LLJLLIL) == null || concurrentHashMap.isEmpty()) {
            return;
        }
        if (06SG.LIZIZ()) {
            String str = LLJLLL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, str, "[unregisterProgressObserver]", zLIZJ);
            }
        } else {
            07ln.LIZ(LLJLLL, "[unregisterProgressObserver]");
        }
        for (Map.Entry<Long, ArrayList<C1V1K>> entry : this.LLJLLIL.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            ArrayList<C1V1K> value = entry.getValue();
            if (value != null) {
                Iterator<C1V1K> it2 = value.iterator();
                while (it2.hasNext()) {
                    iVideoPlayProgressAbility.CE1(jLongValue, it2.next());
                }
            }
        }
        this.LLJLLIL.clear();
    }

    public final 06Kn defaultState() {
        return new C1V10(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void resetState() {
        setState(new C1V11());
        this.LLJJJJ = false;
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = 0;
        this.LLJJL = 0;
        this.LLJJIJIL = false;
        this.LLJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        if (!06SG.LIZIZ()) {
            String str = LLJLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[reset] aid=");
            Aweme aweme = this.LL;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", isLong=");
            sbLIZ.append(07u1.LIZIZ(this.LL));
            sbLIZ.append(", isMid=");
            sbLIZ.append(07u1.LIZJ(this.LL));
            07ln.LIZ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str2 = LLJLLL;
        boolean zLIZJ = 06SG.LIZJ(str2);
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[reset] aid=");
            Aweme aweme2 = this.LL;
            sbLIZ2.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ2.append(", isLong=");
            sbLIZ2.append(07u1.LIZIZ(this.LL));
            sbLIZ2.append(", isMid=");
            sbLIZ2.append(07u1.LIZJ(this.LL));
            097s.LIZ(3, str2, 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }
}
