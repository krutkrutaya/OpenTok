package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS35S0010000_43_I1;

/* renamed from: X.19lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3235319lX extends 1Xsc {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public 1Xp3 LLJJJIL;
    public VideoPublishEditModel LLJJJJ;

    public final void LJII(0tix r8, 1Xp3 r9) {
        CreativeModel creativeModel;
        StoryShootModel storyShootModel;
        StoryNoteInfoModel storyNoteInfoModel;
        String str;
        CreativeModel creativeModel2;
        StoryShootModel storyShootModel2;
        StoryNoteInfoModel storyNoteInfoModel2;
        List list;
        Iterator it2 = r8.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((1XuR) next).LIZ;
                    this.LLJJJJ = videoPublishEditModel;
                    this.LLJJJIL = r9;
                    if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (storyShootModel = creativeModel.storyModel) == null || (storyNoteInfoModel = storyShootModel.getStoryNoteInfoModel()) == null || (str = storyNoteInfoModel.animatedAvatarFilePath) == null || str.length() <= 0) {
                        1Xp3 r2 = this.LLJJJIL;
                        if (r2 != null) {
                            r2.LJ(new C182G("", 03FD.INSTANCE), true);
                            return;
                        }
                        return;
                    }
                    VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
                    if (videoPublishEditModel2 == null || (creativeModel2 = videoPublishEditModel2.creativeModel) == null || (storyShootModel2 = creativeModel2.storyModel) == null || (storyNoteInfoModel2 = storyShootModel2.getStoryNoteInfoModel()) == null || (list = storyNoteInfoModel2.extractedBitmapPath) == null) {
                        1Xp3 r22 = this.LLJJJIL;
                        if (r22 != null) {
                            r22.LJ(new C182G("", 03FD.INSTANCE), true);
                            return;
                        }
                        return;
                    }
                    Iterator it3 = r8.LIZ.iterator();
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
                                final ArrayList arrayList = new ArrayList(list);
                                ListProtector.add(arrayList, 0, str);
                                if (uploadImageConfig != null) {
                                    final 03KJ r5 = new 03KJ();
                                    r5.element = "";
                                    final ArrayList arrayList2 = new ArrayList();
                                    final 1XrX r4 = new 1XrX(uploadImageConfig);
                                    r4.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
                                    1V39 r0 = new 1V39();
                                    r0.LIZJ(uploadImageConfig);
                                    r4.LJIIL(r0.LIZLLL());
                                    r4.LJIILJJIL(new AwS35S0010000_43_I1(22));
                                    r4.LJIIJ(new 1Xmr() { // from class: X.19lY
                                        public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) {
                                            1Xp3 r3;
                                            String str2;
                                            r4.LJ();
                                            if (i == 6) {
                                                05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtUploadTask", "uploader.MsgIsSingleImageComplete");
                                                if (imageUploadInfo == null || (str2 = imageUploadInfo.mImageToskey) == null) {
                                                    this.LJIILJJIL(new C3236019le((String) 03SI.LJJLIIIIJ(arrayList), null));
                                                    return;
                                                }
                                                int i2 = imageUploadInfo.mFileIndex;
                                                if (i2 == 0) {
                                                    r5.element = str2;
                                                    return;
                                                } else {
                                                    ListProtector.add(arrayList2, i2 - 1, str2);
                                                    return;
                                                }
                                            }
                                            r4.LJFF();
                                            if (i == 7) {
                                                05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtUploadTask", "uploader.MsgIsSingleImageFail");
                                                this.LJIILJJIL(new C3236019le((String) 03SI.LJJLIIIIJ(arrayList), null));
                                                return;
                                            }
                                            r4.LJII();
                                            if (i != 3) {
                                                r4.LJI();
                                                if (i == 1) {
                                                    05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtUploadTask", "uploader.MsgIsUpdateProgress");
                                                    return;
                                                }
                                                r4.LIZLLL();
                                                if (i == 0) {
                                                    05xg.LJIILL(C3235819lc.LIZIZ, "StoryThoughtUploadTask", "uploader.MsgIsComplete");
                                                    if (arrayList2.size() != arrayList.size() - 1 || (r3 = this.LLJJJIL) == null) {
                                                        return;
                                                    }
                                                    r3.LJ(new C182G((String) r5.element, arrayList2), false);
                                                }
                                            }
                                        }

                                        public final void onLog(int i, int i2, String str2) {
                                        }
                                    });
                                    r4.LJIIIZ(arrayList.size(), (String[]) arrayList.toArray(new String[0]));
                                    r4.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
                                    r4.LJIILIIL();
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
        return 1Xtv.STORY_THOUGHT_UPLOAD;
    }

    public final void LJIILJJIL(C3236019le c3236019le) {
        1Xp3 r0 = this.LLJJJIL;
        if ((r0 != null ? r0.LIZJ : 0) >= C3235019lU.LIZ()) {
            1Xp3 r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.LIZLLL(c3236019le.getErrorCode(), c3236019le);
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
