package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.io.File;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IPH implements Serializable {
    public final String avatarUri;
    public final List<String> avatarUrls;
    public final int backgroundIndex;
    public final long createdTime;
    public final boolean isRead;
    public final long modifiedTime;
    public final int privacyPermission;
    public final String taskId;
    public final int taskStatus;
    public final String text;
    public final List<StoryNoteTextExtra> textExtras;
    public final String uid;
    public static final C1IPI Companion = new Object() { // from class: X.1IPI
    };
    public static final int $stable = 8;

    public C1IPH(String str, String str2, long j, long j2, String str3, int i, int i2, int i3, List<String> list, boolean z, String str4, List<StoryNoteTextExtra> list2) {
        this.taskId = str;
        this.uid = str2;
        this.createdTime = j;
        this.modifiedTime = j2;
        this.text = str3;
        this.backgroundIndex = i;
        this.privacyPermission = i2;
        this.taskStatus = i3;
        this.avatarUrls = list;
        this.isRead = z;
        this.avatarUri = str4;
        this.textExtras = list2;
    }

    public final C1IPH copy(String str, String str2, long j, long j2, String str3, int i, int i2, int i3, List<String> list, boolean z, String str4, List<StoryNoteTextExtra> list2) {
        return new C1IPH(str, str2, j, j2, str3, i, i2, i3, list, z, str4, list2);
    }

    public final void deleteCoverFile() {
        File coverFile = getCoverFile();
        if (coverFile.exists()) {
            coverFile.delete();
        }
    }

    public final File getCoverFile() {
        String strLJIL = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIL();
        try {
            030D.constructor-impl(Boolean.valueOf(new C751302xh(strLJIL).mkdirs()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return new C751302xh(strLJIL, this.taskId + '_' + this.modifiedTime + ".jpeg");
    }

    public final boolean hasSameResult(int i, List<String> list, String str) {
        return this.taskStatus == i && Intrinsics.LJI(this.avatarUrls, list) && Intrinsics.LJI(this.avatarUri, str);
    }

    public final boolean isRead() {
        return this.isRead;
    }

    public final C1IPH markAsRead() {
        return copy(this.taskId, this.uid, this.createdTime, this.modifiedTime, this.text, this.backgroundIndex, this.privacyPermission, this.taskStatus, this.avatarUrls, true, this.avatarUri, this.textExtras);
    }

    public final void saveCoverBitmap(Bitmap bitmap) {
        File coverFile = getCoverFile();
        if (coverFile.exists()) {
            coverFile.delete();
        }
        0brk.LJII(bitmap, coverFile.getPath(), Bitmap.CompressFormat.JPEG, 0, 4);
    }

    public final C1IPH update(int i, List<String> list, String str) {
        return copy(this.taskId, this.uid, this.createdTime, System.currentTimeMillis(), this.text, this.backgroundIndex, this.privacyPermission, i, list, this.isRead, str, this.textExtras);
    }
}
