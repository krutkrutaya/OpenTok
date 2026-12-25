package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS240S0000000_10_I1;

/* renamed from: X.1IRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304001IRm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StoryUploadProgressComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304001IRm(StoryUploadProgressComponent storyUploadProgressComponent) {
        super(0);
        this.LL = storyUploadProgressComponent;
    }

    public final Object invoke() {
        StoryUploadProgressComponent storyUploadProgressComponent = this.LL;
        085m r0 = storyUploadProgressComponent.df().LJ;
        if (080l.LJIJI(r0 != null ? Integer.valueOf(r0.LJIILJJIL) : null)) {
            DataCenter dataCenter = (DataCenter) storyUploadProgressComponent.LLLIIL.getValue();
            if (dataCenter != null) {
                dataCenter.Na3("UPLOADING_USER_STORY_PROGRESS", storyUploadProgressComponent, false);
                dataCenter.Na3("UPLOADING_USER_STORY_SUCCESS", storyUploadProgressComponent, false);
                dataCenter.Na3("UPLOADING_USER_STORY_FAIL", storyUploadProgressComponent, false);
                dataCenter.Na3("UPLOADING_LOCAL_VIDEO_READY", storyUploadProgressComponent, false);
            }
            06Kz.LJIIIZ(storyUploadProgressComponent, (AssemViewModel) storyUploadProgressComponent.LLLIIII.getValue(), new 02zt() { // from class: X.1ISL
                public final Object get(Object obj) {
                    return ((08An) obj).LLL;
                }
            }, (06D5) null, AFwS240S0000000_10_I1.get$arr$(14), 6);
            06Kz.LJIIIZ(storyUploadProgressComponent, (AssemViewModel) storyUploadProgressComponent.LLLIIII.getValue(), 1Ak7.LL, 06L2.LIZJ(), AFwS240S0000000_10_I1.get$arr$(15), 4);
        }
        return Unit.LIZ;
    }
}
