package X;

import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C60100nLz extends 03Js implements Function0<Unit> {
    public C60100nLz(ImageEditRootScene imageEditRootScene) {
        super(0, imageEditRootScene, ImageEditRootScene.class, "syncOldMusicWithCurrentMusic", "syncOldMusicWithCurrentMusic()V", 0);
    }

    public final Object invoke() {
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) ((02zp) this).receiver;
        imageEditRootScene.getClass();
        if (((Boolean) C0nCS.LIZ.getValue()).booleanValue()) {
            VideoPublishEditModel videoPublishEditModel = imageEditRootScene.LLLIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            imageEditRootScene.LLLLLIL = MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel);
        }
        return Unit.LIZ;
    }
}
