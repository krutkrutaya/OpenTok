package com.ss.android.ugc.aweme.music.search;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0K87;
import X.0LeY;
import X.C0eVY;
import X.C126600edQ;
import X.InterfaceC152010fdJ;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.music.search.SearchPinnedMusicList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchMusicFragment extends BaseFragment implements InterfaceC152010fdJ {
    public static final C0eVY LLJJJJ = new Object() { // from class: X.0eVY
    };
    public static final int LLJJJJJIL = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiHELIOSYwZjYpKD0wIGsfLC4hKy0BPDw6KwM+KCg+LSs4";

    private final boolean RY() {
        return !0LeY.LJFF();
    }

    public static View VY(SearchMusicFragment searchMusicFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewSY = searchMusicFragment.SY(layoutInflater, viewGroup, bundle);
        if (!(viewSY instanceof View)) {
            viewSY = null;
        }
        if (viewSY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewSY, searchMusicFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewSY, searchMusicFragment);
                viewSY.setTag(2131402369, searchMusicFragment);
                02LM activity = searchMusicFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewSY;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewSY;
    }

    @Override // X.InterfaceC152010fdJ
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public View SY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565134, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0edQ] */
    /* renamed from: XY, reason: merged with bridge method [inline-methods] */
    public C126600edQ FL() {
        Bundle arguments = getArguments();
        final String string = arguments != null ? arguments.getString("user_id") : null;
        Bundle arguments2 = getArguments();
        final String string2 = arguments2 != null ? arguments2.getString("sec_user_id") : null;
        Bundle arguments3 = getArguments();
        final SearchPinnedMusicList searchPinnedMusicList = (SearchPinnedMusicList) (arguments3 != null ? arguments3.getSerializable("pinned_music_list") : null);
        return new 0K87(string, string2, searchPinnedMusicList) { // from class: X.0edQ
            public final String LIZ;
            public final String LIZIZ;
            public final SearchPinnedMusicList LIZJ;

            {
                this.LIZ = string;
                this.LIZIZ = string2;
                this.LIZJ = searchPinnedMusicList;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C126600edQ)) {
                    return false;
                }
                C126600edQ c126600edQ = (C126600edQ) obj;
                return Intrinsics.LJI(this.LIZ, c126600edQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c126600edQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c126600edQ.LIZJ);
            }

            public final int hashCode() {
                String str = this.LIZ;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.LIZIZ;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                SearchPinnedMusicList searchPinnedMusicList2 = this.LIZJ;
                return iHashCode2 + (searchPinnedMusicList2 != null ? searchPinnedMusicList2.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SearchMusicCommonData(userId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", secUserId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", pinnedMusicList=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(225));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return VY(this, layoutInflater, viewGroup, bundle);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 209), 3);
    }
}
