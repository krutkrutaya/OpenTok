package com.ss.android.ugc.aweme.im.service.impl;

import X.03M1;
import X.03SI;
import X.03z4;
import X.042Q;
import X.09uT;
import X.0CNi;
import X.0CPF;
import X.0CRZ;
import X.0CSf;
import X.0Eoa;
import X.0FTn;
import X.0HS4;
import X.0HpD;
import X.0KSr;
import X.0KSs;
import X.0fUc;
import X.1HUe;
import X.1HUk;
import X.C0XyO;
import X.C0XyP;
import X.C11430MaN;
import X.C11440MaO;
import X.C12450Mc1;
import X.C14440MfE;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionPermission;
import com.ss.android.ugc.aweme.im.common.model.AwemeStatusBean;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.IHighlightFetchManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AwemeCoverManager implements IAwemeCoverManager {
    public static final AwemeCoverManager LIZIZ = new AwemeCoverManager();

    public static final class Service implements IAwemeCoverManager {
        public final /* synthetic */ AwemeCoverManager LIZIZ = AwemeCoverManager.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final void LLLLLLIL() {
            this.LIZIZ.getClass();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final 1HUk LLLLLLJ(Context context, 0Eoa r3, boolean z) {
            return this.LIZIZ.LLLLLLJ(context, r3, z);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final Object LLLLLLL(int i, Set set, 03z4 r4) {
            return this.LIZIZ.LLLLLLL(i, set, r4);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final void LLLLLLLLL(C11440MaO c11440MaO, List list) throws 09uT {
            this.LIZIZ.LLLLLLLLL(c11440MaO, list);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final void LLLLLLLLLL() {
            this.LIZIZ.LLLLLLLLLL();
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final void LLLLLLLZIL(0Eoa r2) throws 09uT {
            this.LIZIZ.LLLLLLLZIL(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
        public final void LLLLLLZ(int i, List list, boolean z) {
            this.LIZIZ.LLLLLLZ(i, list, z);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(0Eoa r5, Map map) throws 09uT {
        String strValueOf;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            0KSs r1 = (0KSr) entry.getValue();
            Map localExt = r5.getLocalExt();
            if (r1 instanceof 0KSs) {
                strValueOf = r1.LIZ;
            } else {
                if (!(r1 instanceof C0XyP)) {
                    if (!(r1 instanceof C0XyO)) {
                        throw new 09uT();
                    }
                    "LocalExtValue.Bytes is not supported by applyDeltaInPlace; computeLocalExtDelta currently produces only Text values".toString();
                    throw new IllegalStateException("LocalExtValue.Bytes is not supported by applyDeltaInPlace; computeLocalExtDelta currently produces only Text values");
                }
                r1.getClass();
                strValueOf = String.valueOf(0L);
            }
            localExt.put(key, strValueOf);
        }
    }

    public static final Map<String, 0KSr> LIZIZ(AwemeStatusBean awemeStatusBean, Aweme aweme) {
        InteractionPermission allowCreateSticker;
        String nickname;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (awemeStatusBean != null) {
            linkedHashMap.put("feed_video_status_flag", new 0KSs(String.valueOf(awemeStatusBean.getStatus())));
        }
        if (aweme != null) {
            String aid = aweme.getAid();
            String str = "";
            if (aid == null) {
                aid = "";
            }
            linkedHashMap.put("aweme_id", new 0KSs(aid));
            User author = aweme.getAuthor();
            if (author != null && author.isAdFake()) {
                User author2 = aweme.getAuthor();
                if (author2 != null && (nickname = author2.getNickname()) != null) {
                    str = nickname;
                }
                linkedHashMap.put("feed_ad_fake_nickname", new 0KSs(str));
            }
            InteractPermission interactPermission = aweme.getInteractPermission();
            linkedHashMap.put("video_sticker_status", new 0KSs(String.valueOf((interactPermission == null || (allowCreateSticker = interactPermission.getAllowCreateSticker()) == null) ? 2 : allowCreateSticker.status)));
        }
        if (true ^ linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public static Pair LIZJ(String str) {
        C11430MaN c11430MaNLIZ = C12450Mc1.LIZ(str);
        if (c11430MaNLIZ != null) {
            return new Pair(c11430MaNLIZ.LIZ, c11430MaNLIZ.LIZIZ);
        }
        return null;
    }

    public static void LIZLLL(int i, List list) {
        0CSf eventCenter;
        IIMPreloadService.LIZ.getClass();
        IIMPreloadService iIMPreloadServiceLIZ = 0CRZ.LIZ();
        if (iIMPreloadServiceLIZ == null || (eventCenter = iIMPreloadServiceLIZ.getEventCenter()) == null) {
            return;
        }
        eventCenter.LIZ(new C14440MfE(list, i));
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final void LLLLLLIL() {
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final 1HUk LLLLLLJ(Context context, 0Eoa r4, boolean z) {
        if (z) {
            return new 1HUe(context, 25);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final Object LLLLLLL(int i, Set set, 03z4 r9) {
        Object objLIZIZ = C12450Mc1.LIZ.LIZIZ(03SI.LLIIL(set), false, i, 03M1.LIZJ, r9);
        return objLIZIZ == 042Q.LJFF() ? objLIZIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final void LLLLLLLLL(C11440MaO c11440MaO, List list) throws 09uT {
        0CPF r0;
        0CNi r3;
        List<0Eoa> list2;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0Eoa r2 = (0Eoa) it2.next();
            String strLIZ = 0HpD.LIZ(r2);
            if (strLIZ != null) {
                arrayList.add(new Pair(r2, strLIZ));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            Object second = pair.getSecond();
            Object arrayList2 = linkedHashMap.get(second);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(second, arrayList2);
            }
            ((List) arrayList2).add(pair.getFirst());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (C11430MaN c11430MaN : c11440MaO.LIZ.values()) {
            AwemeStatusBean awemeStatusBean = c11430MaN.LIZ;
            Aweme aweme = c11430MaN.LIZIZ;
            String awemeId = awemeStatusBean.getAwemeId();
            if (awemeId != null && (list2 = (List) linkedHashMap.get(awemeId)) != null && aweme != null) {
                for (0Eoa r4 : list2) {
                    Map<String, 0KSr> mapLIZIZ = LIZIZ(awemeStatusBean, aweme);
                    if (mapLIZIZ != null) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry<String, 0KSr> entry : mapLIZIZ.entrySet()) {
                            if (!Intrinsics.LJI(r4.getLocalExt().get(entry.getKey()), ((0KSr) entry.getValue()).LIZ)) {
                                linkedHashMap3.put(entry.getKey(), entry.getValue());
                            }
                        }
                        if (!linkedHashMap3.isEmpty()) {
                            LIZ(r4, linkedHashMap3);
                            linkedHashMap2.put(r4.getUuid(), new Pair(r4, linkedHashMap3));
                        }
                    }
                }
            }
        }
        if (linkedHashMap2.isEmpty() || (r0 = 0HS4.LIZ(0CPF.LIZ)) == null || (r3 = r0.LJJJJJL()) == null) {
            return;
        }
        r3.LJ(03SI.LLIIL(linkedHashMap2.values()), true, new 0FTn("Aweme cover refresh"));
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final void LLLLLLLLLL() {
        C12450Mc1.LIZIZ.clear();
        IHighlightFetchManager.LIZ.getClass();
        IHighlightFetchManager iHighlightFetchManager = (IHighlightFetchManager) 0fUc.LIZIZ.getValue();
        if (iHighlightFetchManager != null) {
            iHighlightFetchManager.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final void LLLLLLLZIL(0Eoa r8) throws 09uT {
        0CNi r3;
        String strLIZ = 0HpD.LIZ(r8);
        if (strLIZ == null) {
            return;
        }
        Pair pairLIZJ = LIZJ(strLIZ);
        if (pairLIZJ == null) {
            LIZLLL(41, Collections.singletonList(r8));
            return;
        }
        Map<String, 0KSr> mapLIZIZ = LIZIZ((AwemeStatusBean) pairLIZJ.getFirst(), (Aweme) pairLIZJ.getSecond());
        if (mapLIZIZ == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, 0KSr> entry : mapLIZIZ.entrySet()) {
            if (true ^ Intrinsics.LJI(r8.getLocalExt().get(entry.getKey()), ((0KSr) entry.getValue()).LIZ)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (!linkedHashMap.isEmpty()) {
            LIZ(r8, linkedHashMap);
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 == null || (r3 = r0.LJJJJJL()) == null) {
                return;
            }
            r3.LJ(Collections.singletonList(new Pair(r8, linkedHashMap)), true, new 0FTn("Aweme local ext refresh"));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager
    public final void LLLLLLZ(int i, List list, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        LIZLLL(i, list);
    }
}
