package com.bytedance.android.livesdk.comp.impl.subscription.legacy;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.030D;
import X.030F;
import X.030Z;
import X.030i;
import X.0367;
import X.038L;
import X.03C7;
import X.050n;
import X.05w0;
import X.063n;
import X.08dz;
import X.08eT;
import X.097h;
import X.0AH5;
import X.0Iea;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0Jlh;
import X.0RZf;
import X.0YSA;
import X.12kA;
import X.16yt;
import X.16yx;
import X.1743;
import X.C0HDH;
import X.C108370g6Q;
import X.C28850H0y;
import X.C28860H0z;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.impl.subscription.legacy.SubscribeInviteLetterFragment;
import com.bytedance.android.livesdk.livesetting.subscription.SubscribeInvitationLynxUrlSetting;
import com.bytedance.android.livesdk.subscribe.model.invite.SubInvitationListData;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscribeInviteLetterFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvHELIOSOyYjPCwjJ2E/LSItKjZ9GzAuOiwhIScpACElITEpBSonPCA+Dz0yLygpJzs=";
    public String LL = "";
    public String LLJJIJI;
    public 038L LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public ImageView LLJJJJ;
    public LinearLayout LLJJJJJIL;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LL = arguments.getString("letter_enter_from");
            this.LLJJIJI = arguments.getString("letter_activity_id", null);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568058, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131378395);
        this.LLJJIJIL = view.findViewById(2131365914);
        this.LLJJJJ = (ImageView) view.findViewById(2131378394);
        this.LLJJJ = view.findViewById(2131399269);
        this.LLJJJIL = view.findViewById(2131399255);
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131381271);
        String strLJIIJJI = 0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_watch_resource_demand_1"), "ttlive_invite_letter_bg.png");
        ImageView imageView = this.LLJJJJ;
        if (imageView == null) {
            imageView = null;
        }
        1743.LIZLLL(0, imageView, new ImageModel(strLJIIJJI, Collections.singletonList(strLJIIJJI)));
        038L r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLJIJIL(r0, 0);
        Uri uri = UriProtector.parse(0Jlh.LJIIJJI(0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_demand_3"), "live_subscribe_invitation_letter.webp"));
        08eT r1 = 063n.LIZJ();
        r1.LJI(uri);
        ((08dz) r1).LJIIJJI = true;
        ((08dz) r1).LJIIIIZZ = new 12kA();
        097h r12 = r1.LIZ();
        030Z r02 = this.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setController(r12);
        String str = this.LLJJIJI;
        if (str == null || str.length() == 0) {
            C0HDH.Tf.LJFF(Boolean.FALSE);
            0367 r03 = this.LLJJIJIL;
            00fM.l8(r03 != null ? r03 : null, new View.OnClickListener() { // from class: X.0gV9
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final SubscribeInviteLetterFragment subscribeInviteLetterFragment = this.LL;
                    subscribeInviteLetterFragment.getClass();
                    0AH5.LIZ().getClass();
                    ((0ImZ) 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).updateInviteeState(1, ""), 16yt.GENERAL, subscribeInviteLetterFragment.LL, "sub/invitation/update_invitee_status", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(subscribeInviteLetterFragment))).LIZJ(new 03C7() { // from class: X.0gfm
                        public final void accept(Object obj) {
                            02xm.LIZ("SubscribeInviteLetterFragment@4f4f.updateInviteeStatusAndClose$dispose$1");
                            if (subscribeInviteLetterFragment.getContext() != null) {
                                17EY r13 = 17EY.LIZ;
                                Context context = subscribeInviteLetterFragment.getContext();
                                String invitation_card = SubscribeInvitationLynxUrlSetting.INSTANCE.getInvitation_card();
                                r13.getClass();
                                17EY.LIZJ(context, invitation_card, "live_take_popup", "live_take_popup", "live_take_page", "", "", "", false, (Map) null, "page", "");
                                if ((subscribeInviteLetterFragment.getParentFragment() instanceof LiveDialogFragment) && subscribeInviteLetterFragment.getParentFragment().isShowing()) {
                                    subscribeInviteLetterFragment.getParentFragment().dismiss();
                                }
                            }
                            02xm.LIZIZ("SubscribeInviteLetterFragment@4f4f.updateInviteeStatusAndClose$dispose$1");
                        }
                    }, new 03C7() { // from class: X.0gV8
                        public final void accept(Object obj) {
                            02xm.LIZ("SubscribeInviteLetterFragment@4f4f.updateInviteeStatusAndClose$dispose$2");
                            06Q7.LJII((Throwable) obj);
                            if ((subscribeInviteLetterFragment.getParentFragment() instanceof LiveDialogFragment) && subscribeInviteLetterFragment.getParentFragment().isShowing()) {
                                subscribeInviteLetterFragment.getParentFragment().dismiss();
                            }
                            02xm.LIZIZ("SubscribeInviteLetterFragment@4f4f.updateInviteeStatusAndClose$dispose$2");
                        }
                    });
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_invitation_popup_click");
                    c28860H0zLIZ.LJII(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                    c28860H0zLIZ.LJJIIZ(subscribeInviteLetterFragment.LL, "entrance");
                    c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
                    c28860H0zLIZ.LIZ();
                }
            });
            0AH5.LIZ().getClass();
            ((0ImZ) 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getInviterList(4), 16yt.GENERAL, this.LL, "sub/invitation/get_invitation_list", 02y9.LJII(), new C108370g6Q()).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 03C7() { // from class: X.0gb9
                public final void accept(Object obj) {
                    User value;
                    02xm.LIZ("SubscribeInviteLetterFragment@4f4f.requestInviters$dispose$1");
                    Object obj2 = ((BaseResponse) obj).data;
                    if (obj2 != null) {
                        SubscribeInviteLetterFragment subscribeInviteLetterFragment = this.LL;
                        Map<String, User> map = ((SubInvitationListData) obj2).invitersInfo;
                        subscribeInviteLetterFragment.getClass();
                        if (map != null && !map.isEmpty()) {
                            LinearLayout linearLayout = subscribeInviteLetterFragment.LLJJJJJIL;
                            if (linearLayout == null) {
                                linearLayout = null;
                            }
                            00fM.LJJJJI(linearLayout);
                            int size = map.size() < 3 ? map.size() : 3;
                            Iterator<Map.Entry<String, User>> it = map.entrySet().iterator();
                            int i = 0;
                            while (it.hasNext()) {
                                User value2 = it.next().getValue();
                                if (i >= size) {
                                    break;
                                }
                                i++;
                                if (value2 != null) {
                                    LayoutInflater layoutInflaterGf = 00fM.gf(subscribeInviteLetterFragment.getContext());
                                    LinearLayout linearLayout2 = subscribeInviteLetterFragment.LLJJJJJIL;
                                    if (linearLayout2 == null) {
                                        linearLayout2 = null;
                                    }
                                    View viewXe = 00fM.xe(2131568713, layoutInflaterGf, linearLayout2, false);
                                    C127430gbA c127430gbA = new C127430gbA(viewXe);
                                    ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                                        if (i == 1) {
                                            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart((int) 050n.LIZIZ(0.0f));
                                        } else {
                                            ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart((int) 050n.LIZIZ(-6.0f));
                                        }
                                        00fM.U5(c127430gbA.LIZ, layoutParams);
                                    }
                                    LinearLayout linearLayout3 = subscribeInviteLetterFragment.LLJJJJJIL;
                                    if (linearLayout3 == null) {
                                        linearLayout3 = null;
                                    }
                                    linearLayout3.addView(viewXe);
                                    C0L6D.LJIILJJIL(c127430gbA.LIZIZ, value2.getAvatarThumb(), c127430gbA.LIZIZ.getWidth(), c127430gbA.LIZIZ.getHeight(), 2130975409);
                                }
                            }
                            Iterator<Map.Entry<String, User>> it2 = map.entrySet().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    value = null;
                                    break;
                                } else {
                                    value = it2.next().getValue();
                                    if (value != null) {
                                        break;
                                    }
                                }
                            }
                            String strLIZ = 0Sko.LIZ(value);
                            String strLJIJJ = map.size() == 1 ? 050n.LJIJJ(2131847134, new Object[]{strLIZ}) : 050n.LJIJJ(2131847135, new Object[]{strLIZ});
                            TextView textView = subscribeInviteLetterFragment.LLJJJ;
                            (textView != null ? textView : null).setText(strLJIJJ);
                        }
                    }
                    02xm.LIZIZ("SubscribeInviteLetterFragment@4f4f.requestInviters$dispose$1");
                }
            }, 0YSA.LL);
        } else {
            TextView textView = this.LLJJJIL;
            if (textView == null) {
                textView = null;
            }
            0Iea.LIZJ().getClass();
            String strLIZIZ = 0Iea.LIZIZ("pm_mt_sub_optin_envelop_desc");
            if (strLIZIZ == null) {
                strLIZIZ = 050n.LJIJI(2131847624);
            }
            textView.setText(strLIZIZ);
            0367 r13 = this.LLJJIJIL;
            if (r13 == null) {
                r13 = null;
            }
            0Iea.LIZJ().getClass();
            String strLIZIZ2 = 0Iea.LIZIZ("pm_mt_sub_optin_envelop_btn");
            if (strLIZIZ2 == null) {
                strLIZIZ2 = 050n.LJIJI(2131847623);
            }
            r13.setText(strLIZIZ2);
            String str2 = this.LLJJIJI;
            if (str2 != null) {
                C0HDH.Uf.LIZLLL(Boolean.TRUE, str2);
            }
            0367 r04 = this.LLJJIJIL;
            00fM.l8(r04 != null ? r04 : null, new View.OnClickListener() { // from class: X.0gfl
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    SubscribeInviteLetterFragment subscribeInviteLetterFragment = this.LL;
                    subscribeInviteLetterFragment.getClass();
                    17EY r2 = 17EY.LIZ;
                    Context context = subscribeInviteLetterFragment.getContext();
                    String activityUrl = SubscribeInvitationLynxUrlSetting.INSTANCE.getActivityUrl();
                    r2.getClass();
                    17EY.LIZJ(context, activityUrl, "live_take_popup", "live_take_popup", "live_take_page", "", "", "", false, (Map) null, "page", "");
                    if ((subscribeInviteLetterFragment.getParentFragment() instanceof LiveDialogFragment) && subscribeInviteLetterFragment.getParentFragment().isShowing()) {
                        subscribeInviteLetterFragment.getParentFragment().dismiss();
                    }
                }
            });
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_invitation_popup_show");
        c28860H0zLIZ.LJII(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        c28860H0zLIZ.LJJIIZ(this.LL, "entrance");
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ.LIZ();
    }
}
