package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.base.util.InboxCacheItem;
import com.ss.android.ugc.aweme.experiment.InboxSkylightExpiredStoryFilterConfig;
import com.ss.android.ugc.aweme.experiment.InboxSkylightStoryCacheConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.item.StoryCacheExtra;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.io.IOException;
import java.io.StringReader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.087z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4555087z {
    public static final /* synthetic */ int LJIIL = 0;
    public 0L9G LIZIZ;
    public C03CW LIZLLL;
    public 0Hk7 LJ;
    public C2583040a LJFF;
    public 0XRo<C07QX> LJI;
    public volatile StoryCacheData LJII;
    public volatile Map<Long, StoryCacheData> LJIIIIZZ;
    public volatile String LJIIIZ;
    public volatile long LJIIJ;
    public long LJIIJJI;
    public final AnonymousClass0880 LIZ = new AnonymousClass0880();
    public final C03SV LIZJ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ));

    public static String LJ() {
        String uid;
        User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
        if (curUser != null) {
            uid = curUser.getUid();
            if (uid == null || uid.length() == 0) {
            }
            return uid;
        }
        uid = null;
        int i = C076403Sb.LIZ;
        06BL.LIZ("SkylightStoryDataCenter", "current uid is invalid");
        return uid;
    }

    public static void LJIIJJI(int i, int i2, int i3, boolean z, long j) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("is_success", z ? 1 : 0);
            jSONObject.put("cost_ms", j);
            jSONObject.put("tt_inbox_skylight_disk_cache_size", i);
            jSONObject.put("story_cnt", i2);
            C030D.m2constructorimpl(jSONObject.put("live_cnt", i3));
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        C047M.LJIJI("inbox_cache_save", jSONObject);
    }

    public final void LIZ() {
        C2583040a c2583040a = this.LJFF;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LJFF = null;
        0XRo<C07QX> r0 = this.LJI;
        this.LJI = null;
        if (r0 != null) {
            C040A.LIZLLL(this.LIZJ, null, null, new 0XRf(r0, (InterfaceC252503z4) null), 3);
        }
    }

    public final void LIZIZ(boolean z) {
        LIZ();
        this.LJII = null;
        Map<Long, StoryCacheData> map = this.LJIIIIZZ;
        if (map != null) {
            map.remove(Long.valueOf(0LQX.LJFF(3).getValue()));
        }
        this.LIZIZ = null;
        C03CW c03cw = this.LIZLLL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        if (z) {
            Keva repo = Keva.getRepo("inbox_skylight_story_cache");
            repo.erase("cache_key_inbox_list_data");
            repo.erase("cache_key_inbox_list_extra_data");
            this.LJIIJ = 0L;
            0Hl2.LIZ.set(_UrlKt.FRAGMENT_ENCODE_SET);
            0Hl2.LIZIZ.set(0L);
        }
        0Hk7 r3 = this.LJ;
        if (r3 != null) {
            C2583040a c2583040a = r3.LJ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            r3.LJ = null;
            C03CW c03cw2 = r3.LJFF;
            if (c03cw2 != null) {
                c03cw2.dispose();
            }
            r3.LJFF = null;
            r3.LIZLLL = 0L;
        }
    }

    public final List<C07QX> LIZJ(String str, boolean z) throws 0A9p, IOException {
        StoryInboxItem c030f;
        UserStoryCurrentInfo maxViewedInfo;
        Aweme aweme;
        UserStoryCurrentInfo currentInfo;
        Aweme aweme2;
        List<Aweme> stories;
        0JZb c030f2;
        InboxLiveNotice inboxLiveNotice;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C03FC c03fc = new C03FC(new StringReader(str));
        c03fc.LLJJIJI = true;
        c03fc.LIZ();
        ArrayList arrayList = new ArrayList();
        Gson gsonLIZ = 0H25.LIZ();
        TypeAdapter typeAdapterLJIIJ = gsonLIZ.LJIIJ(StoryInboxItem.class);
        TypeAdapter typeAdapterLJIIJ2 = gsonLIZ.LJIIJ(0JZb.class);
        while (c03fc.LJJIIZ()) {
            c03fc.LIZIZ();
            String strLJJLIIIJL = null;
            StoryInboxItem storyInboxItemCopy = null;
            0JZb r1 = null;
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (strLJJL != null) {
                    int iHashCode = strLJJL.hashCode();
                    if (iHashCode != 3575610) {
                        if (iHashCode != 1417366047) {
                            if (iHashCode == 1710122408 && strLJJL.equals("storyItem")) {
                                if (Intrinsics.LJI(strLJJLIIIJL, "live")) {
                                    c03fc.LJLLLL();
                                } else {
                                    try {
                                        Object obj = typeAdapterLJIIJ.read(c03fc);
                                        StoryInboxItem storyInboxItem = (StoryInboxItem) obj;
                                        User author = storyInboxItem.getStoryCollection().getAuthor();
                                        UserStory userStory = storyInboxItem.getStoryCollection().getUserStory();
                                        if (userStory != null && (stories = userStory.getStories()) != null) {
                                            for (Aweme aweme3 : stories) {
                                                if (aweme3.getAuthor() == null) {
                                                    aweme3.setAuthor(author);
                                                }
                                            }
                                        }
                                        UserStory userStory2 = storyInboxItem.getStoryCollection().getUserStory();
                                        if (userStory2 != null && (currentInfo = userStory2.getCurrentInfo()) != null && (aweme2 = currentInfo.currentStory) != null && aweme2.getAuthor() == null) {
                                            aweme2.setAuthor(author);
                                        }
                                        UserStory userStory3 = storyInboxItem.getStoryCollection().getUserStory();
                                        if (userStory3 != null && (maxViewedInfo = userStory3.getMaxViewedInfo()) != null && (aweme = maxViewedInfo.currentStory) != null && aweme.getAuthor() == null) {
                                            aweme.setAuthor(author);
                                        }
                                        c030f = (StoryInboxItem) obj;
                                        C030D.m2constructorimpl(c030f);
                                    } catch (Throwable th) {
                                        c030f = new C030F(th);
                                        C030D.m2constructorimpl(c030f);
                                    }
                                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                                    if (thM5exceptionOrNullimpl != null) {
                                        int i = C076403Sb.LIZ;
                                        06BL.LIZIZ("SkylightStoryDataCenter", "deserialize storyItem error", thM5exceptionOrNullimpl);
                                    }
                                    if (C030D.m7isFailureimpl(c030f)) {
                                        c030f = null;
                                    }
                                    storyInboxItemCopy = c030f;
                                }
                            }
                        } else if (strLJJL.equals("liveItem")) {
                            if (!z || Intrinsics.LJI(strLJJLIIIJL, "story")) {
                                c03fc.LJLLLL();
                            } else {
                                try {
                                    c030f2 = (0JZb) typeAdapterLJIIJ2.read(c03fc);
                                    C030D.m2constructorimpl(c030f2);
                                } catch (Throwable th2) {
                                    c030f2 = new C030F(th2);
                                    C030D.m2constructorimpl(c030f2);
                                }
                                Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
                                if (thM5exceptionOrNullimpl2 != null) {
                                    int i2 = C076403Sb.LIZ;
                                    06BL.LIZIZ("SkylightStoryDataCenter", "deserialize liveItem error", thM5exceptionOrNullimpl2);
                                }
                                if (C030D.m7isFailureimpl(c030f2)) {
                                    c030f2 = null;
                                }
                                r1 = c030f2;
                                if (r1 != null && (inboxLiveNotice = r1.LLJJIJIIJIL) != null) {
                                    inboxLiveNotice.setCache(true);
                                }
                            }
                        }
                    } else if (strLJJL.equals("type")) {
                        strLJJLIIIJL = c03fc.LJJLIIIJL();
                    }
                }
                c03fc.LJLLLL();
            }
            if (Intrinsics.LJI(strLJJLIIIJL, "story")) {
                if (storyInboxItemCopy != null) {
                    if (((InboxSkylightExpiredStoryFilterConfig) 0JMs.LIZIZ.getValue()).enable) {
                        Aweme awemeLIZ = 0JMv.LIZ(storyInboxItemCopy.getStoryCollection());
                        if (awemeLIZ != null) {
                            if (awemeLIZ != storyInboxItemCopy.getStoryCollection()) {
                                storyInboxItemCopy = storyInboxItemCopy.copy(awemeLIZ, storyInboxItemCopy.priority, storyInboxItemCopy.isMe, storyInboxItemCopy.latestStoryNoteInfo, storyInboxItemCopy.latestStoryNoteFromLocalCache, storyInboxItemCopy.thoughtInfo, storyInboxItemCopy.concernUserAvatarChanged, storyInboxItemCopy.dataFrom, storyInboxItemCopy.receiveTime);
                            }
                            storyInboxItemCopy.setDataFrom(1);
                            arrayList.add(storyInboxItemCopy);
                        }
                    } else {
                        storyInboxItemCopy.setDataFrom(1);
                        arrayList.add(storyInboxItemCopy);
                    }
                }
            } else if (Intrinsics.LJI(strLJJLIIIJL, "live") && z && r1 != null) {
                arrayList.add(r1);
            }
            c03fc.LJII();
        }
        c03fc.LJI();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deserialize cache cost ");
        sbLIZ.append(jCurrentTimeMillis2);
        sbLIZ.append(" ms with method ");
        sbLIZ.append("stream");
        02y4.LIZIZ(sbLIZ);
        C040A.LIZLLL(this.LIZJ, null, null, new 0Jju(jCurrentTimeMillis2, "stream", (InterfaceC252503z4) null), 3);
        return arrayList;
    }

    public final boolean LIZLLL() {
        StoryCacheExtra extra;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("existValidCache, cacheData is null: ");
        sbLIZ.append(this.LJII == null);
        02y4.LIZIZ(sbLIZ);
        if (this.LJII == null) {
            return false;
        }
        StoryCacheData storyCacheData = this.LJII;
        boolean z = !Intrinsics.LJI((storyCacheData == null || (extra = storyCacheData.getExtra()) == null) ? null : extra.uid, LJ());
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("existValidCache, ownerChanged: ");
        sbLIZ2.append(z);
        02y4.LIZIZ(sbLIZ2);
        return !z;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0HLu
            if (r0 == 0) goto L69
            r5 = r7
            X.0HLu r5 = (X.0HLu) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L4b
            if (r0 != r2) goto L6f
            X.C2641042g.LIZIZ(r1)
        L23:
            com.ss.android.ugc.aweme.item.StoryCacheData r0 = r6.LJII
            if (r0 != 0) goto L48
            X.0XRo<X.07QX> r0 = r6.LJI
            if (r0 != 0) goto L48
            int r0 = X.C076403Sb.LIZ
            java.lang.String r1 = "SkylightStoryDataCenter"
            java.lang.String r0 = "initDiskCachedData: layered miss, fallback to legacy keva"
            X.06BL.LJI(r1, r0)
            r6.LJIIIZ()
            com.ss.android.ugc.aweme.item.StoryCacheData r0 = r6.LJII
            if (r0 == 0) goto L3c
            r4 = 1
        L3c:
            X.03SV r3 = r6.LIZJ
            X.0JUS r2 = new X.0JUS
            r1 = 0
            r2.<init>(r4, r1)
            r0 = 3
            X.C040A.LIZLLL(r3, r1, r1, r2, r0)
        L48:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4b:
            X.C2641042g.LIZIZ(r1)
            boolean r1 = X.C07TP.LIZJ()
            java.lang.String r0 = "InboxSkylightStoryDataCenter#initDiskCachedData"
            if (r1 == 0) goto L62
            X.C07TP.LIZLLL(r0, r2)
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r6.LJI(r5)
            if (r0 != r3) goto L23
            return r3
        L62:
            X.C07TP.LIZLLL(r0, r4)
            r6.LJIIIZ()
            goto L48
        L69:
            X.0HLu r5 = new X.0HLu
            r5.<init>(r6, r7)
            goto L12
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4555087z.LJFF(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.InterfaceC252503z4<? super kotlin.Unit> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.0IrG
            if (r0 == 0) goto L2c
            r7 = r10
            X.0IrG r7 = (X.0IrG) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJI
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r7.LLJJIJIL
            java.lang.String r5 = "SkylightStoryDataCenter"
            r8 = 2
            r4 = 1
            if (r0 == 0) goto L32
            if (r0 == r4) goto L77
            if (r0 == r8) goto L77
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2c:
            X.0IrG r7 = new X.0IrG
            r7.<init>(r9, r10)
            goto L12
        L32:
            X.C2641042g.LIZIZ(r3)
            X.087p r0 = X.C4545087p.LIZIZ
            X.0Iuj r1 = r0.LJI()
            r0 = 3
            X.0IvN r3 = r1.LIZIZ(r0)
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initLayeredDiskCache: layeredDiskCache="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06BL.LJI(r5, r0)
            long r1 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig r0 = X.C07TP.LIZIZ()
            int r0 = r0.pagedReadPageCount
            if (r0 <= 0) goto L6c
            r7.LL = r1
            r7.LLJJIJIL = r4
            java.lang.Object r0 = r9.LJIIIIZZ(r3, r0, r7)
            if (r0 != r6) goto L7c
            return r6
        L6c:
            r7.LL = r1
            r7.LLJJIJIL = r8
            java.lang.Object r0 = r9.LJII(r3, r7)
            if (r0 != r6) goto L7c
            return r6
        L77:
            long r1 = r7.LL
            X.C2641042g.LIZIZ(r3)
        L7c:
            int r0 = X.C076403Sb.LIZ
            java.lang.StringBuilder r6 = X.02y4.LIZ()
            java.lang.String r0 = "initLayeredDiskCache: cost="
            r6.append(r0)
            long r3 = java.lang.System.currentTimeMillis()
            long r3 = r3 - r1
            r6.append(r3)
            java.lang.String r0 = "ms"
            r6.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r6)
            X.06BL.LJI(r5, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4555087z.LJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.0IvN r13, X.InterfaceC252503z4<? super kotlin.Unit> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.0Is4
            if (r0 == 0) goto L21
            r6 = r14
            X.0Is4 r6 = (X.0Is4) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L27
            goto L3f
        L21:
            X.0Is4 r6 = new X.0Is4
            r6.<init>(r12, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.C2641042g.LIZIZ(r5)
            if (r13 == 0) goto L3d
            r6.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L48
            java.lang.Object r5 = r13.LIZIZ(r6)     // Catch: java.lang.Throwable -> L48
            if (r5 != r1) goto L42
            return r1
        L3d:
            r5 = r4
            goto L44
        L3f:
            X.C2641042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L48
        L42:
            X.0IxM r5 = (X.0IxM) r5     // Catch: java.lang.Throwable -> L48
        L44:
            X.C030D.m2constructorimpl(r5)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.C030D.m2constructorimpl(r5)
        L51:
            java.lang.Throwable r2 = X.C030D.m5exceptionOrNullimpl(r5)
            if (r2 == 0) goto L60
            int r0 = X.C076403Sb.LIZ
            java.lang.String r1 = "SkylightStoryDataCenter"
            java.lang.String r0 = "initLayeredDiskCache: read disk cache error"
            X.06BL.LIZIZ(r1, r0, r2)
        L60:
            boolean r0 = X.C030D.m7isFailureimpl(r5)
            if (r0 != 0) goto L67
            r4 = r5
        L67:
            X.0IxM r4 = (X.0IxM) r4
            if (r4 == 0) goto L86
            com.ss.android.ugc.aweme.item.StoryCacheData$PowerItemCache r5 = new com.ss.android.ugc.aweme.item.StoryCacheData$PowerItemCache
            java.util.List r6 = r4.LIZIZ
            com.ss.android.ugc.aweme.item.StoryCacheExtra r8 = new com.ss.android.ugc.aweme.item.StoryCacheExtra
            com.ss.android.ugc.aweme.dc.core.SnapshotMeta r2 = r4.LIZ
            long r0 = r2.updateAt
            java.lang.String r2 = r2.userId
            r8.<init>(r0, r2, r3)
            r7 = 0
            r9 = r7
            r10 = r7
            r11 = r7
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r12.LJII = r5
        L83:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L86:
            r0 = 0
            r12.LIZIZ(r0)
            goto L83
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4555087z.LJII(X.0IvN, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.0IvN r16, int r17, X.InterfaceC252503z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C4555087z.LJIIIIZZ(X.0IvN, int, X.03z4):java.lang.Object");
    }

    public final void LJIIIZ() {
        StoryCacheExtra c030f;
        Object c030f2;
        Object c030f3;
        Keva repo = Keva.getRepo("inbox_skylight_story_cache");
        try {
            c030f = (StoryCacheExtra) 0H25.LIZ().LJI(repo.getString("cache_key_inbox_list_extra_data", _UrlKt.FRAGMENT_ENCODE_SET), StoryCacheExtra.class);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            0Hl2.LIZ.set("OTHER");
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("SkylightStoryDataCenter", "read extra data error", thM5exceptionOrNullimpl);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        StoryCacheExtra storyCacheExtra = c030f;
        if (storyCacheExtra == null) {
            AtomicReference atomicReference = 0Hl2.LIZ;
            while (!atomicReference.compareAndSet(_UrlKt.FRAGMENT_ENCODE_SET, "EMPTY") && atomicReference.get() == _UrlKt.FRAGMENT_ENCODE_SET) {
            }
            int i2 = C076403Sb.LIZ;
            return;
        }
        if (!Intrinsics.LJI(storyCacheExtra.uid, LJ())) {
            int i3 = C076403Sb.LIZ;
            06BL.LJI("SkylightStoryDataCenter", "cache owner is not match");
            LIZIZ(true);
            return;
        }
        long j = storyCacheExtra.timestamp;
        long j2 = ((InboxSkylightStoryCacheConfig) 0IY3.LIZIZ.getValue()).cacheExpireTime * 1000;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        boolean z = false;
        if (0 > jCurrentTimeMillis || jCurrentTimeMillis > j2) {
            0Hl2.LIZ.set("EXPIRE");
            int i4 = C076403Sb.LIZ;
            06BL.LJI("SkylightStoryDataCenter", "cache is not fresh");
            LIZIZ(false);
            return;
        }
        try {
            c030f2 = repo.getString("cache_key_inbox_list_data", _UrlKt.FRAGMENT_ENCODE_SET);
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            0Hl2.LIZ.set("OTHER");
            int i5 = C076403Sb.LIZ;
            06BL.LIZIZ("SkylightStoryDataCenter", "read list data error", thM5exceptionOrNullimpl2);
        }
        String str = (String) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
        if (str == null) {
            return;
        }
        if ((this.LJII instanceof StoryCacheData.ResponseCache) || this.LIZ.LIZ()) {
            int i6 = C076403Sb.LIZ;
            06BL.LJI("SkylightStoryDataCenter", "api finished, abort cache");
            return;
        }
        try {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
            if (0 <= jCurrentTimeMillis2 && jCurrentTimeMillis2 < 900001) {
                z = true;
            }
            List<C07QX> listLIZJ = LIZJ(str, z);
            0Hl2.LIZIZ.set(j);
            this.LJII = new StoryCacheData.PowerItemCache(listLIZJ, false, storyCacheExtra.copy(storyCacheExtra.timestamp, storyCacheExtra.uid, 1), false, false, false);
            int i7 = C076403Sb.LIZ;
            this.LJII.getPowerItems().size();
            c030f3 = Unit.LIZ;
            C030D.m2constructorimpl(c030f3);
        } catch (Throwable th3) {
            c030f3 = new C030F(th3);
            C030D.m2constructorimpl(c030f3);
        }
        Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f3);
        if (thM5exceptionOrNullimpl3 != null) {
            0Hl2.LIZ.set("DESERIALIZATION_FAIL");
            int i8 = C076403Sb.LIZ;
            06BL.LIZIZ("SkylightStoryDataCenter", "initLocalCachedData error", thM5exceptionOrNullimpl3);
        }
    }

    public final void LJIIJ(Map map, boolean z) {
        063X r4 = new 063X();
        r4.LJIIIIZZ(map);
        String str = z ? "1" : "0";
        063z r1 = 063x.LIZ;
        r4.LJI("status", str, r1);
        0IHA.LIZ.getClass();
        r4.LJI("in_strategy", 0IHA.LIZ() ? "1" : "0", r1);
        r4.LIZLLL(System.currentTimeMillis() - this.LJIIJJI, "latency_ms");
        C047M.LJIIZILJ("livesdk_skylight_mixed_preload_request_result", r4.LIZ);
    }

    public final String LJIIL(List<InboxCacheItem> list) throws IOException {
        0JZb r2;
        List<Aweme> stories;
        UserStory userStoryCopy;
        List<Aweme> stories2;
        ArrayList arrayList;
        UserStoryCurrentInfo userStoryCurrentInfoCopy;
        UserStoryCurrentInfo userStoryCurrentInfoCopy2;
        UserStoryCurrentInfo maxViewedInfo;
        Aweme awemeM137clone;
        UserStoryCurrentInfo maxViewedInfo2;
        Aweme aweme;
        UserStoryCurrentInfo currentInfo;
        Aweme awemeM137clone2;
        UserStoryCurrentInfo currentInfo2;
        Aweme aweme2;
        List<Aweme> stories3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringWriter stringWriter = new StringWriter();
        C198703qO c198703qO = new C198703qO(stringWriter);
        c198703qO.LLJJJIL = true;
        c198703qO.LLJJJJLIIL = false;
        c198703qO.LIZIZ();
        boolean z = 09iu.LIZ().enableLiveDiskCache;
        boolean z2 = 09iu.LIZ().enableStoryDiskCache;
        TypeAdapter typeAdapterLJIIJ = z2 ? 0H25.LIZ().LJIIJ(StoryInboxItem.class) : null;
        TypeAdapter typeAdapterLJIIJ2 = z ? 0H25.LIZ().LJIIJ(0JZb.class) : null;
        0W3z r6 = new 0W3z(c198703qO);
        for (InboxCacheItem inboxCacheItem : list) {
            if (z2 && Intrinsics.LJI(inboxCacheItem.type, "story")) {
                StoryInboxItem storyInboxItemCopy = inboxCacheItem.storyItem;
                if (storyInboxItemCopy != null) {
                    UserStory userStory = storyInboxItemCopy.getStoryCollection().getUserStory();
                    if (userStory == null || (stories = userStory.getStories()) == null || stories.isEmpty()) {
                        int i = C076403Sb.LIZ;
                        06BL.LJI("SkylightStoryDataCenter", "skip story item because of no story");
                    } else {
                        if (storyInboxItemCopy.getStoryCollection().getAuthor() != null) {
                            Aweme awemeM137clone3 = storyInboxItemCopy.getStoryCollection().m137clone();
                            UserStory userStory2 = awemeM137clone3.getUserStory();
                            if (userStory2 != null) {
                                UserStory userStory3 = storyInboxItemCopy.getStoryCollection().getUserStory();
                                if (userStory3 == null || (stories3 = userStory3.getStories()) == null) {
                                    arrayList = new ArrayList();
                                } else {
                                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(stories3, 10));
                                    Iterator<T> it = stories3.iterator();
                                    while (it.hasNext()) {
                                        Aweme awemeM137clone4 = ((Aweme) it.next()).m137clone();
                                        awemeM137clone4.setAuthor(null);
                                        arrayList2.add(awemeM137clone4);
                                    }
                                    arrayList = new ArrayList(arrayList2);
                                }
                                UserStory userStory4 = awemeM137clone3.getUserStory();
                                if (userStory4 == null || (currentInfo = userStory4.getCurrentInfo()) == null) {
                                    userStoryCurrentInfoCopy = null;
                                } else {
                                    UserStory userStory5 = awemeM137clone3.getUserStory();
                                    if (userStory5 == null || (currentInfo2 = userStory5.getCurrentInfo()) == null || (aweme2 = currentInfo2.currentStory) == null || (awemeM137clone2 = aweme2.m137clone()) == null) {
                                        awemeM137clone2 = null;
                                    } else {
                                        awemeM137clone2.setAuthor(null);
                                    }
                                    userStoryCurrentInfoCopy = currentInfo.copy(currentInfo.currentIndex, awemeM137clone2, currentInfo.dispatchCode);
                                }
                                UserStory userStory6 = awemeM137clone3.getUserStory();
                                if (userStory6 == null || (maxViewedInfo = userStory6.getMaxViewedInfo()) == null) {
                                    userStoryCurrentInfoCopy2 = null;
                                } else {
                                    UserStory userStory7 = awemeM137clone3.getUserStory();
                                    if (userStory7 == null || (maxViewedInfo2 = userStory7.getMaxViewedInfo()) == null || (aweme = maxViewedInfo2.currentStory) == null || (awemeM137clone = aweme.m137clone()) == null) {
                                        awemeM137clone = null;
                                    } else {
                                        awemeM137clone.setAuthor(null);
                                    }
                                    userStoryCurrentInfoCopy2 = maxViewedInfo.copy(maxViewedInfo.currentIndex, awemeM137clone, maxViewedInfo.dispatchCode);
                                }
                                userStoryCopy = userStory2.copy(arrayList, userStory2.totalCount, userStory2.currentPosition, userStory2.allViewed, userStory2.minCursor, userStory2.maxCursor, userStory2.hasMoreAfter, userStory2.hasMoreBefore, userStory2.lastStoryCreatedAt, userStory2.isPostStyle, userStory2.metaDataList, userStory2.userFilterStoryInfo, userStory2.isStoryGuideCard, userStory2.highlightSkylightUser, userStory2.originTotalCount, userStoryCurrentInfoCopy, userStory2.fakeSelfStoryCollection, userStory2.fakeAwemeShell, userStoryCurrentInfoCopy2, userStory2.firstUnViewedStoryIdx, userStory2.shouldStartFromUnViewedStoryIdx, userStory2.totalVV, userStory2.unReadStoryAids, userStory2.unviewedBlinks, userStory2.isFromRemote);
                            } else {
                                userStoryCopy = null;
                            }
                            awemeM137clone3.setUserStory(userStoryCopy);
                            UserStory userStory8 = awemeM137clone3.getUserStory();
                            if (userStory8 != null && (stories2 = userStory8.getStories()) != null) {
                                Iterator<T> it2 = stories2.iterator();
                                while (it2.hasNext()) {
                                    ((Aweme) it2.next()).setAuthor(null);
                                }
                            }
                            storyInboxItemCopy = storyInboxItemCopy.copy(awemeM137clone3, storyInboxItemCopy.priority, storyInboxItemCopy.isMe, storyInboxItemCopy.latestStoryNoteInfo, storyInboxItemCopy.latestStoryNoteFromLocalCache, storyInboxItemCopy.thoughtInfo, storyInboxItemCopy.concernUserAvatarChanged, storyInboxItemCopy.dataFrom, storyInboxItemCopy.receiveTime);
                        }
                        if (storyInboxItemCopy != null) {
                            r6.invoke(inboxCacheItem.type, new 0W3y(c198703qO, typeAdapterLJIIJ, storyInboxItemCopy));
                        }
                    }
                }
            } else if (z && Intrinsics.LJI(inboxCacheItem.type, "live") && (r2 = inboxCacheItem.liveItem) != null) {
                r6.invoke(inboxCacheItem.type, new 0W40(c198703qO, typeAdapterLJIIJ2, r2));
            }
        }
        c198703qO.LJI();
        c198703qO.flush();
        String string = stringWriter.toString();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("serialize cache cost ");
        sbLIZ.append(jCurrentTimeMillis2);
        sbLIZ.append(" ms with method ");
        sbLIZ.append("stream");
        02y4.LIZIZ(sbLIZ);
        C040A.LIZLLL(this.LIZJ, null, null, new 0XRi(jCurrentTimeMillis2, "stream", (InterfaceC252503z4) null), 3);
        return string;
    }

    public final void LJIILIIL() {
        StoryCacheData.PowerItemCache powerItemCache;
        0XRo<C07QX> r4 = this.LJI;
        if (r4 == null) {
            return;
        }
        StoryCacheData.PowerItemCache powerItemCache2 = this.LJII;
        if (!(powerItemCache2 instanceof StoryCacheData.PowerItemCache) || (powerItemCache = powerItemCache2) == null) {
            return;
        }
        if (powerItemCache.isLastChunk()) {
            int i = C076403Sb.LIZ;
            06BL.LJI("SkylightStoryDataCenter", "startRemainingPagedRead: already last chunk, skip");
            return;
        }
        int i2 = C07TP.LIZIZ().pagedReadPageCount;
        if (i2 <= 0) {
            return;
        }
        StoryCacheExtra extra = powerItemCache.getExtra();
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRemainingPagedRead: startOffset=");
        sbLIZ.append(powerItemCache.getPowerItems().size());
        sbLIZ.append(", totalCount=");
        sbLIZ.append(r4.LIZIZ());
        06BL.LJI("SkylightStoryDataCenter", 02y4.LIZIZ(sbLIZ));
        this.LJFF = C040A.LIZLLL(this.LIZJ, null, null, new 0XRk(powerItemCache, r4, this, extra, i2, (InterfaceC252503z4) null), 3);
    }
}
