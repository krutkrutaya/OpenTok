package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramTempModel;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tangram.TangramServiceImpl;
import com.ss.android.vesdk.VESize;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Heu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283781Heu extends 02zD implements Function2<0dHK, CreationConfigModel, Unit> {
    public final /* synthetic */ C283851Hf1 LL;
    public final /* synthetic */ Function1<0dHK, Unit> LLJJIJI;
    public final /* synthetic */ AtomicReference<0dMy> LLJJIJIIJIL;
    public final /* synthetic */ TangramServiceImpl LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ 0cON LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283781Heu(C283851Hf1 c283851Hf1, Function1<? super 0dHK, Unit> function1, AtomicReference<0dMy> atomicReference, TangramServiceImpl tangramServiceImpl, Object obj, Context context, 0cON r8) {
        super(2);
        this.LL = c283851Hf1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = tangramServiceImpl;
        this.LLJJJ = obj;
        this.LLJJJIL = context;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj, Object obj2) {
        String creationId;
        CreationConfigModel creationConfigModel;
        BasicModel basic;
        Float musicVolume;
        Float voiceVolume;
        TrackModel track;
        0dHK r2 = (0dHK) obj;
        CreationConfigModel creationConfigModel2 = (CreationConfigModel) obj2;
        C283851Hf1.LJIIJJI(this.LL, "dependency_setup");
        try {
            19gj.LIZ(creationConfigModel2);
            r2.LIZIZ(C283851Hf1.class, this.LL);
            r2.LIZIZ(0dIp.class, new 0dIp());
            this.LLJJIJI.invoke(r2);
            this.LLJJIJIIJIL.set((0dMy) r2.LIZ(0dMy.class));
            BasicModel basic2 = creationConfigModel2.getBasic();
            if (Intrinsics.LJI((basic2 == null || (track = basic2.getTrack()) == null) ? null : track.getShootWay(), "share_curated_sticker_set")) {
                r2.LIZIZ(C1HVZ.class, new Object() { // from class: X.1HVZ
                    public final AtomicBoolean LIZ = new AtomicBoolean(false);
                    public final 09dY LIZIZ = 0DrL.LIZIZ();
                });
            }
            this.LLJJIJIL.getClass();
            if (((0xFh) r2.LIZ(0xFh.class)) == null) {
                r2.LIZIZ(0xFh.class, new 0yFg());
            }
            EditConfig editConfig = (EditConfig) r2.LIZ(EditConfig.class);
            RecordConfig recordConfig = (RecordConfig) r2.LIZ(RecordConfig.class);
            if (recordConfig != null) {
                creationId = recordConfig.getCreationId();
            } else if (editConfig != null) {
                creationId = editConfig.getCreationId();
            } else {
                Object obj3 = this.LLJJJ;
                creationId = (!(obj3 instanceof CreationConfigModel) || (creationConfigModel = (CreationConfigModel) obj3) == null || (basic = creationConfigModel.getBasic()) == null) ? null : basic.getCreationId();
            }
            if (creationId == null) {
                creationId = 0EAw.LIZ();
            }
            CreativeInfo creativeInfo = new CreativeInfo(creationId, 0, (String) null, 6, (DefaultConstructorMarker) null);
            C283851Hf1 c283851Hf1 = this.LL;
            String creationId2 = creativeInfo.getCreationId();
            if (!c283851Hf1.LJFF.get() && creationId2.length() != 0) {
                c283851Hf1.LIZJ(new C283841Hf0(creationId2));
            }
            r2.LIZIZ(CreativeInfo.class, creativeInfo);
            r2.LIZIZ(Context.class, this.LLJJJIL);
            r2.LIZIZ(0cON.class, this.LLJJJJ);
            r2.LIZIZ(CreationConfigModel.class, creationConfigModel2);
            if (creationConfigModel2.getRecord() != null) {
                this.LLJJIJIL.getClass();
                r2.LIZIZ(ShortVideoContext.class, TangramServiceImpl.LJI(creationConfigModel2, creativeInfo, recordConfig));
            }
            if (creationConfigModel2.getBasic() != null || creationConfigModel2.getEdit() != null || creationConfigModel2.getPublish() != null) {
                r2.LIZIZ(VESize.class, 0ct4.LIZ(this.LLJJJIL));
                this.LLJJIJIL.getClass();
                VideoPublishEditModel videoPublishEditModelLJII = TangramServiceImpl.LJII(creationConfigModel2, creativeInfo, editConfig);
                videoPublishEditModelLJII.creativeModel.tangramTempModel = new TangramTempModel(0);
                videoPublishEditModelLJII.creativeModel.tangramPersistenceModel = new TangramPersistenceModel((MentionModel) null, (ChallengeModel) null, (List) null, (String) null, (TrackModel) null, (Map) null, (Map) null, (PublishLandingConfigModel) null, (Boolean) null, false, false, (CoverConfigModel) null, (EditFlowConfigModel) null, (EditFeatureConfigModel) null, (Map) null, false, "", (Integer) null, "");
                videoPublishEditModelLJII.setFastImport(true);
                float fFloatValue = 1.0f;
                videoPublishEditModelLJII.setVoiceVolume((editConfig == null || (voiceVolume = editConfig.getVoiceVolume()) == null) ? 1.0f : voiceVolume.floatValue());
                if (editConfig != null && (musicVolume = editConfig.getMusicVolume()) != null) {
                    fFloatValue = musicVolume.floatValue();
                }
                videoPublishEditModelLJII.setMusicVolume(fFloatValue);
                videoPublishEditModelLJII.setFromCut(true);
                r2.LIZIZ(VideoPublishEditModel.class, videoPublishEditModelLJII);
            }
            C283851Hf1.LJIIL(this.LL, "dependency_setup");
            return Unit.LIZ;
        } catch (Throwable th) {
            C283851Hf1.LJFF(this.LL, "dependency_setup", th, null, 4);
            throw th;
        }
    }
}
