package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IStoryDebugService;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0I9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80690I9b {
    public static final Map<String, StoryInsertCard> LIZ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZJ = new LinkedHashMap();

    public static boolean LIZ() {
        LIZLLL();
        return ((Boolean) C80760I9i.LIZ.getValue()).booleanValue() && LIZJ();
    }

    public static void LIZIZ(int i, String str, List list) {
        Integer numValueOf;
        Aweme storyCollection;
        String aid;
        if (03BU.LJJJIL(str, 1IbX.LIZ) >= 0) {
            LIZLLL();
            if (!LIZJ()) {
                03S5.LJJIIJ(list, true, new 1IlJ());
                return;
            }
            StoryInsertCard storyInsertCard = (StoryInsertCard) ((LinkedHashMap) LIZ).get(LJIIIIZZ());
            if (storyInsertCard == null) {
                LIZLLL();
                03S5.LJJIIJ(list, true, new 1IlI());
                return;
            }
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (1Ie3.LIZLLL(((StoryImmersiveFeedItem) it2.next()).getStoryCollection())) {
                        return;
                    }
                }
            }
            int i2 = storyInsertCard.insertIndex;
            if (i2 < 0) {
                numValueOf = Integer.valueOf(((ArrayList) list).size());
            } else {
                StoryImmersiveFeedItem storyImmersiveFeedItem = (StoryImmersiveFeedItem) 03SI.LJJLIIIJ(i, list);
                if (storyImmersiveFeedItem == null || (storyCollection = storyImmersiveFeedItem.getStoryCollection()) == null || (aid = storyCollection.getAid()) == null || !c0.LJJIJIIJI(aid, "highlight", false)) {
                    Iterator it3 = ((ArrayList) list).iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        String aid2 = ((StoryImmersiveFeedItem) it3.next()).getStoryCollection().getAid();
                        if (aid2 == null || !c0.LJJIJIIJI(aid2, "highlight", false)) {
                            i++;
                        }
                    }
                    return;
                }
                if (i < 0) {
                    return;
                }
                int i3 = i + (i2 >= 2 ? i2 - 1 : 1);
                int size = ((ArrayList) list).size();
                if (i3 > size) {
                    i3 = size;
                }
                numValueOf = Integer.valueOf(i3);
            }
            if (numValueOf == null || !new IntRange(0, ((ArrayList) list).size()).LJLI(numValueOf.intValue())) {
                return;
            }
            int iIntValue = numValueOf.intValue();
            Aweme aweme = new Aweme();
            aweme.setAid(UUID.randomUUID().toString());
            aweme.setAwemeType(5457746);
            AwemeBizExtKt.setStoryFakeAweme(aweme, true);
            AwemeBizExtKt.setFakeAid(aweme, "story_immersive_highlight_guide_card_aid");
            aweme.setIsTikTokStory(true);
            ListProtector.add(list, iIntValue, new 1Im4(aweme, storyInsertCard));
        }
    }

    public static boolean LIZJ() {
        Keva keva = C81460ICa.LIZ;
        return !keva.getBoolean(C81460ICa.LIZ("shutdown_forever"), false) && keva.getLong(C81460ICa.LIZ("offline_until_timestamp"), 0L) <= System.currentTimeMillis();
    }

    public static boolean LIZLLL() {
        IStoryDebugService iStoryDebugService = (IStoryDebugService) ServiceManager.get().getService(IStoryDebugService.class);
        if (iStoryDebugService == null) {
            return false;
        }
        iStoryDebugService.LIZIZ();
        return false;
    }

    public static void LJ(StoryInsertCard storyInsertCard) {
        LIZ.put(LJIIIIZZ(), storyInsertCard);
        Map<String, Boolean> map = LIZIZ;
        String strLJIIIIZZ = LJIIIIZZ();
        Boolean bool = Boolean.FALSE;
        map.put(strLJIIIIZZ, bool);
        LIZJ.put(LJIIIIZZ(), bool);
    }

    public static void LJFF() {
        Keva keva = C81460ICa.LIZ;
        if (System.currentTimeMillis() - C81460ICa.LIZIZ < 1000) {
            C81460ICa.LIZIZ = 0L;
        } else {
            C81460ICa.LIZIZ = System.currentTimeMillis();
            Keva keva2 = C81460ICa.LIZ;
            int i = keva2.getInt(C81460ICa.LIZ("negative_signal_times"), 0) + 1;
            if (i >= 3) {
                keva2.storeInt(C81460ICa.LIZ("negative_signal_times"), i);
                keva2.storeBoolean(C81460ICa.LIZ("shutdown_forever"), true);
            } else {
                keva2.storeLong(C81460ICa.LIZ("offline_until_timestamp"), System.currentTimeMillis() + 1296000000);
                keva2.storeInt(C81460ICa.LIZ("negative_signal_times"), i);
            }
        }
        LIZJ.put(LJIIIIZZ(), Boolean.TRUE);
    }

    public static void LJI() {
        Map<String, Boolean> map = LIZIZ;
        Object obj = ((LinkedHashMap) map).get(LJIIIIZZ());
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            Map<String, Boolean> map2 = LIZJ;
            if (!Intrinsics.LJI(((LinkedHashMap) map2).get(LJIIIIZZ()), bool)) {
                LJFF();
            }
            String strLJIIIIZZ = LJIIIIZZ();
            Boolean bool2 = Boolean.FALSE;
            map.put(strLJIIIIZZ, bool2);
            map2.put(LJIIIIZZ(), bool2);
            LIZLLL();
            LIZ.put(LJIIIIZZ(), null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJII(int r6, java.lang.String r7, java.util.List r8) {
        /*
            boolean r0 = X.C121680Jni.LJ(r7)
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            boolean r0 = r8.isEmpty()
            if (r0 != 0) goto L25
            java.util.Iterator r1 = r8.iterator()
        L12:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            boolean r0 = X.1Ie3.LIZLLL(r0)
            if (r0 == 0) goto L12
            return r2
        L25:
            java.util.ArrayList r5 = new java.util.ArrayList
            r4 = 10
            int r0 = X.0305.LJIJJ(r8, r4)
            r5.<init>(r0)
            java.util.Iterator r3 = r8.iterator()
        L34:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L49
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            X.1Im8 r0 = new X.1Im8
            r0.<init>(r1)
            r5.add(r0)
            goto L34
        L49:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>(r5)
            int r5 = r3.size()
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L99
            java.util.Iterator r1 = r3.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem r0 = (com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getStoryCollection()
            boolean r0 = X.1Ie3.LIZLLL(r0)
            if (r0 == 0) goto L5c
        L72:
            int r0 = r3.size()
            if (r0 == r5) goto Laf
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r3, r4)
            r2.<init>(r0)
            java.util.Iterator r1 = r3.iterator()
        L85:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem r0 = (com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveFeedItem) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getStoryCollection()
            r2.add(r0)
            goto L85
        L99:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.story.inbox.StoryInsertCard> r1 = X.C80690I9b.LIZ
            java.lang.String r0 = LJIIIIZZ()
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            if (r0 != 0) goto Lab
            LIZLLL()
            goto L72
        Lab:
            LIZIZ(r6, r7, r3)
            goto L72
        Laf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80690I9b.LJII(int, java.lang.String, java.util.List):java.util.List");
    }

    public static String LJIIIIZZ() {
        return 03j7.LJFF().getCurUserId();
    }
}
