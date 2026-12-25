package com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.03BU;
import X.03FD;
import X.03G6;
import X.03KJ;
import X.040A;
import X.040F;
import X.09UP;
import X.09tN;
import X.0BWm;
import X.0Bqm;
import X.0FAb;
import X.0GKq;
import X.0GOT;
import X.0GOa;
import X.0JIx;
import X.0K5o;
import X.0LSa;
import X.0Nqr;
import X.0wIH;
import X.C05w0;
import X.C1Lh6;
import X.C1Lm4;
import X.C1M5A;
import Y.AObserverS203S0100000_37_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.fragment.ShareVideoPanelFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.viewmodel.ShareVideoPanelViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.sharevideo.IShareVideoService;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ShareVideoPanelFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZiMpKDsmOiBiKCwnISoiKyHELIOS4hZjYkKD02PiwoLCAjKSspJWE1OiQrJCo9PGsfIS4hLRMlLSo8GCQiLCMVOiQrJCo9PA==";
    public FrameLayout LLJJJJ;
    public 031L LLJJJJJIL;
    public 03G6 LLJJL;
    public Boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public List<Integer> LLJJJJLIIL = 03FD.INSTANCE;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 538));
    public boolean LLJLIL = true;

    static {
        new Object() { // from class: X.1M59
            public static ShareVideoPanelFragment LIZ(List list, String str, String str2, int i, Bundle bundle, int i2) {
                String str3 = ShareVideoPanelFragment._pnsPageId;
                if ((i2 & 2) != 0) {
                    str = null;
                }
                if ((i2 & 4) != 0) {
                    str2 = null;
                }
                if ((i2 & 8) != 0) {
                    i = 0;
                }
                if ((i2 & 16) != 0) {
                    bundle = null;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putIntArray("panel_type_list", 03SI.LLIIJLIL(list));
                00fM.LJJIL("conversation_id", str, bundle2);
                bundle2.putInt("share_scene", i);
                if (str2 != null) {
                    00fM.LJJIL("uuid", str2, bundle2);
                }
                00fM.LJJIIJ(bundle2, bundle, "key_local_ext");
                ShareVideoPanelFragment shareVideoPanelFragment = new ShareVideoPanelFragment();
                shareVideoPanelFragment.setArguments(bundle2);
                return shareVideoPanelFragment;
            }
        };
    }

    public final ShareVideoPanelViewModel RY() {
        return (ShareVideoPanelViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0BWm gf() {
        0BWm r2 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131824985);
        r2.LIZJ = r1;
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562357, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Bundle bundle2;
        int[] intArray;
        List<Integer> listLJLJL;
        String strLIZ;
        int i;
        String string;
        Conversation conversationLIZ;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (intArray = arguments.getIntArray("panel_type_list")) != null && (listLJLJL = 03BU.LJLJL(intArray)) != null) {
            this.LLJJJJLIIL = listLJLJL;
            ShareVideoPanelViewModel shareVideoPanelViewModelRY = RY();
            List<Integer> list = this.LLJJJJLIIL;
            shareVideoPanelViewModelRY.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C1Lm4(((Number) it.next()).intValue(), 5));
            }
            shareVideoPanelViewModelRY.LLJJIJI.setValue(arrayList);
            Bundle arguments2 = getArguments();
            Integer numValueOf = arguments2 != null ? Integer.valueOf(arguments2.getInt("share_scene")) : null;
            Bundle arguments3 = getArguments();
            String string2 = arguments3 != null ? arguments3.getString("conversation_id") : null;
            String str = "";
            if (string2 == null) {
                string2 = "";
            }
            Bundle arguments4 = getArguments();
            if (arguments4 == null || (strLIZ = arguments4.getString("uuid")) == null) {
                strLIZ = ChatRoomEventTrackingStore.LIZIZ.LIZ();
            }
            Bundle arguments5 = getArguments();
            Bundle bundle3 = arguments5 != null ? arguments5.getBundle("key_local_ext") : null;
            this.LLJL = bundle3 != null ? Boolean.valueOf(bundle3.getBoolean("force_old_ui_style", false)) : null;
            if (bundle3 != null) {
                i = bundle3.getInt("is_from_action_bar");
                String string3 = bundle3.getString("share_post_panel_enter_method");
                if (string3 != null) {
                    str = string3;
                }
            } else {
                i = 0;
            }
            09UP.LJI.getClass();
            09tN r6 = 09UP.LJ();
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r0 != null && (conversationLIZ = r0.LIZ(string2)) != null) {
                r6.sendEvent("enter_dm_share_post", 02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", string2), new Pair("chat_type", conversationLIZ.isSingleChat() ? "private" : 0GKq.LIZLLL(string2)), new Pair("enter_from", "chat"), new Pair("enter_method", str), new Pair("is_from_action_bar", String.valueOf(i)), new Pair("is_master", 0LSa.LIZ(Boolean.valueOf(0JIx.LIZ.LJIJI(string2))))}));
            }
            RY().LLJJJ = bundle3;
            RY().LLJJJIL = strLIZ;
            final ViewPager viewPagerFindViewById = view.findViewById(2131392286);
            IShareVideoService.LIZ.getClass();
            IShareVideoService iShareVideoService = (IShareVideoService) C1M5A.LIZIZ.getValue();
            viewPagerFindViewById.setAdapter(iShareVideoService != null ? iShareVideoService.LIZ(this.LLJJJJLIIL, string2, numValueOf, getChildFragmentManager(), this.LLJL, getContext()) : null);
            viewPagerFindViewById.setOffscreenPageLimit(3);
            03G6 r4 = view.findViewById(2131392285);
            if (r4 != null) {
                this.LLJJL = r4;
                Iterator<T> it2 = this.LLJJJJLIIL.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (iIntValue == 0wIH.LIKED.getType()) {
                        string = getString(2131824984);
                    } else if (iIntValue == 0wIH.FAVORITE.getType()) {
                        string = getString(2131824983);
                    } else if (iIntValue == 0wIH.YOURS.getType()) {
                        string = getString(2131824986);
                    } else if (iIntValue == 0wIH.REPOSTED.getType()) {
                        string = getString(2131850208);
                    }
                    if (string != null) {
                        0GOa r62 = r4.LJIIIZ();
                        r62.LIZIZ(string);
                        r4.LIZIZ(r62, r4.LLJJJIL.size(), r4.LLJJJIL.isEmpty());
                    }
                }
                03G6.LJIJ(r4, viewPagerFindViewById);
                r4.LIZ(new 0GOT() { // from class: X.1M58
                    public final void LIZ(0GOa r1) {
                    }

                    public final void LIZIZ(0GOa r63) {
                        this.LIZ.LLJLIL = false;
                        viewPagerFindViewById.setCurrentItem(r63.LJFF, true);
                        int iIntValue2 = ((Number) ListProtector.get(this.LIZ.LLJJJJLIIL, r63.LJFF)).intValue();
                        String str2 = iIntValue2 == 0wIH.YOURS.getType() ? "your" : iIntValue2 == 0wIH.LIKED.getType() ? "liked" : iIntValue2 == 0wIH.FAVORITE.getType() ? "favorite" : iIntValue2 == 0wIH.REPOSTED.getType() ? "reposted" : "";
                        09UP.LJI.getClass();
                        09tN r3 = 09UP.LJ();
                        01f2 r2 = new 01f2();
                        r2.put("enter_from", "chat");
                        r2.put("tab_name", str2);
                        r3.sendEvent("change_share_tab", r2);
                    }

                    public final void LIZJ(0GOa r1) {
                    }
                });
            }
        }
        RY().LL.observe(this, new AObserverS203S0100000_37_I1(this, 73));
        RY().LLJJIJIL.observe(this, new AObserverS203S0100000_37_I1(this, 74));
        03KJ r63 = new 03KJ();
        String string4 = null;
        r63.element = 040A.LIZLLL(ViewModelKt.getViewModelScope(RY()), (CoroutineContext) null, (040F) null, new C1Lh6(this, r63, null), 3);
        Bundle arguments6 = getArguments();
        if (arguments6 != null && (bundle2 = arguments6.getBundle("key_local_ext")) != null) {
            string4 = bundle2.getString("unique_key");
        }
        this.LLJLL = string4;
    }
}
