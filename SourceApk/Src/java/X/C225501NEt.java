package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225501NEt {
    public static final boolean LIZ(List<CommentImageModel> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((CommentImageModel) it.next()).getSource() == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZIZ(List<CommentImageModel> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((CommentImageModel) it.next()).getSource() != 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LIZJ(CommentImageModel commentImageModel) {
        if (!Intrinsics.LJI(commentImageModel.getOriginLiveMode(), "live_once") || commentImageModel.getLivePhotoInfo() != null) {
            return false;
        }
        String videoPath = commentImageModel.getVideoPath();
        return videoPath == null || videoPath.length() == 0;
    }
}
