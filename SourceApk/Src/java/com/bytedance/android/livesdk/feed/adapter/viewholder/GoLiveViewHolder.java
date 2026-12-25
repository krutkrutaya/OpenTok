package com.bytedance.android.livesdk.feed.adapter.viewholder;

import X.030i;
import X.0353;
import X.03SI;
import X.04jJ;
import X.07DH;
import X.0AMe;
import X.0H0y;
import X.0H0z;
import X.0I67;
import X.0Iu5;
import X.0LBG;
import X.0P0E;
import X.C128000fM;
import X.C169740Rv2;
import X.C169750Rv3;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightCardJumpReturnExpandSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GoLiveViewHolder extends DrawerFollowingViewHolder {
    public static final /* synthetic */ int LLL = 0;
    public final 0P0E LLJJJJJIL;
    public final String LLJJJJLIIL;
    public 0353 LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public C169740Rv2 LLJL;
    public 030i LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public View LLJLL;
    public final Keva LLJLLIL;
    public Integer LLJLLL;
    public boolean LLJZ;
    public long LLJZIJLIL;

    public GoLiveViewHolder(View view, 0P0E r4) {
        super(view, null);
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = "toplive_live_cover_camera";
        this.LLJLLIL = Keva.getRepo("ttlive_preview_repo");
        this.LLJZIJLIL = -1L;
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder
    public final void clearAnimation() {
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder
    public final void g6(FeedItem feedItem, FeedExtra feedExtra, String str, int i) {
        ImageModel avatarThumb;
        List listLIZ;
        C169750Rv3 c169750Rv3;
        C128000fM.L7(new View.OnClickListener() { // from class: X.0Rv5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws JSONException {
                0P0E r0;
                GoLiveViewHolder goLiveViewHolder = this.LL;
                goLiveViewHolder.getClass();
                int iJ6 = System.currentTimeMillis() - 0 < 2000 ? goLiveViewHolder.j6() : goLiveViewHolder.j6();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("request_from", goLiveViewHolder.LLJJJJLIIL);
                jSONObject.put("toplive_guidance_type", String.valueOf(iJ6));
                0I67.LIZJ.getValue().getClass();
                jSONObject.put("toplive_guidance_is_show_tooltip", Intrinsics.LJI((Object) null, "golive_guide") ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                jSONObject.put("click_position", PlayableEtAttribution.NO_SOURCE_ID);
                04jJ.LIZJ(IHostAction.class).handleSchema(goLiveViewHolder.itemView.getContext(), new Uri.Builder().scheme("sslocal").authority("openRecord").appendQueryParameter("enter_from", "direct_shoot").appendQueryParameter("tab", "live").appendQueryParameter("source_params", C128000fM.I3(jSONObject)).build().toString(), new Bundle());
                0H0z r2 = goLiveViewHolder.i6("livesdk_live_entrance_click");
                r2.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "click_position");
                r2.LJJIIZ(String.valueOf(iJ6), "guidance_type");
                r2.LIZ();
                if (LiveSkylightCardJumpReturnExpandSetting.INSTANCE.enableGolive() || (r0 = goLiveViewHolder.LLJJJJJIL) == null) {
                    return;
                }
                r0.LIZLLL();
            }
        }, this.itemView);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) this.itemView.findViewById(2131378044);
        this.LLJL = (C169740Rv2) this.itemView.findViewById(2131378415);
        this.LLJLILLLLZIIL = (ViewGroup) this.itemView.findViewById(2131380082);
        this.LLJLL = this.itemView.findViewById(2131380818);
        030i r1 = this.itemView.findViewById(2131399521);
        this.LLJLIL = r1;
        String str2 = null;
        if ((r1 instanceof C169750Rv3) && (c169750Rv3 = (C169750Rv3) r1) != null) {
            c169750Rv3.setProgress(1.0f);
        }
        0AMe curUser = 04jJ.LIZJ(IHostUser.class).getCurUser();
        if (curUser != null && (avatarThumb = curUser.getAvatarThumb()) != null && (listLIZ = 0LBG.LIZ(avatarThumb)) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(listLIZ);
        }
        this.LLJJL = this.itemView.findViewById(2131378053);
        if (07DH.LJ(str2)) {
            0353 r12 = this.LLJJL;
            if (r12 != null) {
                0Iu5.LIZ().setUrl(str2).LJJ(r12);
            }
        } else {
            0353 r13 = this.LLJJL;
            if (r13 != null) {
                r13.setImageResource(2130975932);
            }
        }
        if (this.LLJLLIL.getLong("toplive_golive_bubble_show_time_v2", -1L) == -1 || System.currentTimeMillis() - this.LLJLLIL.getLong("toplive_golive_bubble_show_time_v2", -1L) >= 86400000 || this.LLJLLIL.getInt("toplive_golive_anim_style", 0) == 0 || this.LLJLLIL.getInt("toplive_golive_anim_style", 0) != 1) {
            return;
        }
        ViewGroup viewGroup = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup != null) {
            C128000fM.nc(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJLIIIJLLLLLLLZ;
        if (viewGroup2 != null) {
            C128000fM.Oc(0.0f, viewGroup2);
        }
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder
    public final void h6() {
        i6("livesdk_live_entrance_show").LIZ();
    }

    public final 0H0z i6(String str) {
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJJIIZ(this.LLJJJJLIIL, "live_entrance_name");
        r3.LJJIIZ(Integer.valueOf(this.LLJLLIL.getInt("toplive_golive_anim_style", 0)), "guidance_type");
        0I67.LIZJ.getValue().getClass();
        r3.LJJIIZ(Intrinsics.LJI((Object) null, "golive_guide") ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_show_tooltip");
        return r3;
    }

    public final int j6() {
        Integer num = this.LLJLLL;
        int iIntValue = num != null ? num.intValue() : this.LLJLLIL.getInt("toplive_golive_anim_style", 0);
        if (!this.LLJZ && System.currentTimeMillis() - this.LLJZIJLIL >= 2000) {
            return 0;
        }
        return iIntValue;
    }

    @Override // com.bytedance.android.livesdk.feed.adapter.viewholder.DrawerFollowingViewHolder
    public final void onViewDetachedFromWindow() {
        moveToStopState();
        this.LLJZ = false;
        this.LLJZIJLIL = -1L;
    }
}
