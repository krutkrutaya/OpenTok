package com.bytedance.android.livesdk.hashtag;

import X.00IG;
import X.02LM;
import X.02y4;
import X.030i;
import X.033v;
import X.0367;
import X.04jJ;
import X.050n;
import X.065T;
import X.099v;
import X.0AH5;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HXd;
import X.0JTL;
import X.0Rog;
import X.0Rpv;
import X.0TJX;
import X.0VTd;
import X.0bib;
import X.0hJo;
import X.0iPD;
import X.0zKV;
import X.0zYB;
import X.10I9;
import X.AnonymousClass1743;
import X.C12YM;
import X.C172T;
import X.C2184017h6;
import X.C2194317il;
import Y.ACListenerS89S0200000_30_I1;
import Y.AfS139S0100000_30_I1;
import Y.AfS31S0100100_38_I1;
import Y.AkS126S0000000_38_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.hashtag.HashtagAudienceDialog;
import com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS84S1000000_30_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HashtagAudienceDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSICQ/ITsyL2sEKDw7PCQrCDo3ISAiKioXISQgJig=";
    public ImageView LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 10I9 LLJJIJIL;
    public RecyclerView LLJJJ;
    public 033v LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 0367 LLJJJJLIIL;
    public 030i LLJJL;
    public Room LLJJLIIIJLLLLLLLZ;
    public C172T LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public C2184017h6 LLJLLL;
    public final String LLJL = FeedDrawMtSetting.INSTANCE.getValue().getUrl();
    public final float LLJZ = 0.5f;
    public final float LLJZIJLIL = 0.3f;
    public final boolean LLL = 0Rog.LIZJ();

    public final void LY() {
        String string;
        Hashtag hashtag;
        Long l;
        String string2;
        MY().LJI();
        getContext();
        try {
            if (065T.LIZ.LIZIZ()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                HashMap map = new HashMap();
                if (this.LLL) {
                    map.put("is_non_personalized", "1");
                }
                0AH5.LIZ().getClass();
                FeedApi feedApi = (FeedApi) 0AH5.LIZLLL(FeedApi.class);
                String str = this.LLJL;
                Room room = this.LLJJLIIIJLLLLLLLZ;
                String str2 = "";
                if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                    string = "";
                }
                Room room2 = this.LLJJLIIIJLLLLLLLZ;
                if (room2 != null && (string2 = Long.valueOf(room2.getOwnerUserId()).toString()) != null) {
                    str2 = string2;
                }
                DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                feedApi.feed(str, 0L, "enter_hashtag_refresh", "76", string, str2, (dataChannel == null || (hashtag = (Hashtag) dataChannel.fY(HashtagChangedChannel.class)) == null || (l = hashtag.id) == null) ? 0L : l.longValue(), 6L, map).LJJJLZIJ(new AkS126S0000000_38_I1(0)).LJIILJJIL(new 0JTL()).LJIILJJIL(0HXd.LIZIZ(this)).LJLI(new AfS31S0100100_38_I1(jCurrentTimeMillis, this, 0), new AfS139S0100000_30_I1(this, 45));
                return;
            }
        } catch (Exception unused) {
        }
        MY().LJII();
    }

    public final 10I9 MY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375441) : null;
            this.LLJJIJIL = (10I9) viewFindViewById;
        }
        return (10I9) viewFindViewById;
    }

    public final LiveIconView NY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393808) : null;
            this.LLJJJJJIL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final void OY() {
        String string;
        Hashtag hashtag;
        Long l;
        Hashtag hashtag2;
        String str;
        String strLJJII;
        Room room = this.LLJJLIIIJLLLLLLLZ;
        String str2 = "";
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "";
        }
        0H0z r2 = 0H0y.LIZ("livesdk_hashtag_anchor_live_take_button");
        r2.LJJIIZ("click", "action_type");
        r2.LIZ();
        0H0z r22 = 0H0y.LIZ("livesdk_live_entrance_click");
        r22.LJJIIZ("hashtag", "enter_from");
        r22.LJJIIZ("hashtag", "live_entrance_name");
        r22.LJJIIZ(string, "entrance_room_id");
        r22.LIZ();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (hashtag2 = (Hashtag) dataChannel.fY(HashtagChangedChannel.class)) != null && (str = hashtag2.title) != null && (strLJJII = w.LJJII(str, "&", "%26", false)) != null) {
            str2 = strLJJII;
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        long jLongValue = (dataChannel2 == null || (hashtag = (Hashtag) dataChannel2.fY(HashtagChangedChannel.class)) == null || (l = hashtag.id) == null) ? 0L : l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source_params={\"hashtag_title\":\"");
        sbLIZ.append(str2);
        sbLIZ.append("\",\"hashtag_id\":");
        sbLIZ.append(jLongValue);
        sbLIZ.append(",\"request_from\":hashtag}");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        02LM r23 = 0H7a.LJ(getContext());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sslocal://openRecord?enter_from=direct_shoot&tab=live&");
        sbLIZ2.append(strLIZIZ);
        iHostActionLIZJ.handleSchema(r23, 02y4.LIZIZ(sbLIZ2), new Bundle());
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.String r0 = "livesdk_panel_frame_exit_click"
            X.0H0z r3 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            r3.LJJI(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            if (r0 == 0) goto L4d
            boolean r1 = X.0H7a.LJIJI(r0)
            r0 = 1
            if (r1 != r0) goto L4d
        L16:
            java.lang.String r2 = "0"
            if (r0 == 0) goto L4b
            java.lang.String r1 = "1"
        L1c:
            java.lang.String r0 = "is_anchor"
            r3.LJJIIZ(r1, r0)
            java.lang.String r1 = "current_panel_page"
            java.lang.String r0 = "foundation_topic_ranking"
            r3.LJJIIZ(r0, r1)
            java.lang.String r0 = "has_slide_close"
            r3.LJJIIZ(r2, r0)
            java.lang.String r0 = "has_return"
            r3.LJJIIZ(r2, r0)
            boolean r0 = r4.hj()
            if (r0 == 0) goto L48
            java.lang.String r1 = "fixed_7"
        L3a:
            java.lang.String r0 = "height_ratio"
            r3.LJJIIZ(r1, r0)
            java.lang.String r0 = "action_type"
            r3.LJJIIZ(r5, r0)
            r3.LJJJ()
            return
        L48:
            java.lang.String r1 = "full_screen"
            goto L3a
        L4b:
            r1 = r2
            goto L1c
        L4d:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.hashtag.HashtagAudienceDialog.QY(java.lang.String):void");
    }

    public final 0hJo createParams() {
        if (hj() || 04jJ.LIZJ(IHostPad.class).Iz()) {
            0hJo r1 = new 0hJo(2131567572);
            r1.LIZLLL = true;
            r1.LJII = 80;
            r1.LJI = 0.0f;
            r1.LJIIJJI = 73;
            return r1;
        }
        0hJo r12 = new 0hJo(2131567573);
        r12.LIZLLL = false;
        r12.LJII = 8388613;
        r12.LJIIJ = -1;
        r12.LJIIIZ = (int) 050n.LIZIZ(490.0f);
        return r12;
    }

    public final void dismiss() {
        C2194317il c2194317ilLIZLLL = 0TJX.LIZLLL(getView());
        if (c2194317ilLIZLLL != null) {
            c2194317ilLIZLLL.LIZ(1);
        }
    }

    public final 0VTd genLandscapeDialogProxy() {
        return new 0iPD(2131567572);
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    public final 0zYB getPanelType() {
        return 0zYB.PANEL_HASHTAG_AUDIENCE;
    }

    public final boolean hj() {
        Resources resources;
        Configuration configuration;
        Context context = getContext();
        return ((context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) ? 050n.LIZ : configuration.orientation) == 1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [X.17h6] */
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        if (!hj()) {
            View viewFindViewById = view.findViewById(2131390418);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(2130974453);
            }
            View viewFindViewById2 = view.findViewById(2131396752);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundResource(2130974453);
            }
        }
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            View viewFindViewById3 = view.findViewById(2131390418);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundResource(2130974454);
            }
            View viewFindViewById4 = view.findViewById(2131396752);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackgroundResource(2130974454);
            }
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS551S0100000_30_I1(this, 202));
        }
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        this.LLJJLIIIJLLLLLLLZ = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        Hashtag hashtag = dataChannel3 != null ? (Hashtag) dataChannel3.fY(HashtagChangedChannel.class) : null;
        View viewFindViewById5 = this.LL;
        if (viewFindViewById5 == null) {
            View view2 = getView();
            viewFindViewById5 = view2 != null ? view2.findViewById(2131375442) : null;
            this.LL = (ImageView) viewFindViewById5;
        }
        AnonymousClass1743.LJI((ImageView) viewFindViewById5, hashtag != null ? hashtag.image : null, 2130974320, 2);
        View viewFindViewById6 = this.LLJJIJI;
        if (viewFindViewById6 == null) {
            View view3 = getView();
            viewFindViewById6 = view3 != null ? view3.findViewById(2131375452) : null;
            this.LLJJIJI = (030i) viewFindViewById6;
        }
        ((TextView) viewFindViewById6).setText(hashtag != null ? hashtag.title : null);
        View viewFindViewById7 = this.LLJJIJIIJIL;
        if (viewFindViewById7 == null) {
            View view4 = getView();
            viewFindViewById7 = view4 != null ? view4.findViewById(2131375453) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById7;
        }
        TextView textView = (TextView) viewFindViewById7;
        if (textView != null) {
            textView.setText(hashtag != null ? hashtag.title : null);
        }
        final 099v r2 = new 099v();
        View viewFindViewById8 = this.LLJJJIL;
        if (viewFindViewById8 == null) {
            View view5 = getView();
            viewFindViewById8 = view5 != null ? view5.findViewById(2131363623) : null;
            this.LLJJJIL = (033v) viewFindViewById8;
        }
        ((033v) viewFindViewById8).LIZ(new C12YM() { // from class: X.17h4
            @Override // X.C12YN
            public final void LLLLZLL(033v r9, int i) {
                View viewFindViewById9;
                099v r4 = r2;
                float f = i;
                HashtagAudienceDialog hashtagAudienceDialog = this;
                View viewFindViewById10 = hashtagAudienceDialog.LLJJJIL;
                if (viewFindViewById10 == null) {
                    View view6 = hashtagAudienceDialog.getView();
                    viewFindViewById10 = view6 != null ? view6.findViewById(2131363623) : null;
                    hashtagAudienceDialog.LLJJJIL = (033v) viewFindViewById10;
                }
                r4.element = Math.abs(f / ((033v) viewFindViewById10).getTotalScrollRange());
                float f2 = r2.element;
                HashtagAudienceDialog hashtagAudienceDialog2 = this;
                if (f2 > hashtagAudienceDialog2.LLJZIJLIL) {
                    View view7 = hashtagAudienceDialog2.LLJJJJ;
                    if (view7 == null) {
                        View view8 = hashtagAudienceDialog2.getView();
                        viewFindViewById9 = view8 != null ? view8.findViewById(2131396752) : null;
                        hashtagAudienceDialog2.LLJJJJ = (ConstraintLayout) viewFindViewById9;
                        view7 = viewFindViewById9;
                    }
                    ConstraintLayout constraintLayout = (ConstraintLayout) view7;
                    if (constraintLayout != null) {
                        float f3 = 1.0f - r2.element;
                        float f4 = 1.0f - ((f3 * f3) * f3);
                        float f5 = this.LLJZIJLIL;
                        00fM.Z4(constraintLayout, Math.min((f4 - f5) / (1 - f5), 1.0f));
                    }
                } else {
                    View view9 = hashtagAudienceDialog2.LLJJJJ;
                    if (view9 == null) {
                        View view10 = hashtagAudienceDialog2.getView();
                        viewFindViewById9 = view10 != null ? view10.findViewById(2131396752) : null;
                        hashtagAudienceDialog2.LLJJJJ = (ConstraintLayout) viewFindViewById9;
                        view9 = viewFindViewById9;
                    }
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) view9;
                    if (constraintLayout2 != null) {
                        00fM.Z4(constraintLayout2, 0.0f);
                    }
                }
                float f6 = r2.element;
                HashtagAudienceDialog hashtagAudienceDialog3 = this;
                if (f6 <= hashtagAudienceDialog3.LLJZ) {
                    00fM.e5(hashtagAudienceDialog3.NY(), 0.0f);
                    return;
                }
                LiveIconView liveIconViewNY = hashtagAudienceDialog3.NY();
                float f7 = r2.element;
                float f8 = this.LLJZ;
                00fM.e5(liveIconViewNY, Math.min((f7 - f8) / (1 - f8), 1.0f));
            }
        });
        this.LLJLIL = new C172T(new AwS551S0100000_30_I1(this, 203));
        final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 341);
        this.LLJLLL = new 00IG(awS520S0100000_30_I1) { // from class: X.17h6
            public final Function0<Unit> LL;
            public boolean LLJJIJI;

            {
                this.LL = awS520S0100000_30_I1;
            }

            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (i == 0 && this.LLJJIJI && layoutManager.findLastCompletelyVisibleItemPosition() == layoutManager.getItemCount() - 1) {
                    this.LL.invoke();
                }
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                this.LLJJIJI = i2 > 0;
            }
        };
        10I9 r22 = MY();
        r22.LIZIZ(2131567575, "WithoutGoLivePerm");
        r22.LIZIZ(2131567574, "WithGoLivePerm");
        r22.setOfflineClickListener(new 0zKV() { // from class: X.17h7
            public final void LIZIZ() {
                this.LIZ.LY();
            }
        });
        r22.setErrorClickListener(new 0zKV() { // from class: X.17h8
            public final void LIZIZ() {
                this.LIZ.LY();
            }
        });
        View viewFindViewById9 = this.LLJJJ;
        if (viewFindViewById9 == null) {
            View view6 = getView();
            viewFindViewById9 = view6 != null ? view6.findViewById(2131373159) : null;
            this.LLJJJ = (RecyclerView) viewFindViewById9;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById9;
        recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), 2));
        C172T c172t = this.LLJLIL;
        if (c172t == null) {
            c172t = null;
        }
        recyclerView.setAdapter(c172t);
        recyclerView.addItemDecoration(new 0bib());
        C2184017h6 c2184017h6 = this.LLJLLL;
        recyclerView.addOnScrollListener(c2184017h6 != null ? c2184017h6 : null);
        LY();
        04jJ.LIZJ(IHostUser.class).requestLivePermission(new 0Rpv() { // from class: X.17h5
            public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r10, Map map) {
                String string;
                bool2.booleanValue();
                this.LIZ.LLJLLIL = 0H7a.LJJJJI(bool);
                HashtagAudienceDialog hashtagAudienceDialog = this.LIZ;
                if (hashtagAudienceDialog.LLJLLIL) {
                    View viewFindViewById10 = hashtagAudienceDialog.LLJJJJLIIL;
                    if (viewFindViewById10 == null) {
                        View view7 = hashtagAudienceDialog.getView();
                        viewFindViewById10 = view7 != null ? view7.findViewById(2131393807) : null;
                        hashtagAudienceDialog.LLJJJJLIIL = (0367) viewFindViewById10;
                    }
                    View view8 = viewFindViewById10;
                    if (view8 != null) {
                        00fM.LJLLILLLL(0, view8);
                        00fM.L7(new ACListenerS89S0200000_30_I1(hashtagAudienceDialog, view8, 43), view8);
                    }
                    HashtagAudienceDialog hashtagAudienceDialog2 = this.LIZ;
                    LiveIconView liveIconViewNY = hashtagAudienceDialog2.NY();
                    if (liveIconViewNY != null) {
                        00fM.LJLLILLLL(0, liveIconViewNY);
                        00fM.L7(new ACListenerS89S0200000_30_I1(hashtagAudienceDialog2, liveIconViewNY, 43), liveIconViewNY);
                    }
                    Room room = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                        string = "";
                    }
                    0Txx.LIZ(new AwS84S1000000_30_I1(string, 2));
                }
            }

            public final void onFailed(Throwable th) {
                06Q7.LJ("HashtagAudienceDialog", "query Live permission failed");
            }

            public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                return false;
            }
        }, "hash_tag");
    }
}
