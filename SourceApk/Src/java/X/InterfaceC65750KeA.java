package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.theater.common.CameoDraftListTextConfig;
import com.ss.android.ugc.aweme.theater.model.CameoDraftInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC65750KeA {
    void LIZ();

    void LIZIZ(RecyclerView.ViewHolder viewHolder, CameoDraftInfo cameoDraftInfo, String str, String str2, String str3, CameoDraftListTextConfig cameoDraftListTextConfig, 0VPB r7);

    07Z8<07bu<?, ?>> LIZJ();

    RecyclerView.ViewHolder LIZLLL(ViewGroup viewGroup);

    void LJ(RecyclerView.ViewHolder viewHolder, Aweme aweme, boolean z, boolean z2, 0VPC r5);

    ProfileListFragment LJFF(String str, String str2, boolean z);

    ProfileListFragment LJI(String str, String str2, String str3, Bundle bundle);

    void LJII(boolean z);

    08VO LJIIIIZZ(0U7C r1, ViewGroup viewGroup, boolean z, Function0 function0, Function0 function02);

    RecyclerView.ViewHolder LJIIIZ(ViewGroup viewGroup);

    ProfileListFragment LJIIJ(int i, String str, String str2, boolean z);
}
