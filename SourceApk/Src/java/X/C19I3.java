package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19I3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19I3 extends C19I1 {
    public final ShortVideoContext LIZLLL;
    public final String LJ;
    public final EnumC104340day LJFF;

    public C19I3(ShortVideoContext shortVideoContext) {
        super("enter_from_music_router");
        this.LIZLLL = shortVideoContext;
        this.LJ = "RecordMusicChangeTask";
        this.LJFF = EnumC104340day.MUSIC_CHANGE;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService != null) {
            creativeToolsPluginService.LIZ();
        }
    }

    @Override // X.C19I1
    public final CreativeModel LIZ() {
        ShortVideoContext shortVideoContext = this.LIZLLL;
        if (shortVideoContext != null) {
            return shortVideoContext.creativeModel;
        }
        return null;
    }

    @Override // X.C19I1
    public final Float LIZIZ() {
        return null;
    }

    @Override // X.C19I1
    public final String LIZJ() {
        ShortVideoContext shortVideoContext = this.LIZLLL;
        if (shortVideoContext != null) {
            return shortVideoContext.enterFrom;
        }
        return null;
    }

    @Override // X.C19I1
    public final MusicBuzModel LIZLLL() {
        CreativeModel creativeModel;
        ShortVideoContext shortVideoContext = this.LIZLLL;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null) {
            return null;
        }
        return creativeModel.musicBuzModel;
    }

    @Override // X.C19I1
    public final NLEModel LJFF() {
        NLEInfoModel nLEInfoModel;
        CreativeModel creativeModelLIZ = LIZ();
        if (creativeModelLIZ == null || (nLEInfoModel = creativeModelLIZ.nleInfoModel) == null) {
            return null;
        }
        return nLEInfoModel.nleModel;
    }

    @Override // X.C19I1
    public final String LJI() {
        return null;
    }

    @Override // X.C19I1
    public final String LJII() {
        ShortVideoContext shortVideoContext = this.LIZLLL;
        if (shortVideoContext != null) {
            return 0tsA.LJI(shortVideoContext, (String) null);
        }
        return null;
    }

    @Override // X.C19I1
    public final boolean LJIIIIZZ() {
        NLEInfoModel nLEInfoModel;
        NLEModel nLEModel;
        VecNLETrackSPtr tracks;
        CreativeModel creativeModelLIZ = LIZ();
        if (creativeModelLIZ == null || (nLEInfoModel = creativeModelLIZ.nleInfoModel) == null || (nLEModel = nLEInfoModel.nleModel) == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "BGM")) {
                return next != null;
            }
        }
        return false;
    }

    @Override // X.C19I1
    public final String getId() {
        return this.LJ;
    }

    public final EnumC104340day getTaskType() {
        return this.LJFF;
    }
}
