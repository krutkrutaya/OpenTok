package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeDialog;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeModel;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.1Sq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335821Sq4 extends 00I3<C335811Sq3> {
    public final InterfaceC335891SqB LL;
    public final List<EditProfileBadgeModel> LLJJIJI;
    public final User LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public final String LLJJJ;

    public C335821Sq4(EditProfileBadgeDialog editProfileBadgeDialog, List list, User user) {
        ProfileBadgeStruct profileBadge;
        this.LL = editProfileBadgeDialog;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = user;
        ProfileBadgeStruct profileBadge2 = user.getProfileBadge();
        if (profileBadge2 != null && profileBadge2.getUrl() != null && (profileBadge = user.getProfileBadge()) != null && Boolean.valueOf(profileBadge.getShouldShow()) != null) {
            ProfileBadgeStruct profileBadge3 = user.getProfileBadge();
            if ((profileBadge3 != null ? Boolean.valueOf(profileBadge3.getShouldShow()) : null).booleanValue()) {
                ProfileBadgeStruct profileBadge4 = user.getProfileBadge();
                this.LLJJJ = profileBadge4 != null ? profileBadge4.getUrl() : null;
                return;
            }
        }
        this.LLJJIJIL = 0;
        this.LLJJJ = null;
    }

    public final int getItemCount() {
        List<EditProfileBadgeModel> list = this.LLJJIJI;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0043, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2, (r0 == null || (r0 = (com.ss.android.ugc.aweme.badge.EditProfileBadgeModel) X.03SI.LJJLIIIJ(r5, r0)) == null) ? null : r0.getUrl()) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r4, int r5) {
        /*
            r3 = this;
            X.1Sq3 r4 = (X.C335811Sq3) r4
            java.util.List<com.ss.android.ugc.aweme.badge.EditProfileBadgeModel> r0 = r3.LLJJIJI     // Catch: java.lang.ClassCastException -> L66
            if (r0 == 0) goto L13
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r5, r0)     // Catch: java.lang.ClassCastException -> L66
            com.ss.android.ugc.aweme.badge.EditProfileBadgeModel r1 = (com.ss.android.ugc.aweme.badge.EditProfileBadgeModel) r1     // Catch: java.lang.ClassCastException -> L66
            if (r1 == 0) goto L13
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LLJJIJIIJIL     // Catch: java.lang.ClassCastException -> L66
            r4.g6(r1, r0)     // Catch: java.lang.ClassCastException -> L66
        L13:
            android.view.View r2 = r4.itemView     // Catch: java.lang.ClassCastException -> L66
            Y.ACListenerS58S0101000_40_I1 r1 = new Y.ACListenerS58S0101000_40_I1     // Catch: java.lang.ClassCastException -> L66
            r0 = 1
            r1.<init>(r3, r5, r0)     // Catch: java.lang.ClassCastException -> L66
            X.00fM.L7(r1, r2)     // Catch: java.lang.ClassCastException -> L66
            java.lang.Integer r0 = r3.LLJJIJIL     // Catch: java.lang.ClassCastException -> L66
            r1 = 0
            if (r0 == 0) goto L29
            int r0 = r0.intValue()     // Catch: java.lang.ClassCastException -> L66
            if (r0 == r5) goto L45
        L29:
            java.lang.Integer r0 = r3.LLJJIJIL     // Catch: java.lang.ClassCastException -> L66
            if (r0 != 0) goto L60
            java.lang.String r2 = r3.LLJJJ     // Catch: java.lang.ClassCastException -> L66
            java.util.List<com.ss.android.ugc.aweme.badge.EditProfileBadgeModel> r0 = r3.LLJJIJI     // Catch: java.lang.ClassCastException -> L66
            if (r0 == 0) goto L5d
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r0)     // Catch: java.lang.ClassCastException -> L66
            com.ss.android.ugc.aweme.badge.EditProfileBadgeModel r0 = (com.ss.android.ugc.aweme.badge.EditProfileBadgeModel) r0     // Catch: java.lang.ClassCastException -> L66
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.getUrl()     // Catch: java.lang.ClassCastException -> L66
        L3f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.ClassCastException -> L66
            if (r0 == 0) goto L60
        L45:
            android.view.View r2 = r4.itemView     // Catch: java.lang.ClassCastException -> L66
            r0 = 2130973381(0x7f0412c5, float:1.7555555E38)
            r2.setBackgroundResource(r0)     // Catch: java.lang.ClassCastException -> L66
            X.1SqB r2 = r3.LL     // Catch: java.lang.ClassCastException -> L66
            java.util.List<com.ss.android.ugc.aweme.badge.EditProfileBadgeModel> r0 = r3.LLJJIJI     // Catch: java.lang.ClassCastException -> L66
            if (r0 == 0) goto L59
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r5, r0)     // Catch: java.lang.ClassCastException -> L66
            com.ss.android.ugc.aweme.badge.EditProfileBadgeModel r1 = (com.ss.android.ugc.aweme.badge.EditProfileBadgeModel) r1     // Catch: java.lang.ClassCastException -> L66
        L59:
            r2.Ab(r1)     // Catch: java.lang.ClassCastException -> L66
            goto L5f
        L5d:
            r0 = r1
            goto L3f
        L5f:
            return
        L60:
            android.view.View r1 = r4.itemView     // Catch: java.lang.ClassCastException -> L66
            r0 = 0
            r1.setBackgroundResource(r0)     // Catch: java.lang.ClassCastException -> L66
        L66:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C335821Sq4.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C335811Sq3 c335811Sq3 = new C335811Sq3(00fM.xe(2131566170, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c335811Sq3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c335811Sq3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c335811Sq3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Sq3" : C335811Sq3.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c335811Sq3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c335811Sq3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Sq3" : C335811Sq3.class.getName();
        return c335811Sq3;
    }
}
