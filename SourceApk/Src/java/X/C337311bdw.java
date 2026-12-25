package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337311bdw implements ICreativeForwardService {
    public static final C337311bdw LIZIZ = new C337311bdw();
    public final /* synthetic */ ICreativeForwardService LIZ = (ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class);

    public final boolean clearOnThisDayRecallCache() {
        return this.LIZ.clearOnThisDayRecallCache();
    }

    public final void forwardOnThisDay(Context context, ForwardMedia forwardMedia, 0crh r4, Function0<Unit> function0) {
        this.LIZ.forwardOnThisDay(context, forwardMedia, r4, function0);
    }

    public final void forwardOnThisDay(Context context, String str, 0crh r17, int i, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, Integer num2, String str8) {
        this.LIZ.forwardOnThisDay(context, str, r17, i, str2, str3, str4, str5, str6, num, str7, num2, str8);
    }

    public final void forwardOnThisDay(Context context, List<ForwardMedia> list, 0crh r16, int i, String str, String str2, boolean z, String str3, String str4, String str5, String str6, Function0<Unit> function0) {
        this.LIZ.forwardOnThisDay(context, list, r16, i, str, str2, z, str3, str4, str5, str6, function0);
    }

    public final Object generateCommentNoticePreviewCover(Context context, Comment comment, ForwardMedia forwardMedia, boolean z, 03z4<? super Bitmap> r11) {
        return this.LIZ.generateCommentNoticePreviewCover(context, comment, forwardMedia, z, r11);
    }

    public final int getAlbumSkylightMinDisplayIntervalDays() {
        return this.LIZ.getAlbumSkylightMinDisplayIntervalDays();
    }

    public final List<MediaModel> getOnThisDayLocalMedias(boolean z, String str) {
        return this.LIZ.getOnThisDayLocalMedias(z, str);
    }

    public final boolean isOnThisDayPublishedToday() {
        return this.LIZ.isOnThisDayPublishedToday();
    }

    public final void loadThumbnail(ImageView imageView, MediaModel mediaModel, Size size, Function1<? super Bitmap, Unit> function1) {
        this.LIZ.loadThumbnail(imageView, mediaModel, size, function1);
    }

    public final boolean needJumpToOnThisDayPreviewPage() {
        return this.LIZ.needJumpToOnThisDayPreviewPage();
    }

    public final boolean onThisDayCanScanAlbum() {
        return this.LIZ.onThisDayCanScanAlbum();
    }

    public final boolean onThisDaySupportLowActivity() {
        return this.LIZ.onThisDaySupportLowActivity();
    }

    public final boolean onThisDaySupportNonLowActivity() {
        return this.LIZ.onThisDaySupportNonLowActivity();
    }

    public final boolean onThisDaySupportRecallLocalMedias() {
        return this.LIZ.onThisDaySupportRecallLocalMedias();
    }

    public final boolean onThisDaySupportRecallMultiPost() {
        return this.LIZ.onThisDaySupportRecallMultiPost();
    }

    public final boolean onThisDaySupportRecallMultiStory() {
        return this.LIZ.onThisDaySupportRecallMultiStory();
    }

    public final void preDownloadOnThisDayFontList() {
        this.LIZ.preDownloadOnThisDayFontList();
    }

    public final boolean shouldAddOnThisDayLocalMediaEntry() {
        return this.LIZ.shouldAddOnThisDayLocalMediaEntry();
    }

    public final 19g3 startForward(Context context, ForwardMedia forwardMedia, 0crh r4, Function1<? super 19g3, Unit> function1) {
        return this.LIZ.startForward(context, forwardMedia, r4, function1);
    }

    public final void startInboxPastMemoryPreScan() {
        this.LIZ.startInboxPastMemoryPreScan();
    }
}
