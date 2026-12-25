package com.ss.android.ugc.aweme;

import X.00Dw;
import X.00X3;
import X.00Yg;
import X.00fM;
import X.018d;
import X.01YJ;
import X.02LM;
import X.02y9;
import X.04Lu;
import X.05AF;
import X.0Amk;
import X.0Dzh;
import X.0F1V;
import X.0F3P;
import X.0F6g;
import X.0Pmf;
import X.0Qeq;
import X.1JBE;
import X.1MXx;
import X.AbstractC320007bu;
import X.C051903Iq;
import X.C052003Ir;
import X.C104530m1o;
import X.C114510mbe;
import X.C401107uZ;
import X.InterfaceC115303cw;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.detail.api.DetailApi;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class DetailFeedServiceImpl implements DetailFeedService {
    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final boolean LIZ(Context context) {
        return context instanceof DetailActivity;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final BatchDetailList LIZIZ(String str, String str2) {
        String str3 = DetailApi.LIZ;
        return DetailApi.LIZJ(str, (String) null, str2, 0, (String) null, 0, 0, new 0F6g((String) null, str2, 5));
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Aweme LIZJ(String str) {
        String str2 = DetailApi.LIZ;
        boolean zPush = MethodIDManager.push(137886);
        Aweme awemeLIZ = DetailApi.LIZ(0, 1, str, "feed_topview_update");
        if (zPush) {
            MethodIDManager.pop();
        }
        return awemeLIZ;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Long LIZLLL(Fragment fragment) {
        IDetailPageAbility iDetailPageAbilityLIZ;
        if (fragment == null || (iDetailPageAbilityLIZ = 0Dzh.LIZ(fragment)) == null) {
            return null;
        }
        return Long.valueOf(iDetailPageAbilityLIZ.mB2());
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final 05AF LJ(02LM r2) {
        return 0Qeq.LIZLLL(r2, r2.getIntent());
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Map<String, View> LJFF(View view) {
        View viewFindViewById = view.findViewById(2131378697);
        View viewFindViewById2 = view.findViewById(2131402787);
        Map<String, View> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("search_icon_in_feed", viewFindViewById)});
        if (viewFindViewById2 != null) {
            mapLJIILJJIL.put("search_bar_in_feed", viewFindViewById2);
        }
        return mapLJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final InterfaceC115303cw LJI(Fragment fragment) {
        IDetailPageAbility iDetailPageAbilityLIZ;
        DetailFragmentPanel detailFragmentPanelOK;
        04Lu r0;
        if (fragment == null || (iDetailPageAbilityLIZ = 0Dzh.LIZ(fragment)) == null || (detailFragmentPanelOK = iDetailPageAbilityLIZ.OK()) == null || (r0 = detailFragmentPanelOK.LJLJL()) == null) {
            return null;
        }
        return 0Amk.LIZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Aweme LJII(String str, String str2) {
        return DetailApi.LIZ(0, 0, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final String LJIIIIZZ(String str, String str2, String str3) {
        return 0Qeq.LIZJ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final BatchDetailList LJIIIZ(String str, String str2, String str3, String str4, String str5) {
        return DetailApi.LIZLLL(str, str2, str3, 0, str4, 0, 1, new 0F6g((String) null, str3, 5), str5);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final View LJIIJ(View view) {
        if (view == null) {
            return null;
        }
        return view.findViewById(2131374152);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final void LJIIJJI() {
        if (C401107uZ.LIZ && 0Pmf.LIZ()) {
            ((00X3) C401107uZ.LIZIZ.getValue()).LJIIIZ(-1);
            C401107uZ.LIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Class<? extends Activity> LJIIL() {
        return DetailActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final BatchDetailList LJIILIIL(int i, String str, String str2, String str3, String str4) {
        String str5 = DetailApi.LIZ;
        return DetailApi.LIZJ(str, str2, str3, 0, str4, i, 1, new 0F6g((String) null, str3, 5));
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final 1JBE LJIILJJIL(Context context, 1MXx r3) {
        return new PreviewPlayReporter(context, r3);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Aweme LJIILL(String str) {
        return DetailApi.LIZ(1, 0, str, "push_video_preload");
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Fragment LJIILLIIL(Object obj) {
        if (obj instanceof DetailActivity) {
            return ((DetailActivity) obj).L8();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final void LJIIZILJ(02LM r3, boolean z) {
        if (r3 != null) {
            C104530m1o.LIZ(r3).LL.setValue(Boolean.valueOf(z));
        }
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final void LJIJ(Context context, String str, String str2, String str3, int i, String str4, View view, Bundle bundle) {
        01YJ r1;
        String str5 = DetailActivity._pnsPageId;
        if (context != null) {
            Intent intent = new Intent(context, (Class<?>) DetailActivity.class);
            intent.putExtra("id", str);
            intent.putExtra("refer", str2);
            intent.putExtra("video_from", str3);
            intent.putExtra("profile_enterprise_type", i);
            intent.putExtra("page_type", 7000);
            intent.putExtra("enter_method", bundle.getString("enter_method", null));
            intent.putExtra("userid", str4);
            intent.putExtra("im_chat_to_detail_saf", bundle.getBoolean("im_chat_to_detail_saf", false));
            intent.putExtra("key_from_chat_room_playing", bundle.getBoolean("key_from_chat_room_playing"));
            intent.putExtra("key_from_chat_room_real_aid", bundle.getString("key_from_chat_room_real_aid"));
            intent.putExtra("is_from_auto_message", bundle.getInt("is_from_auto_message"));
            intent.putExtra("message", bundle.getSerializable("message"));
            intent.putExtra("conversation_id", bundle.getString("conversation_id"));
            intent.putExtra("chatroom_session_uuid", bundle.getString("chatroom_session_uuid"));
            if (bundle.getString("channel_id") != null) {
                intent.putExtra("channel_id", bundle.getString("channel_id"));
            }
            if (bundle.getBoolean("key_from_quoted_video")) {
                intent.putExtra("key_from_quoted_video", bundle.getBoolean("key_from_quoted_video"));
                intent.putExtra("message_id", bundle.getLong("message_id"));
            } else {
                intent.putExtra("message_id", bundle.getString("message_id"));
            }
            intent.putExtra("process_id", bundle.getString("process_id"));
            intent.putExtra("search_id", bundle.getString("search_id"));
            String string = bundle.getString("cid");
            if (!TextUtils.isEmpty(string)) {
                intent.putExtra("cid", string);
                intent.putExtra("id", bundle.getString("realItemId"));
            }
            intent.putExtra("chat_type", bundle.getInt("chat_type", -1));
            intent.putExtra("chat_type_str", bundle.getString("chat_type_str"));
            intent.putExtra("group_type", bundle.getString("group_type"));
            intent.putExtra("source_btm_token", bundle.getString("source_btm_token"));
            intent.putExtra("enter_chat_param", bundle.getSerializable("enter_chat_param"));
            intent.putExtra("sub_process_id", bundle.getString("sub_process_id", _UrlKt.FRAGMENT_ENCODE_SET));
            intent.putExtra("action_item_id", bundle.getLong("action_item_id", 0L));
            intent.putExtra("previous_page", bundle.getString("previous_page"));
            intent.putExtra("show_reply_panel", bundle.getBoolean("show_reply_panel", true));
            intent.putExtra("key_chat_from_user_id", bundle.getString("key_chat_from_user_id"));
            intent.putExtra("key_chat_from_user_nickname", bundle.getString("key_chat_from_user_nickname"));
            intent.putExtra("key_im_aweme_open_from", bundle.getString("key_im_aweme_open_from"));
            intent.putExtra("tab_name", bundle.getString("tab_name"));
            intent.putExtra("chat_tab_name", bundle.getString("chat_tab_name"));
            intent.putExtra("msg_type", bundle.getInt("msg_type"));
            intent.putExtra("enter_position", bundle.getString("enter_position"));
            0F1V.LIZ(intent);
            try {
                if (view == null) {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                    018d.LIZ(intent, context);
                    C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZEXSFj9H/190hIvdxeniv81wubqfBHP7pdtc3/+tYJnFOlWbF9IYrr/uVOH7Dc3tuy+nQcGmR29vFc9MUHHTuuLzpClEtI6Oi4LIBZhmX8KW0eJZ0Vtk2yr/Hq60Gp1XSvaVz3d5Fl5/KsaOSrVzzWp4B2jM7m7JN8Y9XfvxRbT8iBFiVGhMsyTl0yK4buv0kfVaHn6QWh42td2yYIV3+rl7veX8TBmNagCrV95d4ZVGsMI7AqROVO40BspmH+noYtBwwl", null));
                    return;
                }
                if (intent.getBooleanExtra("im_chat_to_detail_saf", false)) {
                    r1 = DetailActivity.LLLLZ(view);
                    intent.putExtra("activity_has_activity_options", true);
                } else {
                    r1 = 00Dw.LIZ(view, view.getWidth(), view.getHeight());
                }
                Bundle bundleLJ = r1.LJ();
                018d.LIZ(intent, context);
                00Yg.LJIIIIZZ(context, intent, bundleLJ);
            } catch (Exception unused) {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                018d.LIZ(intent, context);
                C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6td57H0HxzkXZEXSFj9H/190hIvdxeniv81wubqfBHP7pdtc3/+tYJnFOlWbF9IYrr/uVOH7Dc3tuy+nQcGmR29vFc9MUHHTuuLzpClEtI6Oi4LIBZhmX8KW0eJZ0Vtk2yr/Hq60Gp1XSvaVz3d5Fl5/KsaOSrVzzWp4B2jM7m7JN8Y9XfvxRbT8iBFiVGhMsyTl0yK4buv0kfVaHn6QWh42td2yYIV3+rl7veX8TBmNagCrV95d4ZVGsMI7AqROVO40BspmH+noYtBwwl", null));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final BatchDetailList LJIJI(int i, String str) {
        0F6g r7;
        if (i > 0) {
            r7 = null;
        } else {
            String str2 = DetailApi.LIZ;
            r7 = new 0F6g((String) null, (String) null, 5);
        }
        return DetailApi.LIZJ(str, (String) null, (String) null, i, (String) null, 0, 0, r7);
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final Fragment LJIJJ(Activity activity) {
        05AF r2 = 0Qeq.LIZLLL(activity, activity.getIntent());
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "feed_param", r2);
        DetailFragment detailFragment = new DetailFragment();
        detailFragment.setArguments(bundle);
        return detailFragment;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final BatchDetailList LJIJJLI(int i, String str, String str2, String str3, String str4, String str5) throws Exception {
        String str6 = str3;
        try {
            0F6g r2 = new 0F6g((String) null, str5, 5);
            String str7 = DetailApi.LIZ;
            int iLIZJ = 0F1V.LIZJ(0F3P.LIZ(0, str6), r2, str6);
            if ("chat".equals(str6) || "chat_view_ad".equals(str6)) {
                str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            DetailApi.IDetailApi iDetailApi = DetailApi.LIZIZ;
            if (iDetailApi != null) {
                return (BatchDetailList) iDetailApi.queryBatchAwemeByShareUrl(str, str6, str2, iLIZJ, str4, i).execute().LIZIZ;
            }
            throw new Exception("S_API Null Pointer");
        } catch (Exception e) {
            throw e;
        }
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final boolean LJIL() {
        return 0Pmf.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final String LJJ(Object obj) {
        AmeBaseFragment ameBaseFragment;
        Aweme awemeLIZLLL;
        String groupId;
        if (!(obj instanceof DetailActivity)) {
            return null;
        }
        DetailActivity detailActivity = (DetailActivity) obj;
        return (detailActivity.LLLLZIL() == null || (ameBaseFragment = detailActivity.LLLLZIL().LLJLL) == null || (awemeLIZLLL = ameBaseFragment.LIZLLL()) == null || (groupId = awemeLIZLLL.getGroupId()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : groupId;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final boolean LJJI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.DetailFeedService
    public final AbstractC320007bu LJJIFFI(String str, BatchDetailList batchDetailList, Function0 function0) {
        List list;
        if (!((Boolean) function0.invoke()).booleanValue() || (list = batchDetailList.items) == null || list.isEmpty()) {
            return null;
        }
        C114510mbe c114510mbe = new C114510mbe(str);
        if (((Boolean) function0.invoke()).booleanValue()) {
            c114510mbe.LLJJJ = "from_music_remix_trending";
            c114510mbe.LLJJJIL = function0;
            c114510mbe.handleData(batchDetailList);
            c114510mbe.LLJJIJIIJIL = ((ArrayList) c114510mbe.LLJJIJIL).size();
        }
        return c114510mbe;
    }
}
