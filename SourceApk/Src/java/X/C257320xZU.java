package X;

import Y.ARunnableS75S0100000_26_I1;
import android.content.Intent;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.lyriceffect.LyricEffectAnchorRecordGate$1;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;

/* renamed from: X.0xZU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257320xZU {
    public final LifecycleOwner LIZ;
    public final 02LM LIZIZ;
    public final ShortVideoContext LIZJ;
    public CreativeDialogWrapper LJ;
    public int LJFF;
    public 040a LJI;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS75S0100000_26_I1 LJII = new ARunnableS75S0100000_26_I1(this, 55);

    public C257320xZU(C241360x9k c241360x9k, 02LM r4, ShortVideoContext shortVideoContext) {
        this.LIZ = c241360x9k;
        this.LIZIZ = r4;
        this.LIZJ = shortVideoContext;
        c241360x9k.getLifecycle().addObserver(new LyricEffectAnchorRecordGate$1(this));
    }

    public final void LIZ(AVMusic aVMusic, String str) {
        MusicBuzModel musicBuzModel;
        CameraComponentModel cameraComponentModel = this.LIZJ.cameraComponentModel;
        cameraComponentModel.mMusicPath = str;
        Workspace workspace = cameraComponentModel.mWorkspace;
        if (workspace != null) {
            workspace.sn(str);
        }
        CreativeModel creativeModel = this.LIZJ.creativeModel;
        if (creativeModel != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
            C276610yAz.LJII(aVMusic, false, musicBuzModel);
        }
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MUSIC-APPLIED musicId=");
        sbLIZ.append(aVMusic.id);
        sbLIZ.append(" localPath=");
        sbLIZ.append(str);
        0bMs.LIZ(r3, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ() {
        this.LIZLLL.removeCallbacks(this.LJII);
        this.LJFF = 0;
    }

    public final String LIZJ() {
        String stringExtra;
        MusicBuzModel musicBuzModel;
        CreativeModel creativeModel = this.LIZJ.creativeModel;
        String strLIZJ = (creativeModel == null || (musicBuzModel = creativeModel.musicBuzModel) == null) ? null : C19M7.LIZJ(musicBuzModel);
        if (!(strLIZJ == null || strLIZJ.length() == 0)) {
            return strLIZJ;
        }
        Intent intent = this.LIZIZ.getIntent();
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("music_id");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        if (stringExtra != null) {
            if (stringExtra.length() > 0) {
                return stringExtra;
            }
        }
        return null;
    }

    public final String LIZLLL() {
        EditorProSchemeModel editorProSchemeModel;
        EPAnchorData ePAnchorData;
        String str;
        CreativeModel creativeModel = this.LIZJ.creativeModel;
        if (creativeModel == null || (editorProSchemeModel = creativeModel.editorProSchemeModel) == null || (ePAnchorData = editorProSchemeModel.anchorData) == null || (str = ePAnchorData.resourceId) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final boolean LJ() {
        String musicPath;
        MusicBuzModel musicBuzModel;
        ShortVideoContext shortVideoContext = this.LIZJ;
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        return (((creativeModel == null || (musicBuzModel = creativeModel.musicBuzModel) == null) ? null : musicBuzModel.music) == null || (musicPath = shortVideoContext.getMusicPath()) == null || musicPath.length() == 0) ? false : true;
    }
}
