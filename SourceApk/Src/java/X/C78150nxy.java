package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewModel;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import kotlin.jvm.internal.AwS40S0001000_44_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78150nxy extends AbstractC77650nxA {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public 0Aj1 LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final String LLJLLIL;

    static {
        02zt r3 = new 02zt(C78150nxy.class, "editCutInternalApi", "getEditCutInternalApi()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditCutInternalApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C78150nxy.class, "bottomViewModel", "getBottomViewModel()Lcom/ss/android/ugc/aweme/shortvideo/editcut/EditAdjustClipsBottomViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32};
    }

    public C78150nxy(1SgD r4, C77530nwy c77530nwy) {
        super(r4, c77530nwy, 2131373838);
        this.LLJLILLLLZIIL = 0zd3.LIZ(this.LLJJL, InterfaceC77540nwz.class, (String) null);
        this.LLJLL = 0zd3.LIZ(this.LLJJL, EditAdjustClipsBottomViewModel.class, (String) null);
        this.LLJLLIL = "ModeSwitchScene";
    }

    @Override // X.InterfaceC77660nxB
    public final String getTag() {
        return this.LLJLLIL;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        0Aj1 r3 = requireViewById(2131382623);
        this.LLJLIL = r3;
        if (r3 == null) {
            r3 = null;
        }
        0Lbx r2 = r3.newTab();
        0Aj1 r0 = r2.LJII;
        if (r0 == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        r2.LJFF(r0.getResources().getText(2131853026));
        r3.addTab(r2);
        0Aj1 r32 = this.LLJLIL;
        if (r32 == null) {
            r32 = null;
        }
        0Lbx r22 = r32.newTab();
        0Aj1 r02 = r22.LJII;
        if (r02 == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        r22.LJFF(r02.getResources().getText(2131853027));
        r32.addTab(r22);
        0Aj1 r03 = this.LLJLIL;
        (r03 != null ? r03 : null).addOnTabSelectedListener(new 0LUw() { // from class: X.0nxz
            public final void Zf(0Lbx r1) {
            }

            public final void aw(0Lbx r7) {
                if (r7 == null) {
                    return;
                }
                C78150nxy c78150nxy = this.LL;
                0ykE r1 = c78150nxy.LLJLL;
                02zm<Object>[] r5 = C78150nxy.LLJLLL;
                JediViewModel jediViewModel = (JediViewModel) r1.getValue(c78150nxy, r5[1]);
                int i = r7.LJ;
                jediViewModel.getClass();
                jediViewModel.setStateImmediate(new AwS40S0001000_44_I1(i, 3));
                C78150nxy c78150nxy2 = this.LL;
                ((InterfaceC77540nwz) c78150nxy2.LLJLILLLLZIIL.getValue(c78150nxy2, r5[0])).zb1(r7.LJ == 0);
            }

            public final void fr(0Lbx r1) {
            }
        });
        BaseJediViewModel.xb3((BaseJediViewModel) this.LLJLL.getValue(this, LLJLLL[1]), this, new 02zt() { // from class: X.0nwu
            public final Object get(Object obj) {
                return ((EditAdjustClipsBottomViewState) obj).isMusicSyncMode();
            }
        }, new AwS543S0100000_22_I1(this, 1170));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131558808, layoutInflater, viewGroup, false);
    }
}
