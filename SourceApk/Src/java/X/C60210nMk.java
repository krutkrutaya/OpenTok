package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60210nMk implements 0OxH {
    public final /* synthetic */ 19OL LIZ;

    public C60210nMk(19OL r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C0oHB c0oHB) {
        19OL r4 = this.LIZ;
        if (((Scene) r4.v5()).mViewDestroyed) {
            return;
        }
        C163160tem.LJI(1, r4.e5(), "video_edit_page", false, false);
        String string = r4.getActivity().getString(2131850678);
        02LM activity = r4.getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(string);
        creativeToastBuilder.acrossActivities(true);
        1ZRK.LIZ(activity, 1013, creativeToastBuilder);
        r4.s3(true);
        05xg.LIZJ(05zl.LIZIZ, "zyc draft save success");
    }

    public final void LIZIZ(C0oHB c0oHB) {
        if (((Scene) this.LIZ.v5()).mViewDestroyed) {
            return;
        }
        C163160tem.LJI(0, this.LIZ.e5(), "video_edit_page", false, false);
        this.LIZ.s3(false);
        05xg.LIZJ(05zl.LIZIZ, "zyc draft save failed");
    }

    public final Function1<AwemeDraft, Unit> LIZJ() {
        return null;
    }
}
