package com.ss.android.ugc.aweme.social.creation.edit.music.preload;

import X.02y4;
import X.0304;
import X.0305;
import X.03SI;
import X.09Wt;
import X.0bPX;
import X.0oFz;
import X.0oG0;
import X.0oG1;
import X.19LR;
import X.19LS;
import X.19LX;
import X.19M4;
import X.1Em4;
import X.1HRz;
import X.1HT2;
import X.1HT3;
import X.C055405xg;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineNodeConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryAutoMusicPreloadServiceImpl implements IStoryAutoMusicPreloadService {
    /* JADX WARN: Removed duplicated region for block: B:27:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0bP7 r10) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.creation.edit.music.preload.StoryAutoMusicPreloadServiceImpl.LIZ(X.0bP7):void");
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService
    public final void LIZIZ(String str) {
        1HT2 r3;
        1HT3.LIZ.getClass();
        synchronized (1HT3.LIZIZ) {
            r3 = 1HT3.LIZLLL;
        }
        if (r3 == null || !Intrinsics.LJI(r3.LIZ, str)) {
            return;
        }
        1HT3.LIZIZ(r3, "editor_exit", true, false);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService
    public final void LIZJ(ContentUnderstandingRequest contentUnderstandingRequest) {
        1HT2 r3;
        Object next;
        1HT3.LIZ.getClass();
        synchronized (1HT3.LIZIZ) {
            r3 = 1HT3.LIZLLL;
        }
        if (r3 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handover no session, editor: ");
            sbLIZ.append(1HRz.LIZ(contentUnderstandingRequest));
            1HRz.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handover state=");
        sbLIZ2.append(r3.LIZLLL);
        sbLIZ2.append(", sessionCreationId=");
        sbLIZ2.append(r3.LIZ);
        sbLIZ2.append(", editor: ");
        sbLIZ2.append(1HRz.LIZ(contentUnderstandingRequest));
        1HRz.LIZIZ(02y4.LIZIZ(sbLIZ2));
        if (!Intrinsics.LJI(r3.LIZ, contentUnderstandingRequest.creationId)) {
            1HT3.LIZIZ(r3, "creation_id_mismatch", true, false);
            return;
        }
        if (1HT3.LIZJ()) {
            1HT3.LIZIZ(r3, "pre_emb_hit", true, false);
            return;
        }
        if (r3.LIZLLL == 1Em4.LL) {
            1HT3.LIZIZ(r3, "editor_before_start", false, false);
            return;
        }
        ContentUnderstandingRequest contentUnderstandingRequest2 = r3.LJ;
        if (contentUnderstandingRequest2 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handover session ");
            sbLIZ3.append(r3.LIZLLL);
            sbLIZ3.append(" without album request");
            C055405xg.LJIIIIZZ(19M4.LIZIZ, "StoryAutoMusicPreload", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!Intrinsics.LJI(contentUnderstandingRequest2.creationId, contentUnderstandingRequest.creationId)) {
            arrayList.add("creation_id");
        }
        if (!0bPX.LIZIZ(contentUnderstandingRequest2, contentUnderstandingRequest)) {
            arrayList.add("sources");
        }
        if (contentUnderstandingRequest2.firstSourceLength != contentUnderstandingRequest.firstSourceLength) {
            arrayList.add("first_source_length");
        }
        if (!Intrinsics.LJI(contentUnderstandingRequest2.contentType, contentUnderstandingRequest.contentType)) {
            arrayList.add("content_type");
        }
        if (!Intrinsics.LJI(contentUnderstandingRequest2.contentSource, contentUnderstandingRequest.contentSource)) {
            arrayList.add("content_source");
        }
        List list = contentUnderstandingRequest2.nodeConfigs;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(NodeTag.box-impl(((PipelineNodeConfig) it.next()).getNodeTag-q0GeycQ()));
        }
        List list2 = contentUnderstandingRequest.nodeConfigs;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(NodeTag.box-impl(((PipelineNodeConfig) it2.next()).getNodeTag-q0GeycQ()));
        }
        if (!Intrinsics.LJI(arrayList2, arrayList3)) {
            arrayList.add("node_configs");
        }
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("hit_");
            sbLIZ4.append(r3.LIZLLL.name().toLowerCase(Locale.ROOT));
            1HT3.LIZIZ(r3, 02y4.LIZIZ(sbLIZ4), false, false);
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("handover mismatch=");
        sbLIZ5.append(arrayList);
        sbLIZ5.append(", album: ");
        sbLIZ5.append(1HRz.LIZ(contentUnderstandingRequest2));
        sbLIZ5.append(", firstSourceDiffIndex=");
        List list3 = contentUnderstandingRequest2.sources;
        List list4 = contentUnderstandingRequest.sources;
        09Wt r6 = 0304.LJIIIZ(list3).LJIIIIZZ();
        while (true) {
            if (!r6.LLJJIJIIJIL) {
                next = null;
                break;
            }
            next = r6.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue >= list4.size() || !Intrinsics.LJI(ListProtector.get(list3, iIntValue), ListProtector.get(list4, iIntValue))) {
                break;
            }
        }
        Integer num = (Integer) next;
        sbLIZ5.append(num != null ? num.intValue() : list3.size() == list4.size() ? -1 : list3.size());
        1HRz.LIZIZ(02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("mismatch_");
        sbLIZ6.append(03SI.LJJLIIIJLJLI(arrayList, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        1HT3.LIZIZ(r3, 02y4.LIZIZ(sbLIZ6), true, true);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAutoMusicPreloadService
    public final 19LR LIZLLL(VideoPublishEditModel videoPublishEditModel, 0oG0 r8, 0oG1 r9) {
        1HT2 r3;
        19LR r2 = 19LS.LIZ(new 0oFz(videoPublishEditModel, r8, r9));
        1HT3 r0 = 1HT3.LIZ;
        String creationId = videoPublishEditModel.getCreationId();
        r0.getClass();
        synchronized (1HT3.LIZIZ) {
            r3 = 1HT3.LIZLLL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("editor decision=");
        sbLIZ.append(r2.LIZ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(creationId);
        sbLIZ.append(", sessionState=");
        sbLIZ.append(r3 != null ? r3.LIZLLL : null);
        sbLIZ.append(", sessionCreationId=");
        sbLIZ.append(r3 != null ? r3.LIZ : null);
        1HRz.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (!(r2 instanceof 19LX) && r3 != null && Intrinsics.LJI(r3.LIZ, creationId)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("editor_decision_");
            sbLIZ2.append(r2.LIZ);
            1HT3.LIZIZ(r3, 02y4.LIZIZ(sbLIZ2), true, true);
        }
        return r2;
    }
}
