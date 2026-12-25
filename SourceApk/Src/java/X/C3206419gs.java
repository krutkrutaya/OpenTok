package X;

import android.widget.CompoundButton;
import kotlin.jvm.internal.AwS143S0110000_40_I1;

/* renamed from: X.19gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3206419gs implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ 1SfY LL;

    public C3206419gs(1SfY r1) {
        this.LL = r1;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        String str;
        this.LL.E5().creativeModel.privacySettingModel.setAllowAIRemix(z ? 1 : 2);
        1SfY r2 = this.LL;
        r2.t4(new AwS143S0110000_40_I1(r2, z, 5));
        String str2 = "off";
        if (z) {
            str = "on";
        } else {
            str = "off";
            str2 = "on";
        }
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        C3194819f0.LJ(this.LL.E5().getCreationId(), "video_post_page", str2, str, 0aEC.LIZ(this.LL.E5()));
    }
}
