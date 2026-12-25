package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingGeckoDrawableLoadingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* renamed from: X.17Oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2109617Oi extends RecyclerView.ViewHolder {
    public final 030i LL;
    public final 030i LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final ImageView LLJJJIL;
    public final 0353 LLJJJJ;
    public final 0353 LLJJJJJIL;
    public final FrameLayout LLJJJJLIIL;
    public final 0365 LLJJL;
    public final 030i LLJJLIIIJLLLLLLLZ;
    public final 035W LLJL;
    public 040a LLJLIL;

    public C2109617Oi(View view) {
        super(view);
        this.LL = view.findViewById(2131401454);
        this.LLJJIJI = view.findViewById(2131388910);
        this.LLJJIJIIJIL = view.findViewById(2131364784);
        this.LLJJIJIL = view.findViewById(2131396562);
        this.LLJJJ = (FrameLayout) view.findViewById(2131374123);
        this.LLJJJIL = (ImageView) view.findViewById(2131401347);
        this.LLJJJJ = view.findViewById(2131378536);
        this.LLJJJJJIL = view.findViewById(2131377888);
        this.LLJJJJLIIL = (FrameLayout) view.findViewById(2131377889);
        this.LLJJL = (0365) view;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131400337);
        this.LLJL = view.findViewById(2131379089);
    }

    public final void g6(C17PI c17pi, boolean z, DataChannel dataChannel, InterfaceC2110217Oo interfaceC2110217Oo, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0cdL r12;
        0cdL r7;
        0cdL r4;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        interfaceC2110217Oo.LIZ(c17pi.LIZ);
        RankListV2Response.RankInfo rankInfo = c17pi.LIZ;
        00fM.L7(new C180E(interfaceC2110217Oo, c17pi, 13), ((RecyclerView.ViewHolder) this).itemView);
        030i r3 = this.LLJJIJI;
        r3.setTextColor(C2110317Op.LIZ(rankInfo.rank, c17pi.LIZIZ.LIZIZ));
        r3.setText(rankInfo.rankStr);
        long j = rankInfo.rank;
        if (Intrinsics.LJI(c17pi.LIZIZ.LIZIZ, RankTypeV2.LJJIIZ)) {
            030i r11 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = r11.getLayoutParams();
            layoutParams.width = (int) 050n.LIZIZ(50.0f);
            00fM.z6(r11, layoutParams);
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJ.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart((int) 050n.LIZIZ(45.0f));
                00fM.Y5(this.LLJJJ, marginLayoutParams);
            }
            if (1 > j || j >= 4) {
                00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
            } else {
                int iLIZIZ = j == 1 ? 0RDg.LIZIZ(2131107434, ((RecyclerView.ViewHolder) this).itemView.getContext()) : j == 2 ? 0RDg.LIZIZ(2131107435, ((RecyclerView.ViewHolder) this).itemView.getContext()) : 0RDg.LIZIZ(2131107436, ((RecyclerView.ViewHolder) this).itemView.getContext());
                View view2 = this.LLJJIJIIJIL;
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                gradientDrawable.setColor(iLIZIZ);
                view2.setBackground(gradientDrawable);
                this.LLJJIJI.setTextColor(0RDg.LIZIZ(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
            }
        } else {
            030i r9 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams3 = r9.getLayoutParams();
            layoutParams3.width = (int) 050n.LIZIZ(42.0f);
            00fM.z6(r9, layoutParams3);
            ViewGroup.LayoutParams layoutParams4 = this.LLJJJ.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(34.0f));
                00fM.Y5(this.LLJJJ, marginLayoutParams2);
            }
            00fM.LJLLILLLL(8, this.LLJJIJIIJIL);
        }
        long j2 = rankInfo.rank;
        RankTypeV2 rankTypeV2 = c17pi.LIZIZ.LIZIZ;
        0365 r92 = this.LLJJL;
        if (rankTypeV2.style != 1) {
            r92.M(r92.getResources(), 2131034203);
        } else if (j2 == 1) {
            r92.M(r92.getResources(), 2131034204);
        } else if (j2 == 2) {
            r92.M(r92.getResources(), 2131034205);
        } else if (j2 == 3) {
            r92.M(r92.getResources(), 2131034206);
        } else {
            r92.M(r92.getResources(), 2131034203);
        }
        this.LL.setMaxWidth((view != null ? view.getWidth() : 050n.LJIIZILJ()) - ((int) 050n.LIZIZ(215.0f)));
        this.LL.setText(0Sko.LIZ(rankInfo.user));
        this.LLJJIJIL.setText(rankInfo.scoreDescription);
        0u1R.NORMAL_LIST_ITEM.getType();
        Map map = 0ANd.LIZ;
        q0.LJIJ(((RecyclerView.ViewHolder) this).itemView, new 019c() { // from class: X.17Om
            public final void onInitializeAccessibilityNodeInfo(View view3, 01D0 r42) {
                super.onInitializeAccessibilityNodeInfo(view3, r42);
                r42.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
            }
        });
        this.LLJL.setScene(0dfS.RANKING_PAGE_LIST);
        this.LLJL.LIZ(c17pi.LIZ.labels, c17pi.LIZIZ.LIZIZ);
        if (z) {
            0IuB r1 = 0Iu5.LIZ();
            ImageModel avatarThumb = rankInfo.user.getAvatarThumb();
            0IuC urls = r1.setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            int width = this.LLJJJIL.getWidth();
            int height = this.LLJJJIL.getHeight();
            urls.LJ = width;
            urls.LJFF = height;
            urls.LJIIIZ = 2130975932;
            urls.LJJ(this.LLJJJIL);
            BorderInfo borderInfoLIZ = 0JHj.LIZ(rankInfo.user);
            boolean zOc0 = 04jJ.LIZJ(IHostSetting.class).Oc0();
            if (borderInfoLIZ != null) {
                h6(050n.LJIIIZ(2131298773), (int) 050n.LIZIZ(2.5f));
                1Oxj.LIZIZ(borderInfoLIZ.icon, this.LLJJJJJIL);
                00fM.LLJILJIL(this.LLJJJJJIL, 0);
                C2228217oE c2228217oE = C2228217oE.LIZ;
                0PjB r10 = c17pi.LIZIZ;
                String str = r10.LIZIZ.rankName;
                User user = rankInfo.user;
                boolean z2 = r10.LJ;
                c2228217oE.getClass();
                C2228217oE.LJJJJJ(str, user, borderInfoLIZ, dataChannel, z2);
            } else if (rankInfo.roomId > 0) {
                if (LiveAvatarEntranceUnifySetting.getValue()) {
                    h6(050n.LJIIIZ(2131298796), 0);
                    C57000OGe.LJ(this.LLJJJJJIL, "tiktok_live_revenue_demand_1", "ttlive_ranking_list_on_live_border_new.png");
                } else if (zOc0) {
                    h6(050n.LJIIIZ(2131298797), 0);
                    1Oxj.LIZ(this.LLJJJJJIL, 2130976354);
                } else {
                    h6(050n.LJIIIZ(2131298775), 0);
                    1Oxj.LIZ(this.LLJJJJJIL, 2130976353);
                }
                00fM.LLJILJIL(this.LLJJJJJIL, 0);
            } else {
                00fM.LLJILJIL(this.LLJJJJJIL, 8);
            }
            if (rankInfo.roomId > 0) {
                boolean zIsRankingListItemLiveWebpDisabled = LiveRankingAndPrivilegeDowngradeSetting.isRankingListItemLiveWebpDisabled(0H7a.LJIJI(dataChannel));
                boolean value = LiveAvatarEntranceUnifySetting.getValue();
                if (zIsRankingListItemLiveWebpDisabled) {
                    C2110317Op.LIZIZ(this.LLJJJJ, zIsRankingListItemLiveWebpDisabled, value);
                } else if (value) {
                    int iLIZIZ2 = (int) 050n.LIZIZ(2.0f);
                    this.LLJJJJ.setPadding(iLIZIZ2, iLIZIZ2, iLIZIZ2, iLIZIZ2);
                    this.LLJJJJ.getLayoutParams().width = (int) 050n.LIZIZ(18.0f);
                    this.LLJJJJ.getLayoutParams().height = (int) 050n.LIZIZ(18.0f);
                    0H7a.LJJZZI((int) 050n.LIZIZ(2.0f), this.LLJJJJ);
                    0H7a.LJJZ((int) 050n.LIZIZ(2.0f), this.LLJJJJ);
                    C2110317Op.LIZIZ(this.LLJJJJ, zIsRankingListItemLiveWebpDisabled, value);
                } else {
                    if (zOc0) {
                        int iLIZIZ3 = (int) 050n.LIZIZ(3.0f);
                        this.LLJJJJ.setPadding(iLIZIZ3, iLIZIZ3, iLIZIZ3, iLIZIZ3);
                        this.LLJJJJ.getLayoutParams().width = (int) 050n.LIZIZ(24.0f);
                        this.LLJJJJ.getLayoutParams().height = (int) 050n.LIZIZ(24.0f);
                        0H7a.LJJZZI((int) 050n.LIZIZ(-1.0f), this.LLJJJJ);
                        0H7a.LJJZ((int) 050n.LIZIZ(-1.0f), this.LLJJJJ);
                    }
                    C57000OGe.LJII(this.LLJJJJ, C2110417Oq.LIZ(), null, true);
                }
                060E.LJIILL(0, this.LLJJJJ);
            } else {
                060E.LJIILL(8, this.LLJJJJ);
            }
        }
        RankListV2Response.TeamRankExtra teamRankExtra = rankInfo.teamRankExtra;
        if (teamRankExtra == null || (Intrinsics.LJI(teamRankExtra.clubName, "") && teamRankExtra.contributorNum <= 0)) {
            00fM.LLJJIJIL(this.LLJJLIIIJLLLLLLLZ, 8);
            return;
        }
        00fM.LLJJIJIL(this.LLJJLIIIJLLLLLLLZ, 0);
        if (LiveRankingGeckoDrawableLoadingSetting.INSTANCE.getValue().asyncLoadingOpt) {
            040a r0 = this.LLJLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            03MN r02 = 03M1.LIZ;
            this.LLJLIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C15hT(teamRankExtra, this, null), 3);
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String lowerCase = 0SnE.LIZJ(teamRankExtra.contributorNum).toLowerCase(Locale.ROOT);
        if (!Intrinsics.LJI(teamRankExtra.clubName, "") && teamRankExtra.contributorNum <= 0) {
            spannableStringBuilder.append((CharSequence) 050n.LJIJI(2131862538));
            Drawable drawableLIZIZ = C57000OGe.LIZIZ("tiktok_live_revenue_demand_1", "ttlive_icon_ranking_list_popularity_ranking_heart.png");
            if (drawableLIZIZ != null) {
                drawableLIZIZ.setBounds(0, 0, (int) 050n.LIZIZ(11.0f), (int) 050n.LIZIZ(11.0f));
                r4 = new 0cdL(drawableLIZIZ);
            } else {
                r4 = null;
            }
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "{0:image}", 0, false, 6);
            try {
                spannableStringBuilder.setSpan(r4, iLJJJJI, iLJJJJI + 9, 33);
            } catch (Throwable unused) {
            }
            int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder, "{1:string}", 0, false, 6);
            spannableStringBuilder.replace(iLJJJJI2, iLJJJJI2 + 10, (CharSequence) teamRankExtra.clubName);
        } else if (Intrinsics.LJI(teamRankExtra.clubName, "")) {
            spannableStringBuilder.append((CharSequence) 050n.LJIIJJI(2131756205, (int) teamRankExtra.contributorNum));
            int iLJJJJI3 = c0.LJJJJI(spannableStringBuilder, "{0:string}", 0, false, 6);
            spannableStringBuilder.replace(iLJJJJI3, iLJJJJI3 + 10, (CharSequence) lowerCase);
        } else {
            spannableStringBuilder.append((CharSequence) 050n.LJIIJJI(2131756204, (int) teamRankExtra.contributorNum));
            if (050n.LJJ()) {
                spannableStringBuilder.insert(c0.LJJJJI(spannableStringBuilder, "{0:image}", 0, false, 6), (CharSequence) "\u200f");
                spannableStringBuilder.insert(c0.LJJJJI(spannableStringBuilder, "{2:image}", 0, false, 6) + 9, (CharSequence) "\u200f");
            }
            Drawable drawableLIZIZ2 = C57000OGe.LIZIZ("tiktok_live_revenue_demand_1", "ttlive_icon_ranking_list_popularity_ranking_heart.png");
            if (drawableLIZIZ2 != null) {
                drawableLIZIZ2.setBounds(0, 0, (int) 050n.LIZIZ(11.0f), (int) 050n.LIZIZ(11.0f));
                r12 = new 0cdL(drawableLIZIZ2);
            } else {
                r12 = null;
            }
            int iLJJJJI4 = c0.LJJJJI(spannableStringBuilder, "{0:image}", 0, false, 6);
            try {
                spannableStringBuilder.setSpan(r12, iLJJJJI4, iLJJJJI4 + 9, 33);
            } catch (Throwable unused2) {
            }
            Drawable drawableLIZIZ3 = C57000OGe.LIZIZ("tiktok_live_revenue_demand_1", "ttlive_icon_ranking_list_popularity_ranking_divider.png");
            if (drawableLIZIZ3 != null) {
                drawableLIZIZ3.setBounds(0, 0, (int) 050n.LIZIZ(1.0f), (int) 050n.LIZIZ(9.0f));
                r7 = new 0cdL(drawableLIZIZ3);
            } else {
                r7 = null;
            }
            int iLJJJJI5 = c0.LJJJJI(spannableStringBuilder, "{2:image}", 0, false, 6);
            try {
                spannableStringBuilder.setSpan(r7, iLJJJJI5, iLJJJJI5 + 9, 33);
            } catch (Throwable unused3) {
            }
            int iLJJJJI6 = c0.LJJJJI(spannableStringBuilder, "{1:string}", 0, false, 6);
            spannableStringBuilder.replace(iLJJJJI6, iLJJJJI6 + 10, (CharSequence) teamRankExtra.clubName);
            int iLJJJJI7 = c0.LJJJJI(spannableStringBuilder, "{3:string}", 0, false, 6);
            spannableStringBuilder.replace(iLJJJJI7, iLJJJJI7 + 10, (CharSequence) lowerCase);
        }
        this.LLJJLIIIJLLLLLLLZ.setText(spannableStringBuilder);
    }

    public final void h6(int i, int i2) {
        FrameLayout frameLayout = this.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.Y5(frameLayout, layoutParams);
        0H7a.LJLJL(i2, this.LLJJJJ);
        0H7a.LJJZ(i2, this.LLJJJJ);
    }
}
