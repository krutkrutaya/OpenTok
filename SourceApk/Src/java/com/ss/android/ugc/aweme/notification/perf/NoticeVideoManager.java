package com.ss.android.ugc.aweme.notification.perf;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.03Eu;
import X.03Sb;
import X.03j7;
import X.03lp;
import X.04TG;
import X.05Hm;
import X.0Agu;
import X.0FGt;
import X.0mzp;
import X.1Bd0;
import X.1Gpv;
import X.C003905dl;
import X.C06BL;
import X.C195606gM;
import X.C1MOE;
import X.C1MOG;
import X.C1MOI;
import X.C1MOJ;
import X.C1MOK;
import X.C1MOS;
import X.C233806mW;
import android.os.Looper;
import android.os.Message;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.experiment.CommentPreloadExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.regex.Matcher;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NoticeVideoManager implements 03lp {
    public static final Meta LL;
    public static final 02zH LLJJIJI;
    public static InnerManager LLJJIJIIJIL;

    public static final class InnerManager extends BPEAHandler implements 0mzp {
        public final String LL;
        public final 02zH LLJJIJI;
        public final 02zH LLJJIJIIJIL;
        public final 02zH LLJJIJIL;
        public final 02zH LLJJJ;
        public final 02zH LLJJJIL;
        public final 02zH LLJJJJ;
        public final 02zH LLJJJJJIL;
        public boolean LLJJJJLIIL;
        public final Set<C1MOK> LLJJL;
        public final Set<C1MOJ> LLJJLIIIJLLLLLLLZ;

        public InnerManager(String str) {
            super(Looper.getMainLooper());
            this.LL = str;
            this.LLJJIJI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(370));
            this.LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(371));
            this.LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(373));
            this.LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(142));
            this.LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(374));
            this.LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(375));
            this.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(372));
            this.LLJJL = new LinkedHashSet();
            this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
            C233806mW.LJIIIZ(new AwS515S0100000_25_I1(this, 573));
        }

        public static void LJ(LruCache lruCache) {
            for (Map.Entry entry : lruCache.snapshot().entrySet()) {
                C1MOI c1moi = (C1MOI) entry.getValue();
                c1moi.getClass();
                if (System.currentTimeMillis() - c1moi.LIZIZ > NoticeVideoManager.LIZIZ().expireDuration) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("remove expired:");
                    sbLIZ.append((String) entry.getKey());
                    C06BL.LJI("NoticeVideoManager", 02y4.LIZIZ(sbLIZ));
                    lruCache.remove(entry.getKey());
                }
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:37:0x0077 A[PHI: r3
  0x0077: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v8 java.lang.String) binds: [B:31:0x0060, B:36:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:48:0x0095 A[PHI: r3
  0x0095: PHI (r3v6 java.lang.String) = (r3v4 java.lang.String), (r3v3 java.lang.String) binds: [B:47:0x0093, B:42:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:50:0x009b  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static java.lang.String LJIIL(com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager.InnerManager r5, com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice r6) {
            /*
                r5.getClass()
                com.ss.android.ugc.aweme.notice.repo.list.bean.CommentNotice r0 = r6.commentNotice
                r2 = 1
                r5 = 0
                r4 = 0
                if (r0 == 0) goto L3f
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
                if (r0 == 0) goto L3f
                java.lang.String r3 = r0.getAid()
            L14:
                com.ss.android.ugc.aweme.notice.repo.list.bean.DiggNotice r0 = r6.diggNotice
                if (r0 == 0) goto L27
                int r0 = r0.getDiggType()
                if (r0 <= r2) goto L27
                com.ss.android.ugc.aweme.notice.repo.list.bean.DiggNotice r0 = r6.diggNotice
                int r1 = r0.getDiggType()
                r0 = 3
                if (r1 != r0) goto L28
            L27:
                r5 = 1
            L28:
                com.ss.android.ugc.aweme.notice.repo.list.bean.CommentNotice r0 = r6.commentNotice
                if (r0 == 0) goto L3c
                java.util.List r1 = X.1FJZ.LIZ
                int r0 = r0.getCommentType()
                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                boolean r0 = r1.contains(r0)
                r5 = r0 ^ 1
            L3c:
                if (r5 == 0) goto Lb6
                return r3
            L3f:
                com.ss.android.ugc.aweme.notice.repo.list.bean.DiggNotice r0 = r6.diggNotice
                if (r0 == 0) goto L4e
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
                if (r0 == 0) goto L4e
                java.lang.String r3 = r0.getAid()
                goto L14
            L4e:
                com.ss.android.ugc.aweme.notice.repo.list.bean.DuetNotice r0 = r6.duetNotice
                if (r0 == 0) goto Lb4
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
                if (r0 == 0) goto Lb4
                java.lang.String r3 = r0.getAid()
                kotlin.Unit r0 = kotlin.Unit.LIZ
                if (r0 != 0) goto L14
            L5e:
                com.ss.android.ugc.aweme.notice.repo.list.bean.AtMe r1 = r6.atMe
                if (r1 == 0) goto L77
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
                if (r0 == 0) goto Lab
                r1.getAweme()
                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
                java.lang.String r3 = r0.getAid()
            L73:
                kotlin.Unit r0 = kotlin.Unit.LIZ
                if (r0 != 0) goto L14
            L77:
                com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r1 = r6.templateNotice
                if (r1 == 0) goto L14
                java.lang.String r0 = r1.schemaUrl
                java.lang.String r3 = LJIILIIL(r0)
                if (r3 == 0) goto L89
                int r0 = r3.length()
                if (r0 != 0) goto L95
            L89:
                com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r1.uiTemplate
                if (r0 == 0) goto La9
                java.lang.String r0 = r0.middleSchemaUrl
            L8f:
                java.lang.String r3 = LJIILIIL(r0)
                if (r3 == 0) goto L9b
            L95:
                int r0 = r3.length()
                if (r0 != 0) goto L14
            L9b:
                com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r1.uiTemplate
                if (r0 == 0) goto La7
                java.lang.String r0 = r0.rightSchemaUrl
            La1:
                java.lang.String r3 = LJIILIIL(r0)
                goto L14
            La7:
                r0 = r4
                goto La1
            La9:
                r0 = r4
                goto L8f
            Lab:
                java.lang.String r0 = r1.getSchemaUrl()
                java.lang.String r3 = X.C1MGU.matchAid(r0)
                goto L73
            Lb4:
                r3 = r4
                goto L5e
            Lb6:
                return r4
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager.InnerManager.LJIIL(com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager$InnerManager, com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice):java.lang.String");
        }

        public static String LJIILIIL(String str) {
            if (!03Eu.LIZ(str) || !w.LJJIIZ(str, "aweme://aweme/detail/", false)) {
                return null;
            }
            Matcher matcher = PatternProtector.compile("\\d+\\d").matcher(str);
            if (matcher.find()) {
                return matcher.group();
            }
            return null;
        }

        /* JADX WARN: Removed duplicated region for block: B:32:0x0053 A[PHI: r1
  0x0053: PHI (r1v6 java.lang.String) = (r1v4 java.lang.String), (r1v3 java.lang.String) binds: [B:31:0x0051, B:26:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static java.lang.String LJIILJJIL(com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice r4) {
            /*
                com.ss.android.ugc.aweme.notice.repo.list.bean.CommentNotice r0 = r4.commentNotice
                if (r0 == 0) goto Lf
                com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.getComment()
                if (r0 == 0) goto Lf
                java.lang.String r1 = r0.getCid()
            Le:
                return r1
            Lf:
                com.ss.android.ugc.aweme.notice.repo.list.bean.DiggNotice r0 = r4.diggNotice
                if (r0 == 0) goto L1e
                com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.getComment()
                if (r0 == 0) goto L1e
                java.lang.String r1 = r0.getCid()
                return r1
            L1e:
                com.ss.android.ugc.aweme.notice.repo.list.bean.AtMe r1 = r4.atMe
                r3 = 0
                if (r1 == 0) goto L6f
                com.ss.android.ugc.aweme.comment.model.Comment r0 = r1.getComment()
                if (r0 == 0) goto L66
                com.ss.android.ugc.aweme.comment.model.Comment r0 = r1.getComment()
                java.lang.String r1 = r0.getCid()
            L31:
                kotlin.Unit r0 = kotlin.Unit.LIZ
                if (r0 != 0) goto Le
            L35:
                com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r2 = r4.templateNotice
                if (r2 == 0) goto Le
                java.lang.String r0 = r2.schemaUrl
                java.lang.String r1 = LJIILL(r0)
                if (r1 == 0) goto L47
                int r0 = r1.length()
                if (r0 != 0) goto L53
            L47:
                com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r2.uiTemplate
                if (r0 == 0) goto L64
                java.lang.String r0 = r0.middleSchemaUrl
            L4d:
                java.lang.String r1 = LJIILL(r0)
                if (r1 == 0) goto L59
            L53:
                int r0 = r1.length()
                if (r0 != 0) goto Le
            L59:
                com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r2.uiTemplate
                if (r0 == 0) goto L5f
                java.lang.String r3 = r0.rightSchemaUrl
            L5f:
                java.lang.String r1 = LJIILL(r3)
                return r1
            L64:
                r0 = r3
                goto L4d
            L66:
                java.lang.String r0 = r1.getSchemaUrl()
                java.lang.String r1 = LJIILL(r0)
                goto L31
            L6f:
                r1 = r3
                goto L35
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager.InnerManager.LJIILJJIL(com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice):java.lang.String");
        }

        public static String LJIILL(String str) {
            if (str == null) {
                return null;
            }
            return 1Gpv.LIZIZ(UriProtector.parse(str), "cid");
        }

        /* JADX WARN: Type inference failed for: r2v0, types: [X.1MOC] */
        public static boolean LJIILLIIL(List list) {
            if (!C1MOS.LIZ()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                final C1MOJ c1moj = (C1MOJ) it.next();
                Aweme aweme = c1moj.LIZ;
                ?? r2 = new 0FGt() { // from class: X.1MOC
                    public final void LIZ(int i) {
                        CommentPreloadExperiment.LIZ.getClass();
                        if (CommentPreloadExperiment.LIZ() == 2) {
                            CommentService.LIZ.getClass();
                            05Hm.LIZ().LJLI(2, "notification_page", Collections.singletonList(c1moj));
                        }
                    }

                    public final void LIZIZ(int i) {
                        CommentService.LIZ.getClass();
                        CommentService commentServiceLIZ = 05Hm.LIZ();
                        Aweme aweme2 = c1moj.LIZ;
                        CommentPreloadExperiment.LIZ.getClass();
                        commentServiceLIZ.LJJJJLI(aweme2, Integer.valueOf(((CommentPreloadExperiment.Meta) CommentPreloadExperiment.LIZJ.getValue()).ttl), 2001, "notification_page", "notification_page", c1moj.LIZIZ, i, true, 0JmF.OTHER.getValue(), (Double) null, (Integer) null);
                    }
                };
                int iLIZ = 0Agu.LIZ(aweme);
                if (iLIZ != -1) {
                    if (iLIZ != 0) {
                        r2.LIZIZ(iLIZ);
                    } else {
                        r2.LIZ(iLIZ);
                    }
                }
            }
            return true;
        }

        public final Aweme LIZ(String str) {
            C1MOI c1moi = LJIIIIZZ().get(str);
            if (c1moi == null && (c1moi = LJIIIZ().get(str)) == null && (c1moi = (C1MOI) ((LruCache) this.LLJJIJI.getValue()).get(str)) == null) {
                return null;
            }
            return c1moi.LIZ;
        }

        public final void LIZJ(Aweme aweme, String str) {
            if (aweme != null) {
                C233806mW.LJIIIZ(new AwS409S0200000_37_I1(this, 0304.LJIILJJIL(new Aweme[]{aweme}), 57));
            } else if (str.length() > 0) {
                LJIIIIZZ().remove(str);
                LJIIIZ().remove(str);
            }
        }

        public final LruCache<String, Integer> LJFF() {
            return (LruCache) this.LLJJJ.getValue();
        }

        public final LruCache<String, C1MOI> LJIIIIZZ() {
            return (LruCache) this.LLJJIJIIJIL.getValue();
        }

        public final LruCache<String, C1MOI> LJIIIZ() {
            return (LruCache) this.LLJJIJIL.getValue();
        }

        public final CopyOnWriteArrayList<C1MOG> LJIIJ() {
            return (CopyOnWriteArrayList) this.LLJJJIL.getValue();
        }

        public final CopyOnWriteArraySet<String> LJIIJJI() {
            return (CopyOnWriteArraySet) this.LLJJJJ.getValue();
        }

        public final void LJIIZILJ() {
            if (this.LLJJJJLIIL) {
                return;
            }
            ArrayList arrayList = new ArrayList(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJLIIIJLLLLLLLZ.clear();
            if (LJIILLIIL(arrayList)) {
                return;
            }
            CommentPreloadExperiment.LIZ.getClass();
            if (CommentPreloadExperiment.LIZ() == 2 && (!arrayList.isEmpty())) {
                CommentService.LIZ.getClass();
                05Hm.LIZ().LJLI(2, "notification_page", arrayList);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMessage(Message message) {
            02xm.LIZ("NoticeVideoManager$InnerManager@6dab.handleMessage");
            if (message.what == 0) {
                removeMessages(0);
                if (this.LLJJJJLIIL) {
                    sendEmptyMessageDelayed(0, NoticeVideoManager.LIZIZ().alignmentDelay / 2);
                } else {
                    C233806mW.LJIIIZ(new C1MOE(this));
                }
            }
            02xm.LIZIZ("NoticeVideoManager$InnerManager@6dab.handleMessage");
        }
    }

    public static final class Meta {

        @03EW("request_alignment_delay")
        public final long alignmentDelay;

        @03EW("expire_duration")
        public final long expireDuration;

        @03EW("enabled")
        public final boolean isEnabled;

        @03EW("preserved_cache_count")
        public final int preservedCacheCount;

        @03EW("rolling_cache_count")
        public final int rollingCacheCount;

        @03EW("trigger_preload_condition")
        public final int triggerPreloadCondition;

        public Meta() {
            this(false, 180L, 2, 10, 20, 400L);
        }

        public Meta(boolean z, long j, int i, int i2, int i3, long j2) {
            this.isEnabled = z;
            this.expireDuration = j;
            this.triggerPreloadCondition = i;
            this.preservedCacheCount = i2;
            this.rollingCacheCount = i3;
            this.alignmentDelay = j2;
        }
    }

    static {
        NoticeVideoManager noticeVideoManager = new NoticeVideoManager();
        LL = new Meta(false, 180L, 2, 10, 20, 400L);
        LLJJIJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(333));
        03j7.LJFF().LJIJ(noticeVideoManager);
        C003905dl.LIZJ(noticeVideoManager);
    }

    public static final InnerManager LIZ() {
        if (!LIZIZ().isEnabled) {
            return null;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            LJ();
        } else {
            InnerManager innerManager = LLJJIJIIJIL;
            if (!Intrinsics.LJI(innerManager != null ? innerManager.LL : null, curUserId)) {
                LJ();
                LLJJIJIIJIL = new InnerManager(curUserId);
            }
        }
        return LLJJIJIIJIL;
    }

    public static Meta LIZIZ() {
        return (Meta) LLJJIJI.getValue();
    }

    public static void LIZJ(SmartRoute smartRoute, String str) {
        if (LIZIZ().isEnabled && w.LJJIIZ(str, "aweme://aweme/detail/", false)) {
            smartRoute.withParam("video_from", "from_notification_page");
        }
    }

    public static void LIZLLL(1Bd0 r2, String str) {
        if (LIZIZ().isEnabled && w.LJJIIZ(str, "aweme://aweme/detail/", false)) {
            r2.LIZIZ("video_from", "from_notification_page");
        }
    }

    public static final void LJ() {
        InnerManager innerManager = LLJJIJIIJIL;
        if (innerManager != null) {
            C233806mW.LJIIIZ(new AwS527S0100000_37_I1(innerManager, 752));
        }
        LLJJIJIIJIL = null;
    }

    public final void B0(int i, User user, User user2) {
        InnerManager innerManager = LLJJIJIIJIL;
        if (Intrinsics.LJI(innerManager != null ? innerManager.LL : null, user2 != null ? user2.getUid() : null)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("user changed:");
        InnerManager innerManager2 = LLJJIJIIJIL;
        sbLIZ.append(innerManager2 != null ? innerManager2.LL : null);
        sbLIZ.append(", ");
        sbLIZ.append(user2 != null ? user2.getUid() : null);
        C06BL.LIZ("NoticeVideoManager", 02y4.LIZIZ(sbLIZ));
        LJ();
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        String str;
        InnerManager innerManager;
        if (c195606gM == null || c195606gM.LIZ != 2) {
            return;
        }
        Object obj = c195606gM.LIZIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0 || (innerManager = LLJJIJIIJIL) == null) {
            return;
        }
        innerManager.LIZJ(null, str);
    }
}
