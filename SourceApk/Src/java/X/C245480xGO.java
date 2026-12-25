package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.List;

/* renamed from: X.0xGO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245480xGO extends 0NCY {
    public final int LLLILZJ;
    public final 038J LLLILZLLLI;
    public final TuxTextView LLLIZZ;
    public final TuxTextView LLLJ;

    public C245480xGO(View view, String str, 0Kqi r6, int i) {
        super(view, str, r6);
        this.LLLILZJ = i;
        ViewStub viewStub = (ViewStub) view.findViewById(2131394370);
        viewStub.setLayoutResource(2131567021);
        View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        038J r1 = viewLJLJLLL.findViewById(2131371927);
        this.LLLILZLLLI = r1;
        this.LLLIZZ = viewLJLJLLL.findViewById(2131371913);
        this.LLLJ = viewLJLJLLL.findViewById(2131401966);
        C264050xkL.LIZ(r1, 2131296269);
        C264050xkL.LIZIZ(r1, 40);
    }

    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        String str;
        String string;
        String string2;
        String string3;
        String str2;
        UrlModel urlModel;
        List urlList;
        String str3;
        super.v6(aweme, i, z, bundle);
        if (aweme != null) {
            NewFaceStickerBean stickerEntranceInfo = aweme.getStickerEntranceInfo();
            if (stickerEntranceInfo != null && (urlModel = stickerEntranceInfo.iconUrl) != null && (urlList = urlModel.getUrlList()) != null && (str3 = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                C0y8H.LIZLLL(-1, -1, this.LLLILZLLLI, str3);
            }
            NewFaceStickerBean stickerEntranceInfo2 = aweme.getStickerEntranceInfo();
            if (stickerEntranceInfo2 != null && (str2 = stickerEntranceInfo2.name) != null) {
                TuxTextView tuxTextView = this.LLLIZZ;
                0GEz r1 = new 0GEz();
                r1.LIZ.append(str2);
                tuxTextView.setText(r1.LIZ);
            }
            NewFaceStickerBean stickerEntranceInfo3 = aweme.getStickerEntranceInfo();
            if (stickerEntranceInfo3 != null) {
                String strLIZIZ = 0G6u.LIZIZ(stickerEntranceInfo3.userCount);
                TuxTextView tuxTextView2 = this.LLLJ;
                0GEz r3 = new 0GEz();
                r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), 2131840473, new String[]{strLIZIZ});
                tuxTextView2.setText(r3.LIZ);
            }
            063X r32 = new 063X();
            NewFaceStickerBean stickerEntranceInfo4 = aweme.getStickerEntranceInfo();
            String str4 = "";
            if (stickerEntranceInfo4 == null || (str = stickerEntranceInfo4.id) == null) {
                str = "";
            }
            063z r2 = 063x.LIZ;
            r32.LJI("prop_id", str, r2);
            r32.LIZJ(i + 1, "impr_position");
            r32.LJI("group_id", aweme.getAid(), r2);
            if (this.LLLILZJ == 35) {
                r32.LJFF("enter_from", "prop_page_discover");
            } else {
                r32.LJFF("enter_from", "video_shoot_page");
                if (bundle == null || (string = bundle.getString(C0yCR.LLLFFI)) == null) {
                    string = "";
                }
                r32.LJFF(C0yCR.LLLFFI, string);
                if (bundle == null || (string2 = bundle.getString("shoot_way")) == null) {
                    string2 = "";
                }
                r32.LJFF("shoot_way", string2);
                if (bundle != null && (string3 = bundle.getString("shoot_tab_name")) != null) {
                    str4 = string3;
                }
                r32.LJFF("shoot_tab_name", str4);
            }
            047M.LJIIZILJ("prop_discover_prop_show", r32.LIZ);
        }
    }
}
