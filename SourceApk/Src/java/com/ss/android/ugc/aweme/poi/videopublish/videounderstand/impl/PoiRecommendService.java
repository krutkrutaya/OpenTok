package com.ss.android.ugc.aweme.poi.videopublish.videounderstand.impl;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0qgw;
import X.11od;
import X.11oe;
import X.11of;
import X.11oh;
import X.11oi;
import X.11vm;
import X.11yZ;
import X.1F0u;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.store.PoiDraftFrameUriStore;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import weo.q;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PoiRecommendService implements IPoiRecommendService {
    public final 02zH LIZ = 02zF.LIZJ(new 11od());
    public String LIZIZ;
    public PoiVideoUnderstandResponse LIZJ;
    public String LIZLLL;

    @Override // com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService
    public final Pair<String, PoiVideoUnderstandResponse> LIZ() {
        PoiVideoUnderstandResponse poiVideoUnderstandResponse = this.LIZJ;
        return new Pair<>(this.LIZIZ, (poiVideoUnderstandResponse == null || !poiVideoUnderstandResponse.isSuccess()) ? null : this.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService
    public final Pair<String, PoiVideoUnderstandResponse> LIZIZ(String str) {
        return !Intrinsics.LJI(this.LIZLLL, str) ? new Pair<>((Object) null, (Object) null) : LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService
    public final void removeDraftFrameUri(String str) {
        PoiDraftFrameUriStore.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (PoiDraftFrameUriStore.LIZLLL) {
            Map mapLIZJ = PoiDraftFrameUriStore.LIZJ();
            if (mapLIZJ.remove(str) != null) {
                PoiDraftFrameUriStore.LJFF(mapLIZJ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService
    public final void requestDraftPreprocess(String str, String str2) {
        String str3;
        if (((Number) 1F0u.LIZ.getValue()).intValue() == 1) {
            String strLIZ = 0qgw.LIZ("poi_publish_experience_track", "save_draft_ocr", (String) null);
            q.LIZIZ(strLIZ).start();
            if (str == null || str.length() == 0) {
                11yZ r1 = q.LIZIZ(strLIZ);
                r1.LIZLLL("no_creation_id");
                r1.LJI();
                return;
            }
            PoiDraftFrameUriStore.LIZ.getClass();
            if (str != null && str.length() != 0) {
                synchronized (PoiDraftFrameUriStore.LIZLLL) {
                    Map mapLIZJ = PoiDraftFrameUriStore.LIZJ();
                    PoiDraftFrameUriStore.LJ(mapLIZJ);
                    PoiDraftFrameUriStore.FrameUriEntry frameUriEntry = (PoiDraftFrameUriStore.FrameUriEntry) mapLIZJ.get(str);
                    str3 = frameUriEntry != null ? frameUriEntry.uri : null;
                }
                if (str3 != null && str3.length() != 0) {
                    if (!PoiDraftFrameUriStore.LIZIZ(str, str3)) {
                        03SV r6 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
                        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new 11vm(str, str3, str2, strLIZ, r6, (03z4) null), 3);
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("already reported, skip. creationId:");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                    11yZ r12 = q.LIZIZ(strLIZ);
                    r12.LIZLLL("already_reported");
                    r12.LJI();
                    return;
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("frame uri is empty, skip. creationId:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            11yZ r13 = q.LIZIZ(strLIZ);
            r13.LIZLLL("no_frame_uri");
            r13.LJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService
    public final void requestVideoUnderstand(String str, Long l, String str2, String str3) {
        PoiDraftFrameUriStore.LIZ.getClass();
        if (str2 != null && str2.length() != 0 && str != null && str.length() != 0) {
            synchronized (PoiDraftFrameUriStore.LIZLLL) {
                Map mapLIZJ = PoiDraftFrameUriStore.LIZJ();
                mapLIZJ.put(str2, new PoiDraftFrameUriStore.FrameUriEntry(str, PoiDraftFrameUriStore.LIZ(), System.currentTimeMillis(), (String) null));
                PoiDraftFrameUriStore.LJ(mapLIZJ);
                PoiDraftFrameUriStore.LJFF(mapLIZJ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("put creationId:");
            sbLIZ.append(str2);
            sbLIZ.append(" uri:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
        if (11oi.LIZ()) {
            11oh r2 = 11oh.LIZ;
            boolean z = str != null;
            r2.getClass();
            if (11oi.LIZ()) {
                r2.LIZJ("frame_callback", new 11of(str2, l, z, str3));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestVideoUnderstand zipUri:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            if (str == null) {
                return;
            }
            this.LIZIZ = str;
            this.LIZLLL = str2;
            this.LIZJ = null;
            03SV r7 = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
            040A.LIZLLL(r7, (CoroutineContext) null, (040F) null, new 11oe(str2, str3, this, r7, str, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService
    public final void transferDraftFrameUri(String str, String str2) {
        PoiDraftFrameUriStore.LIZ.getClass();
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || Intrinsics.LJI(str, str2)) {
            return;
        }
        synchronized (PoiDraftFrameUriStore.LIZLLL) {
            Map mapLIZJ = PoiDraftFrameUriStore.LIZJ();
            PoiDraftFrameUriStore.FrameUriEntry frameUriEntry = (PoiDraftFrameUriStore.FrameUriEntry) mapLIZJ.get(str);
            if (frameUriEntry != null) {
                mapLIZJ.put(str2, PoiDraftFrameUriStore.FrameUriEntry.LIZ(frameUriEntry, System.currentTimeMillis(), (String) null, 3));
                PoiDraftFrameUriStore.LJ(mapLIZJ);
                PoiDraftFrameUriStore.LJFF(mapLIZJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("transfer ");
                sbLIZ.append(str);
                sbLIZ.append(" -> ");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }
}
