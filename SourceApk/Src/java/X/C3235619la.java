package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS35S0010000_43_I1;

/* renamed from: X.19la, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3235619la extends 1Xsc {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 1Xp3 LLJJJIL;

    public final void LJII(0tix r7, 1Xp3 r8) {
        Iterator it2 = r7.LIZ.iterator();
        while (true) {
            String absolutePath = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((1XuR) next).LIZ;
                    this.LLJJJIL = r8;
                    if (videoPublishEditModel != null) {
                        02xh r1 = new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJ(videoPublishEditModel.getCreativeInfo()), "avatar.png");
                        if (r1.exists()) {
                            absolutePath = r1.getAbsolutePath();
                        }
                    }
                    if (absolutePath == null) {
                        1Xp3 r2 = this.LLJJJIL;
                        if (r2 != null) {
                            r2.LJ(new C3235719lb(""), true);
                            return;
                        }
                        return;
                    }
                    Iterator it3 = r7.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof 0u3g) {
                            if (next2 != null) {
                                UploadAuthKeyConfig uploadAuthKeyConfig = ((0u3g) next2).LIZ;
                                UploadImageConfig uploadImageConfig = uploadAuthKeyConfig.photoModeUploadConfig;
                                if (uploadImageConfig == null) {
                                    uploadImageConfig = uploadAuthKeyConfig.frameUploadConfig;
                                }
                                final List listSingletonList = Collections.singletonList(absolutePath);
                                if (uploadImageConfig != null) {
                                    final 03KJ r3 = new 03KJ();
                                    r3.element = "";
                                    final 1XrX r22 = new 1XrX(uploadImageConfig);
                                    r22.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
                                    1V39 r0 = new 1V39();
                                    r0.LIZJ(uploadImageConfig);
                                    r22.LJIIL(r0.LIZLLL());
                                    r22.LJIILJJIL(new AwS35S0010000_43_I1(22));
                                    r22.LJIIJ(new 1Xmr() { // from class: X.19lZ
                                        public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                                            String str;
                                            r22.LJ();
                                            if (i == 6) {
                                                05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtAvatarWithCustomBackgroundUploadTask", "uploader.MsgIsSingleImageComplete");
                                                if (imageUploadInfo == null || (str = imageUploadInfo.mImageToskey) == null) {
                                                    this.LJIILJJIL(new C3235919ld((String) 03SI.LJJLIIIIJ(listSingletonList), null));
                                                    return;
                                                } else {
                                                    if (imageUploadInfo.mFileIndex == 0) {
                                                        r3.element = str;
                                                        return;
                                                    }
                                                    return;
                                                }
                                            }
                                            r22.LJFF();
                                            if (i == 7) {
                                                05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtAvatarWithCustomBackgroundUploadTask", "uploader.MsgIsSingleImageFail");
                                                this.LJIILJJIL(new C3235919ld((String) 03SI.LJJLIIIIJ(listSingletonList), null));
                                                return;
                                            }
                                            r22.LJII();
                                            if (i != 3) {
                                                r22.LJI();
                                                if (i == 1) {
                                                    05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtAvatarWithCustomBackgroundUploadTask", "uploader.MsgIsUpdateProgress");
                                                    return;
                                                }
                                                r22.LIZLLL();
                                                if (i == 0) {
                                                    05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtAvatarWithCustomBackgroundUploadTask", "uploader.MsgIsComplete");
                                                    1Xp3 r23 = this.LLJJJIL;
                                                    if (r23 != null) {
                                                        r23.LJ(new C3235719lb((String) r3.element), false);
                                                    }
                                                }
                                            }
                                        }

                                        public final void onLog(int i, int i2, String str) {
                                        }
                                    });
                                    r22.LJIIIZ(listSingletonList.size(), (String[]) listSingletonList.toArray(new String[0]));
                                    r22.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
                                    r22.LJIILIIL();
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.STORY_THOUGHT_AVATAR_WITH_CUSTOM_BACKGROUND_UPLOAD;
    }

    public final void LJIILJJIL(C3235919ld c3235919ld) {
        1Xp3 r0 = this.LLJJJIL;
        if ((r0 != null ? r0.LIZJ : 0) >= C3235019lU.LIZ()) {
            1Xp3 r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.LIZLLL(c3235919ld.getErrorCode(), c3235919ld);
                return;
            }
            return;
        }
        1Xp3 r2 = this.LLJJJIL;
        if (r2 != null) {
            r2.LIZ.LIZIZ((Object) null);
            try {
                r2.LIZIZ.invoke();
            } catch (Exception unused) {
            }
        }
    }
}
