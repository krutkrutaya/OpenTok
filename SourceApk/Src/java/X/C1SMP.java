package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.1SMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SMP {
    public final VideoPublishEditModel LIZ;
    public boolean LIZIZ;

    public C1SMP(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final View LIZ(Context context) {
        153O r2;
        View viewLIZ = 12ZL.LIZ(context);
        035H r22 = viewLIZ.findViewById(2131395092);
        150s.LIZIZ(r22, context.getString(2131864716));
        r22.setSubtitle(context.getString(2131864715));
        150s.LIZ(r22, 2130774856, (Integer) null);
        153O accessory = r22.getAccessory();
        if ((accessory instanceof C188590iSe) && (r2 = accessory) != null) {
            r2.LJIILJJIL(this.LIZ.creativeModel.privacySettingModel.getAllowVisualSearch());
            r2.LJIILLIIL(new C348661TPs(this, 37));
        }
        viewLIZ.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1SMQ
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                if (this.LL.LIZIZ || view.getVisibility() != 0) {
                    return;
                }
                C1SMP c1smp = this.LL;
                c1smp.LIZIZ = true;
                c1smp.LIZIZ("exposure", c1smp.LIZ.creativeModel.privacySettingModel.getAllowVisualSearch());
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        });
        return viewLIZ;
    }

    public final void LIZIZ(String str, boolean z) {
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", this.LIZ.getCreationId());
        r2.LJ("event_type", str);
        r2.LIZ(z ? 1 : 0, "action_type");
        r2.LJ("enter_from", "edit_post_page");
        r2.LIZ(19No.LJL(this.LIZ) ? 1 : 0, "is_photo");
        047M.LJIIZILJ("creator_panel_visual_button", r2.LIZ);
    }
}
