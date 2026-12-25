package rvo;

import X.06i6;
import X.0APy;
import X.C1EsI;
import X.C260851Gj1;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.prop.fragment.ame.AmeProfileFrameActivityBannerTTEPResController;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class Aj0S295S0300000_34_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S295S0300000_34_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        MusicDraftAssem musicDraftAssem = (MusicDraftAssem) aj0S295S0300000_34_I1.l0;
        int i = ((C1EsI) aj0S295S0300000_34_I1.l1).LIZ;
        musicDraftAssem.getClass();
        MusicDraftAssem.gt(i, "body", "draft_box");
        ((MusicDraftAssem) aj0S295S0300000_34_I1.l0).ct(((View) aj0S295S0300000_34_I1.l2).getContext());
    }

    public static final void LIZ$1(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        MusicDraftAssem musicDraftAssem = (MusicDraftAssem) aj0S295S0300000_34_I1.l0;
        int i = ((C1EsI) aj0S295S0300000_34_I1.l1).LIZ;
        musicDraftAssem.getClass();
        MusicDraftAssem.gt(i, "edit", "video_edit_page");
        ((MusicDraftAssem) aj0S295S0300000_34_I1.l0).et((AwemeDraft) aj0S295S0300000_34_I1.l2);
    }

    public static final void LIZ$2(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        MusicDraftAssem musicDraftAssem = (MusicDraftAssem) aj0S295S0300000_34_I1.l0;
        int i = ((C1EsI) aj0S295S0300000_34_I1.l1).LIZ;
        musicDraftAssem.getClass();
        MusicDraftAssem.gt(i, "body", "video_edit_page");
        ((MusicDraftAssem) aj0S295S0300000_34_I1.l0).et((AwemeDraft) aj0S295S0300000_34_I1.l2);
    }

    public static final void LIZ$3(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        MusicDraftAssem musicDraftAssem = (MusicDraftAssem) aj0S295S0300000_34_I1.l0;
        int i = ((C1EsI) aj0S295S0300000_34_I1.l1).LIZ;
        musicDraftAssem.getClass();
        MusicDraftAssem.gt(i, "edit", "video_edit_page");
        ((MusicDraftAssem) aj0S295S0300000_34_I1.l0).et((AwemeDraft) aj0S295S0300000_34_I1.l2);
    }

    public static final void LIZ$4(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        MusicDraftAssem musicDraftAssem = (MusicDraftAssem) aj0S295S0300000_34_I1.l0;
        int i = ((C1EsI) aj0S295S0300000_34_I1.l1).LIZ;
        musicDraftAssem.getClass();
        MusicDraftAssem.gt(i, "body", "draft_box");
        ((MusicDraftAssem) aj0S295S0300000_34_I1.l0).ct(((View) aj0S295S0300000_34_I1.l2).getContext());
    }

    public static final void LIZ$5(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        MusicDraftAssem musicDraftAssem = (MusicDraftAssem) aj0S295S0300000_34_I1.l0;
        int i = ((C1EsI) aj0S295S0300000_34_I1.l1).LIZ;
        musicDraftAssem.getClass();
        MusicDraftAssem.gt(i, "edit", "video_edit_page");
        ((MusicDraftAssem) aj0S295S0300000_34_I1.l0).ct(((FrameLayout) aj0S295S0300000_34_I1.l2).getContext());
    }

    public static final void LIZ$6(Aj0S295S0300000_34_I1 aj0S295S0300000_34_I1, View view) {
        06i6.LIZIZ((View) aj0S295S0300000_34_I1.l0);
        String strLIZ = ((AmeProfileFrameActivityBannerTTEPResController) aj0S295S0300000_34_I1.l1).LIZ();
        if (strLIZ.length() > 0) {
            C260851Gj1.LIZIZ().storeInt(C260851Gj1.LIZ(strLIZ), 2);
        } else {
            C260851Gj1.LIZIZ().storeInt("click_status", 2);
        }
        ((View.OnClickListener) aj0S295S0300000_34_I1.l2).onClick((View) aj0S295S0300000_34_I1.l0);
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
