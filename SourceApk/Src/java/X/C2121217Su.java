package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.setting.LiveCrmSplitFrequencySetting;
import com.bytedance.android.live.setting.LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.live.setting.LiveTipsInFeedFreqControlSetting;
import com.bytedance.android.live.setting.TipsInFeedFreqConfig;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.IRankService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Su, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2121217Su extends 0SwE {
    public final TipsInFeedFreqConfig LIZLLL;
    public final WeakHashMap<InteractionHubGoalMessage, C17TQ> LJ;
    public final 0Sof<Long, C17TF> LJFF;
    public WeakReference<0Sv0<? extends C0MEB>> LJI;
    public C17T1 LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final HashMap<Long, Map<String, Integer>> LJIILL;
    public final HashMap<String, Integer> LJIILLIIL;
    public final 0Sof<Long, C17T9> LJIIZILJ;
    public final 0Sof<Long, C17T8> LJIJ;
    public final HashSet<Long> LJIJI;
    public long LJIJJ;
    public final 0Sof<Long, C17T2> LJIJJLI;
    public final 0Sof<Long, C17T3> LJIL;
    public final HashMap<Long, Set<String>> LJJ;
    public long LJJI;

    public C2121217Su() {
        TipsInFeedFreqConfig tipsInFeedFreqConfig = LiveTipsInFeedFreqControlSetting.config;
        this.LIZLLL = tipsInFeedFreqConfig;
        this.LJ = new WeakHashMap<>();
        this.LJFF = new 0Sof<>(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        this.LJIIIIZZ = 8;
        this.LJIIIZ = 1;
        this.LJIIJJI = 16;
        this.LJIIL = tipsInFeedFreqConfig.perTipIdSessionLimit;
        this.LJIILIIL = tipsInFeedFreqConfig.perTagIdSessionLimit;
        this.LJIILJJIL = tipsInFeedFreqConfig.perTagIdWindowInterval;
        this.LJIILL = new HashMap<>();
        this.LJIILLIIL = new HashMap<>();
        this.LJIIZILJ = new 0Sof<>(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        this.LJIJ = new 0Sof<>(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        this.LJIJI = new HashSet<>();
        this.LJIJJLI = new 0Sof<>(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        this.LJIL = new 0Sof<>(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        this.LJJ = new HashMap<>();
    }

    public static List LJIIJJI(C0MEH c0meh) {
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ == null || (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) == null || (list = creatorSuccessInfo.tags) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C2121017Ss.LJIILJJIL.contains(Integer.valueOf(((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) obj).tagType))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static String LJIILLIIL(C17T9 c17t9) {
        return LiveCrmSplitFrequencySetting.INSTANCE.enable() ? c17t9.getDropReason() : "GlobalFrequencyControl";
    }

    public static boolean LJIJJ(String str) {
        return LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting.INSTANCE.shouldMustShow(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Set LJJI(C17TI c17ti) throws 09uT {
        String str;
        String str2;
        String str3 = null;
        if (c17ti instanceof C17TA) {
            Text text = ((C17TA) c17ti).LIZ.topicText;
            if (text != null && (str2 = text.key) != null && str2.length() > 0) {
                str3 = str2;
            }
            return 03wb.LJIIJ(str3);
        }
        if (!(c17ti instanceof C17T5)) {
            if ((c17ti instanceof C17T7) || Intrinsics.LJI(c17ti, C17TP.LIZ)) {
                return 03D8.INSTANCE;
            }
            throw new 09uT();
        }
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = ((C17T5) c17ti).LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Text text2 = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
            if (text2 != null && (str = text2.key) != null && str.length() > 0) {
                arrayList.add(str);
            }
        }
        return 03SI.LLILII(arrayList);
    }

    public static int LJJIII(long j, List list) {
        C0MEH c0meh;
        Iterator it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (!(next instanceof C0MEH) || (c0meh = (C0MEH) next) == null || c0meh.getMessageId() != j) {
                i++;
            } else if (i >= 0) {
                return i - 1;
            }
        }
        return list.size() - 1;
    }

    public final boolean LIZ(C0MEH<?> c0meh) {
        if (LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            return true;
        }
        return (c0meh.LLJLILLLLZIIL() && LIZJ(c0meh) == null) ? false : true;
    }

    public final PublicAreaMessageCommon.CreatorSuccessInfo.Topic LIZJ(C0MEH<?> c0meh) {
        if (LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            return null;
        }
        return LJIILIIL(c0meh).LIZ;
    }

    public final synchronized void LIZLLL(List<? extends C0MEB> list, 0SvP r6, int i, boolean z) {
        C0MEH<?> c0meh;
        C0MEH c0meh2;
        for (C0MEB c0meb : list) {
            if ((c0meb instanceof C0MEH) && (c0meh2 = (C0MEH) c0meb) != null) {
                this.LJIIZILJ.remove(Long.valueOf(c0meh2.getMessageId()));
            }
        }
        if (z) {
            List<? extends C0MEB> listLIZLLL = r6.LJIIJJI.getDataSource().LIZLLL();
            for (C0MEB c0meb2 : list) {
                if ((c0meb2 instanceof C0MEH) && (c0meh = (C0MEH) c0meb2) != null) {
                    LJJIFFI(c0meh, listLIZLLL, r6, i);
                }
            }
        }
    }

    public final void LJ(C0MEG c0meg, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        topic.LIZ = true;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        long jLLJJIJIL = c0meg.LLJJIJIL();
        long j = c0meg.LIZ;
        C2119717Sf c2119717Sf = new C2119717Sf();
        c2119717Sf.LIZ = topic.tagType;
        iPublicScreenServiceLIZJ.uV0(jLLJJIJIL, j, c2119717Sf);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int LJFF(C17T9 c17t9) throws 09uT {
        int i = C17TG.LIZ[c17t9.ordinal()];
        if (i == 1) {
            return this.LJIIJ ? this.LIZLLL.ctaHighHeatQuota : this.LIZLLL.ctaLowHeatQuota;
        }
        if (i == 2) {
            return this.LJIIJ ? this.LIZLLL.nonCtaHighHeatQuota : this.LIZLLL.nonCtaLowHeatQuota;
        }
        throw new 09uT();
    }

    public final void LJI(C17T4 c17t4) {
        if (LJJ(c17t4) == null || this.LJJ.containsKey(Long.valueOf(c17t4.LIZ))) {
            return;
        }
        this.LJIL.remove(Long.valueOf(c17t4.LIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x008f A[Catch: all -> 0x00dd, TryCatch #0 {all -> 0x00dd, blocks: (B:3:0x0001, B:5:0x0009, B:6:0x000d, B:11:0x0023, B:13:0x002b, B:15:0x002f, B:17:0x0035, B:47:0x008f, B:20:0x003c, B:22:0x0040, B:25:0x004d, B:27:0x0053, B:29:0x005b, B:31:0x005f, B:33:0x0063, B:36:0x006d, B:38:0x0079, B:40:0x007f, B:42:0x0083, B:50:0x0096, B:51:0x009b, B:43:0x0086, B:49:0x0093, B:53:0x009d, B:65:0x00d7, B:56:0x00a6, B:57:0x00af, B:59:0x00b5, B:63:0x00d3, B:9:0x001f), top: B:70:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJII(java.util.List<?> r11, long r12, X.C17T9 r14) {
        /*
            r10 = this;
            r9 = 1
            com.bytedance.android.live.setting.LiveCrmSplitFrequencySetting r0 = com.bytedance.android.live.setting.LiveCrmSplitFrequencySetting.INSTANCE     // Catch: java.lang.Throwable -> Ldd
            boolean r8 = r0.enable()     // Catch: java.lang.Throwable -> Ldd
            if (r8 == 0) goto L1f
            int r4 = r10.LJFF(r14)     // Catch: java.lang.Throwable -> Ldd
        Ld:
            int r3 = LJJIII(r12, r11)     // Catch: java.lang.Throwable -> Ldd
            int r0 = r10.LJIIIIZZ     // Catch: java.lang.Throwable -> Ldd
            int r0 = r3 - r0
            int r1 = r0 + 2
            r0 = 0
            int r2 = java.lang.Math.max(r0, r1)     // Catch: java.lang.Throwable -> Ldd
            if (r2 > r3) goto L9c
            goto L22
        L1f:
            int r4 = r10.LJIIIZ     // Catch: java.lang.Throwable -> Ldd
            goto Ld
        L22:
            r7 = 0
        L23:
            java.lang.Object r5 = X.03SI.LJJLIIIJ(r3, r11)     // Catch: java.lang.Throwable -> Ldd
            boolean r0 = r5 instanceof X.C0MEH     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L91
            X.0MEH r5 = (X.C0MEH) r5     // Catch: java.lang.Throwable -> Ldd
            if (r5 == 0) goto L91
            long r0 = r5.getMessageId()     // Catch: java.lang.Throwable -> Ldd
            if (r8 == 0) goto L3c
            X.17T9 r0 = r10.LJIIJ(r5)     // Catch: java.lang.Throwable -> Ldd
            if (r0 != r14) goto L91
            goto L8f
        L3c:
            boolean r6 = r5 instanceof X.C17OH     // Catch: java.lang.Throwable -> Ldd
            if (r6 == 0) goto L4d
            X.17OH r5 = (X.C17OH) r5     // Catch: java.lang.Throwable -> Ldd
            java.lang.String r0 = r5.LLJZ()     // Catch: java.lang.Throwable -> Ldd
            boolean r0 = LJIJJ(r0)     // Catch: java.lang.Throwable -> Ldd
            if (r0 != 0) goto L91
            goto L8f
        L4d:
            boolean r6 = com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()     // Catch: java.lang.Throwable -> Ldd
            if (r6 == 0) goto L86
            X.17TI r1 = r10.LJIILL(r0)     // Catch: java.lang.Throwable -> Ldd
            boolean r0 = r1 instanceof X.C17TA     // Catch: java.lang.Throwable -> Ldd
            if (r0 != 0) goto L8f
            boolean r0 = r1 instanceof X.C17T5     // Catch: java.lang.Throwable -> Ldd
            if (r0 != 0) goto L8f
            boolean r0 = r1 instanceof X.C17T7     // Catch: java.lang.Throwable -> Ldd
            if (r0 != 0) goto L91
            X.17TP r0 = X.C17TP.LIZ     // Catch: java.lang.Throwable -> Ldd
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Ldd
            if (r0 != 0) goto L91
            if (r1 != 0) goto L96
            java.util.List r0 = LJIIJJI(r5)     // Catch: java.lang.Throwable -> Ldd
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Ldd
            r0 = r0 ^ 1
            if (r0 != 0) goto L8f
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon r0 = r5.LLIIIILZ()     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L91
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo r0 = r0.creatorSuccessInfo     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L91
            com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon$CreatorSuccessInfo$Topic r0 = r0.topic     // Catch: java.lang.Throwable -> Ldd
            goto L8d
        L86:
            X.17T9 r0 = r10.LJIIJ(r5)     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto L91
            goto L8f
        L8d:
            if (r0 == 0) goto L91
        L8f:
            int r7 = r7 + 1
        L91:
            if (r3 == r2) goto L9d
            int r3 = r3 + (-1)
            goto L23
        L96:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> Ldd
            r0.<init>()     // Catch: java.lang.Throwable -> Ldd
            throw r0     // Catch: java.lang.Throwable -> Ldd
        L9c:
            r7 = 0
        L9d:
            X.0Sof<java.lang.Long, X.17T9> r1 = r10.LJIIZILJ     // Catch: java.lang.Throwable -> Ldd
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto La6
            goto Ld6
        La6:
            java.util.Set r0 = r1.entrySet()     // Catch: java.lang.Throwable -> Ldd
            java.util.Iterator r6 = r0.iterator()     // Catch: java.lang.Throwable -> Ldd
            r5 = 0
        Laf:
            boolean r0 = r6.hasNext()     // Catch: java.lang.Throwable -> Ldd
            if (r0 == 0) goto Ld7
            java.lang.Object r1 = r6.next()     // Catch: java.lang.Throwable -> Ldd
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1     // Catch: java.lang.Throwable -> Ldd
            java.lang.Object r0 = r1.getKey()     // Catch: java.lang.Throwable -> Ldd
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> Ldd
            long r2 = r0.longValue()     // Catch: java.lang.Throwable -> Ldd
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> Ldd
            X.17T9 r1 = (X.C17T9) r1     // Catch: java.lang.Throwable -> Ldd
            int r0 = (r2 > r12 ? 1 : (r2 == r12 ? 0 : -1))
            if (r0 == 0) goto Laf
            if (r8 == 0) goto Ld3
            if (r1 != r14) goto Laf
        Ld3:
            int r5 = r5 + 1
            goto Laf
        Ld6:
            r5 = 0
        Ld7:
            int r7 = r7 + r5
            int r0 = r7 + 1
            if (r0 <= r4) goto Ldd
            r9 = 0
        Ldd:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121217Su.LJII(java.util.List, long, X.17T9):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(long j, long j2, Set<String> set) {
        HashMap<Long, Set<String>> map = this.LJJ;
        Long lValueOf = Long.valueOf(j);
        Object linkedHashSet = map.get(lValueOf);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            map.put(lValueOf, linkedHashSet);
        }
        Set set2 = (Set) linkedHashSet;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (set2.add(obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LJIJJLI(j2, (String) it2.next());
        }
    }

    public final PublicAreaMessageCommon.CreatorSuccessInfo.Topic LJIIIZ(C0MEH<?> c0meh, List<?> list, Map<PublicAreaMessageCommon.CreatorSuccessInfo.Topic, String> map) {
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list2;
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ != null && (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) != null && (list2 = creatorSuccessInfo.topicList) != null) {
            for (PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic : list2) {
                int i = topic.displayLocation;
                if (i == 0 || i == 2) {
                    if (topic.topicTips != null) {
                        long jLLIIL = c0meh.LLIIL();
                        Text text = topic.topicText;
                        String strLJIIL = LJIIL(jLLIIL, c0meh.getMessageId(), text != null ? text.key : null, list);
                        if (strLJIIL.length() == 0) {
                            return topic;
                        }
                        if (map != null) {
                            map.put(topic, strLJIIL);
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C17T9 LJIIJ(C0MEH<?> c0meh) throws 09uT {
        0Sv0<? extends C0MEB> r0;
        C17T9 c17t9;
        PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic;
        if (c0meh instanceof C17OH) {
            C17OH c17oh = (C17OH) c0meh;
            if (LJIJJ(c17oh.LLJZ())) {
                return null;
            }
            InteractionHubGoalMessage interactionHubGoalMessage = c17oh.LJIL;
            return (!interactionHubGoalMessage.hasButton || interactionHubGoalMessage.actionButton == null) ? C17T9.NON_CTA : C17T9.CTA;
        }
        if (!LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            C17TF c17tf = (C17TF) this.LJFF.get(Long.valueOf(c0meh.getMessageId()));
            if (c17tf != null && (c17t9 = c17tf.LIZIZ) != null) {
                return c17t9;
            }
            if (this.LJFF.containsKey(Long.valueOf(c0meh.getMessageId()))) {
                return null;
            }
            WeakReference<0Sv0<? extends C0MEB>> weakReference = this.LJI;
            PublicAreaMessageCommon.CreatorSuccessInfo.Topic topicLJIIIZ = LJIIIZ(c0meh, (weakReference == null || (r0 = weakReference.get()) == null) ? 03FD.INSTANCE : r0.LIZLLL(), null);
            if (topicLJIIIZ == null) {
                return null;
            }
            return (!topicLJIIIZ.hasButton || topicLJIIIZ.actionButton == null) ? C17T9.NON_CTA : C17T9.CTA;
        }
        C17TI c17tiLJIILL = LJIILL(c0meh.getMessageId());
        if (c17tiLJIILL instanceof C17TA) {
            return ((C17TA) c17tiLJIILL).LIZ.actionButton != null ? C17T9.CTA : C17T9.NON_CTA;
        }
        if (c17tiLJIILL instanceof C17T5) {
            return C17T9.NON_CTA;
        }
        if ((c17tiLJIILL instanceof C17T7) || Intrinsics.LJI(c17tiLJIILL, C17TP.LIZ)) {
            return null;
        }
        if (c17tiLJIILL != null) {
            throw new 09uT();
        }
        PublicAreaMessageCommon publicAreaMessageCommonLLIIIILZ = c0meh.LLIIIILZ();
        if (publicAreaMessageCommonLLIIIILZ != null && (creatorSuccessInfo = publicAreaMessageCommonLLIIIILZ.creatorSuccessInfo) != null && (topic = creatorSuccessInfo.topic) != null) {
            return topic.actionButton != null ? C17T9.CTA : C17T9.NON_CTA;
        }
        if (!LJIIJJI(c0meh).isEmpty()) {
            return C17T9.NON_CTA;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9 A[Catch: all -> 0x016b, TryCatch #0 {all -> 0x016b, blocks: (B:18:0x0033, B:20:0x0039, B:22:0x003f, B:24:0x0043, B:25:0x0048, B:27:0x004f, B:29:0x0057, B:31:0x005b, B:36:0x0069, B:38:0x0071, B:40:0x007d, B:42:0x0085, B:44:0x0089, B:46:0x008d, B:48:0x0092, B:50:0x009c, B:52:0x00a2, B:54:0x00a6, B:56:0x00ae, B:58:0x00b2, B:62:0x00bd, B:65:0x00c9, B:67:0x00d1, B:69:0x00d7, B:71:0x00e9, B:72:0x00f0, B:74:0x00f6, B:76:0x00fa, B:78:0x00fe, B:80:0x0102, B:81:0x0104, B:83:0x010a, B:85:0x0112, B:89:0x011e, B:90:0x0122, B:92:0x0128, B:94:0x0132, B:95:0x0134, B:99:0x013d, B:101:0x014f, B:103:0x0153, B:105:0x0157, B:106:0x0159, B:34:0x0064, B:37:0x006c), top: B:116:0x0033 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIL(long r10, long r12, java.lang.String r14, java.util.List r15) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121217Su.LJIIL(long, long, java.lang.String, java.util.List):java.lang.String");
    }

    public final C17TF LJIILIIL(C0MEH<?> c0meh) {
        C17TF c17tf;
        0Sv0<? extends C0MEB> r0;
        long messageId = c0meh.getMessageId();
        C17TF c17tf2 = (C17TF) this.LJFF.get(Long.valueOf(messageId));
        if (c17tf2 != null) {
            return c17tf2;
        }
        long messageId2 = c0meh.getMessageId();
        WeakReference<0Sv0<? extends C0MEB>> weakReference = this.LJI;
        List listLIZLLL = (weakReference == null || (r0 = weakReference.get()) == null) ? 03FD.INSTANCE : r0.LIZLLL();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topicLJIIIZ = LJIIIZ(c0meh, listLIZLLL, linkedHashMap);
        if (topicLJIIIZ == null) {
            c17tf = new C17TF(null, null, "", 02y9.LJIJJLI(linkedHashMap));
        } else {
            C17T9 c17t9 = (!topicLJIIIZ.hasButton || topicLJIIIZ.actionButton == null) ? C17T9.NON_CTA : C17T9.CTA;
            if (LJIJI(c0meh.getMessageId(), true, listLIZLLL)) {
                c17tf = new C17TF(null, null, "AdjacentCooldown", 02y9.LJIJJLI(linkedHashMap));
            } else {
                LJIJ();
                c17tf = !LJII(listLIZLLL, messageId2, c17t9) ? new C17TF(null, null, LJIILLIIL(c17t9), 02y9.LJIJJLI(linkedHashMap)) : new C17TF(topicLJIIIZ, c17t9, "", 02y9.LJIJJLI(linkedHashMap));
            }
        }
        this.LJFF.put(Long.valueOf(messageId), c17tf);
        return c17tf;
    }

    public final List<String> LJIILJJIL(C0MEH<?> c0meh, List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic) {
        C17TF c17tf = (C17TF) this.LJFF.get(Long.valueOf(c0meh.getMessageId()));
        if (c17tf == null) {
            c17tf = new C17TF(topic, null, "", 02y9.LJII());
        }
        Iterator<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> it2 = list.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (it2.next() == topic) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : Integer.MAX_VALUE;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i2 = 0;
        for (PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic2 : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = c17tf.LIZLLL.get(topic2);
            if (str == null) {
                str = "";
            }
            if (topic2 == topic) {
                str = "NotDrop";
            } else if (str.length() <= 0) {
                str = c17tf.LIZJ.length() > 0 ? c17tf.LIZJ : i2 > iIntValue ? "ShowHigherPriorityTag" : "";
            }
            arrayList.add(str);
            i2 = i3;
        }
        return arrayList;
    }

    public final C17TI LJIILL(long j) {
        C17T2 c17t2 = (C17T2) this.LJIJJLI.get(Long.valueOf(j));
        if (c17t2 != null) {
            return c17t2.LIZ;
        }
        return null;
    }

    public final boolean LJIIZILJ(long j) {
        C17T2 c17t2 = (C17T2) this.LJIJJLI.get(Long.valueOf(j));
        return c17t2 != null && c17t2.LIZJ;
    }

    public final void LJIJ() {
        int iTd1 = 04jJ.LIZJ(IRankService.class).td1();
        TipsInFeedFreqConfig tipsInFeedFreqConfig = this.LIZLLL;
        int i = tipsInFeedFreqConfig.acuThreshold;
        this.LJIIIIZZ = tipsInFeedFreqConfig.windowSize;
        this.LJIIJJI = tipsInFeedFreqConfig.perTipIdWindowInterval;
        boolean z = iTd1 > i;
        this.LJIIJ = z;
        this.LJIIIZ = z ? tipsInFeedFreqConfig.highHeatQuota : tipsInFeedFreqConfig.lowHeatQuota;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI(long r8, boolean r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121217Su.LJIJI(long, boolean, java.util.List):boolean");
    }

    public final void LJIJJLI(long j, String str) {
        if (j != 0) {
            if (str == null || str.length() == 0) {
                return;
            }
            HashMap<Long, Map<String, Integer>> map = this.LJIILL;
            Long lValueOf = Long.valueOf(j);
            Map<String, Integer> linkedHashMap = map.get(lValueOf);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap<>();
                map.put(lValueOf, linkedHashMap);
            }
            Map<String, Integer> map2 = linkedHashMap;
            Integer num = map2.get(str);
            map2.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
    }

    public final C17T8 LJIL(C17TD c17td) {
        C17T8 c17t8 = (C17T8) this.LJIJ.get(Long.valueOf(c17td.LIZ));
        if (c17t8 == null || c17t8.LIZ != c17td.LIZIZ) {
            return null;
        }
        return c17t8;
    }

    public final C17T3 LJJ(C17T4 c17t4) {
        C17T3 c17t3 = (C17T3) this.LJIL.get(Long.valueOf(c17t4.LIZ));
        if (c17t3 == null || c17t3.LIZ != c17t4.LIZIZ) {
            return null;
        }
        return c17t3;
    }

    public final void LJJIFFI(C0MEH<?> c0meh, List<? extends C0MEB> list, 0SvP r13, int i) {
        if (!LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            LJIILIIL(c0meh);
            return;
        }
        if (LJIIZILJ(c0meh.getMessageId())) {
            return;
        }
        C17TI c17tiLJJII = LJJII(c0meh, list);
        Set<String> setLIZ = null;
        if (c17tiLJJII instanceof C17T5) {
            C17T1 c17t1 = this.LJII;
            if (c17t1 == null) {
                c17t1 = new C17T1(r13.LIZ);
                this.LJII = c17t1;
            }
            int dimensionPixelSize = (r13.LIZ.getResources().getDimensionPixelSize(2131298720) * 2) + 0RuM.LIZ(30);
            List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2 = ((C17T5) c17tiLJJII).LIZ;
            int i2 = i - dimensionPixelSize;
            int i3 = 0;
            if (i2 < 0 || i2 <= 0) {
                setLIZ = C17T1.LIZ(list2);
            } else {
                00fM.LJJJJJ(c17t1.LIZ);
                try {
                    for (PublicAreaMessageCommon.CreatorSuccessInfo.TagItem tagItem : list2) {
                        C2129417Vy c2129417Vy = c17t1.LIZ;
                        10lA r1 = 10lA.LIZ;
                        Context context = c2129417Vy.getContext();
                        r1.getClass();
                        c2129417Vy.addView(10lA.LIZ(context, tagItem, true, false));
                    }
                    c17t1.LIZ.measure(View.MeasureSpec.makeMeasureSpec(i2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                    C2129417Vy c2129417Vy2 = c17t1.LIZ;
                    c2129417Vy2.layout(0, 0, c2129417Vy2.getMeasuredWidth(), c17t1.LIZ.getMeasuredHeight());
                    Set setLLILII = 03SI.LLILII(c17t1.LIZ.getHiddenIndices());
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (!setLLILII.contains(Integer.valueOf(i3))) {
                            arrayList.add(obj);
                        }
                        i3 = i4;
                    }
                    setLIZ = C17T1.LIZ(arrayList);
                } finally {
                    00fM.LJJJJJ(c17t1.LIZ);
                }
            }
        }
        long messageId = c0meh.getMessageId();
        C17T2 c17t2 = (C17T2) this.LJIJJLI.get(Long.valueOf(messageId));
        if (c17t2 != null) {
            Long lValueOf = Long.valueOf(messageId);
            0Sof<Long, C17T2> r2 = this.LJIJJLI;
            if (setLIZ == null) {
                setLIZ = c17t2.LIZIZ;
            }
            r2.put(lValueOf, new C17T2(c17t2.LIZ, setLIZ, true));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a4  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C17TI LJJII(X.C0MEH<? extends X.0BEM> r17, java.util.List<?> r18) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2121217Su.LJJII(X.0MEH, java.util.List):X.17TI");
    }
}
