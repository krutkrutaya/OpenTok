package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03SI;
import X.04Lo;
import X.04oH;
import X.07e7;
import X.0FqM;
import X.0FqV;
import X.0GBB;
import X.0Iuc;
import X.0MrP;
import X.0aNQ;
import X.0aUc;
import X.0aoV;
import X.0bCh;
import X.0bDS;
import X.0bDT;
import X.0bDU;
import X.0bGk;
import X.0bIw;
import X.0bJ2;
import X.0bJ3;
import X.0bJD;
import X.0bJF;
import X.0xj8;
import X.1F73;
import X.C055405xg;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigcAnchor;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AlbumAiContentServiceImpl implements AlbumAiContentService {
    public Boolean LJ;
    public volatile boolean LJI;
    public final 0bJ2 LIZIZ = (0bJ2) 0bIw.LIZIZ.getValue();
    public final 0bJF LIZJ = (0bJF) 0bIw.LIZJ.getValue();
    public final 0bCh<Keva> LIZLLL = (0bCh) 0bIw.LIZ.getValue();
    public final 02zH LJFF = 02zF.LIZJ(new 0bDT(this));

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final synchronized void LIZ(String str, String str2) {
        if (0aUc.LIZ()) {
            07e7.LIZIZ(new 0bJ3(this, str, str2));
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final boolean LIZIZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_album_support_ai_self_when_ai_content_empty", true, false);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final AlbumAigcAnchor LIZJ(String str) {
        AwemeDraft awemeDraft;
        if (!0aUc.LIZ() || (awemeDraft = (AwemeDraft) 03SI.LJJLIIIIJ(04Lo.LIZ().LJFF().LJI().queryDraftList(new 0GBB(true, false, 0FqM.ALL, (0FqV) null, new 0bGk(str), 58)))) == null) {
            return null;
        }
        AIGCOfflineModel aIGCOfflineModel = awemeDraft.LIZ.aigcOfflineModel;
        if (aIGCOfflineModel.propId.length() == 0) {
            return null;
        }
        return new AlbumAigcAnchor(aIGCOfflineModel.propName, aIGCOfflineModel.propId, aIGCOfflineModel.iconUrl, "");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final boolean LIZLLL() {
        03D3<List<0bJD>> r1;
        if (!0aUc.LIZ() ? false : ((Keva) this.LIZLLL.LIZ()).getBoolean("has_ai_content", false)) {
            return true;
        }
        if (this.LJI) {
            return false;
        }
        this.LJI = true;
        AlbumAiContentRepository.LIZ.getClass();
        AlbumAiContentRepository albumAiContentRepository = (AlbumAiContentRepository) PluggableExtentionKt.pluggableSpi$default(AlbumAiContentRepository.class, false, false, false, 14, (Object) null);
        if (albumAiContentRepository != null && (r1 = albumAiContentRepository.LIZ(new 0aoV(0, true, 0, (List) null, 57))) != null) {
            new 0Iuc(r1.LJJLIIIJ(04oH.LIZIZ()), new 0bDS(this)).LJJIIZI(new 0bDU(this)).LJJZZIII();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final boolean LJ() {
        return 0aUc.LIZ() && ((Number) 0aNQ.LIZ.getValue()).intValue() == 2;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final 0bJD LJFF(0bJD r15) {
        Boolean boolValueOf;
        if (!0aUc.LIZ()) {
            return null;
        }
        synchronized (this.LIZIZ) {
            ((0bCh) this.LJFF.getValue()).LIZ();
            Boolean bool = this.LJ;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2) || this.LIZIZ.LJI() >= ((Number) 1F73.LIZ.getValue()).intValue()) {
                0MrP r4 = 0MrP.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("insert exceed maximum: ");
                sbLIZ.append(r15);
                C055405xg.LIZLLL(r4, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ));
                this.LJ = bool2;
                0bJD r2 = 0bJD.LIZ(r15, 0, 0, 0, (String) null, false, 1, 32767);
                this.LIZIZ.LIZIZ(r2);
                return r2;
            }
            this.LIZJ.getClass();
            0bJD r6 = 0bJF.LIZ(r15);
            if (r6 == null) {
                return null;
            }
            ((Keva) this.LIZLLL.LIZ()).storeBoolean("has_ai_content", true);
            0bJD r0 = (0bJD) 03SI.LJJLIIIIJ(this.LIZIZ.LJ(r6.LIZ));
            if ((r0 == null && (r0 = (0bJD) 03SI.LJJLIIIIJ(this.LIZIZ.LJFF(r6.LIZIZ))) == null) || (boolValueOf = Boolean.valueOf(r0.LJIIIZ)) == null) {
                0MrP r42 = 0MrP.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("insert: ");
                sbLIZ2.append(r6);
                C055405xg.LIZLLL(r42, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ2));
                this.LIZIZ.LIZIZ(r6);
                return r6;
            }
            boolean z = r6.LJIIIZ || boolValueOf.booleanValue();
            0xj8 r43 = 0xj8.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("insert to update: ");
            sbLIZ3.append(r6);
            sbLIZ3.append(", existingNewFlag=");
            sbLIZ3.append(boolValueOf);
            sbLIZ3.append(", mergedNewFlag=");
            sbLIZ3.append(z);
            C055405xg.LIZLLL(r43, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ3));
            0bJD r22 = 0bJD.LIZ(r6, 0, 0, 0, (String) null, z, 0, 65023);
            this.LIZIZ.LIZIZ(r22);
            return r22;
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final String LJI() {
        return ((Keva) this.LIZLLL.LIZ()).getString("last_green_dot_asset_path", "");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final void LJII(String str) {
        ((Keva) this.LIZLLL.LIZ()).storeString("last_green_dot_asset_path", str);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService
    public final boolean isEnable() {
        return 0aUc.LIZ();
    }
}
