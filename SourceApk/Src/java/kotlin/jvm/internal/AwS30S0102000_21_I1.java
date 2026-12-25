package kotlin.jvm.internal;

import X.00fM;
import X.02yh;
import X.05XK;
import X.063X;
import X.063x;
import X.0OHC;
import X.AbstractC113890mae;
import X.C02zD;
import X.C03FD;
import X.C03SI;
import X.C040A;
import X.C047M;
import X.C07QX;
import X.C084X;
import X.C102610lxY;
import X.C102640lxb;
import X.C103020lyD;
import X.C104270m0o;
import X.C104460m1h;
import X.C116460men;
import X.C116700mfB;
import X.C248503yQ;
import X.InterfaceC116440mel;
import android.content.Intent;
import android.content.res.Resources;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageFragment;
import com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS30S0102000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0102000_21_I1(int i, int i2, Intent intent, int i3) {
        super(1);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = intent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0102000_21_I1(EditPlaylistViewModel editPlaylistViewModel, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = editPlaylistViewModel;
        this.i1 = i;
        this.i2 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0102000_21_I1(AddMultiVideoFragment addMultiVideoFragment, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = addMultiVideoFragment;
        this.i1 = 100;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0102000_21_I1(BulkManageFragment bulkManageFragment, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = bulkManageFragment;
        this.i1 = i;
        this.i2 = i2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS30S0102000_21_I1 awS30S0102000_21_I1, Object obj) throws Resources.NotFoundException {
        int iLJ;
        String strK4;
        C102640lxb c102640lxb = (C102640lxb) obj;
        int iLJ2 = 1000;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("playlist_add_videos_threshold", 1000);
        } catch (Exception e) {
            C248503yQ.LJ(e);
            iLJ = 1000;
        }
        long j = iLJ;
        C102610lxY c102610lxYNY = ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).NY();
        int size = (int) (j - ((c102610lxYNY != null ? c102610lxYNY.LLJJJIL : 0L) - c102640lxb.LLJLIL.size()));
        int iMin = Math.min(awS30S0102000_21_I1.i1, size);
        if (awS30S0102000_21_I1.i2 >= iMin) {
            if (!((AddMultiVideoFragment) awS30S0102000_21_I1.l0).VY().LLJJJJJIL) {
                AddMultiVideoFragment addMultiVideoFragment = (AddMultiVideoFragment) awS30S0102000_21_I1.l0;
                addMultiVideoFragment.LLJJL = true;
                addMultiVideoFragment.VY().LLJJJJJIL = true;
                Iterator it = ((ArrayList) ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).SY().getState().LJII()).iterator();
                int i = 0;
                while (it.hasNext()) {
                    int i2 = i + 1;
                    C07QX c07qx = (C07QX) it.next();
                    if (c07qx instanceof C103020lyD) {
                        C103020lyD c103020lyD = (C103020lyD) c07qx;
                        if (!c103020lyD.LLJJIJI) {
                            ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).SY().getState().LJIILJJIL(i, C103020lyD.LIZ(c103020lyD, true));
                        }
                    }
                    i = i2;
                }
                if (size <= awS30S0102000_21_I1.i1) {
                    String string = ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).getResources().getString(2131839598);
                    Object[] objArr = new Object[1];
                    try {
                        SettingsManager.LIZLLL().getClass();
                        iLJ2 = SettingsManager.LJ("playlist_add_videos_threshold", 1000);
                    } catch (Exception e2) {
                        C248503yQ.LJ(e2);
                    }
                    objArr[0] = Integer.valueOf(iLJ2);
                    strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
                } else {
                    strK4 = 00fM.k4(((AddMultiVideoFragment) awS30S0102000_21_I1.l0).getResources().getString(2131854775), Arrays.copyOf(new Object[]{Integer.valueOf(awS30S0102000_21_I1.i1)}, 1));
                }
                05XK r1 = new 05XK((AddMultiVideoFragment) awS30S0102000_21_I1.l0);
                r1.LJIIL(strK4);
                r1.LJIILIIL();
                ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).VY().LLJJJJ = false;
                C102610lxY c102610lxYNY2 = ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).NY();
                String str = c102610lxYNY2 != null ? c102610lxYNY2.LL : null;
                C102610lxY c102610lxYNY3 = ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).NY();
                0OHC.LIZ(str, c102610lxYNY3 != null ? c102610lxYNY3.LLJJIJIIJIL : null, "manage_video");
            }
            return Unit.LIZ;
        }
        AddMultiVideoFragment addMultiVideoFragment2 = (AddMultiVideoFragment) awS30S0102000_21_I1.l0;
        if (addMultiVideoFragment2.LLJJL) {
            addMultiVideoFragment2.LLJJL = false;
            Iterator it2 = ((ArrayList) addMultiVideoFragment2.SY().getState().LJII()).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                int i4 = i3 + 1;
                C07QX c07qx2 = (C07QX) it2.next();
                if (c07qx2 instanceof C103020lyD) {
                    C103020lyD c103020lyD2 = (C103020lyD) c07qx2;
                    if (!c103020lyD2.LLJJIJIL && !c103020lyD2.LLJJIJI) {
                        ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).SY().getState().LJIILJJIL(i3, C103020lyD.LIZ(c103020lyD2, false));
                    }
                }
                i3 = i4;
            }
            ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).VY().LLJJJJ = true;
        }
        if (awS30S0102000_21_I1.i2 < iMin) {
            ((AddMultiVideoFragment) awS30S0102000_21_I1.l0).VY().LLJJJJJIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0102000_21_I1 awS30S0102000_21_I1, Object obj) {
        if (obj != null) {
            return new C104270m0o(new C084X(new C104460m1h(awS30S0102000_21_I1.i1, awS30S0102000_21_I1.i2, (Intent) awS30S0102000_21_I1.l0)));
        }
        return null;
    }

    public static final Object invoke$2(AwS30S0102000_21_I1 awS30S0102000_21_I1, Object obj) {
        02yh arrayList;
        063X r3 = C116700mfB.LIZ(((BulkManageFragment) awS30S0102000_21_I1.l0).LY(), awS30S0102000_21_I1.i1, awS30S0102000_21_I1.i2);
        r3.LJI("button_name", "confirm", 063x.LIZ);
        C047M.LJIIZILJ("ttsocial_profile_bulk_manage_confirm_popup_click", r3.LIZ);
        BulkManageViewModel bulkManageViewModelMY = ((BulkManageFragment) awS30S0102000_21_I1.l0).MY();
        int i = awS30S0102000_21_I1.i1;
        InterfaceC116440mel interfaceC116440mel = bulkManageViewModelMY.LLJJJ;
        if (interfaceC116440mel != null) {
            Set<String> set = bulkManageViewModelMY.LLJJJJ;
            if (!bulkManageViewModelMY.LLJJL && !set.isEmpty()) {
                List listListGetAll = bulkManageViewModelMY.listGetAll();
                if (listListGetAll != null) {
                    arrayList = new ArrayList();
                    for (Object obj2 : listListGetAll) {
                        if (C03SI.LJJJJJL(((AbstractC113890mae) obj2).LL.getAid(), set)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList = C03FD.INSTANCE;
                }
                bulkManageViewModelMY.LLJJL = true;
                bulkManageViewModelMY.setState(AFwS197S0000000_21_I1.get$arr$(468));
                C040A.LIZLLL(ViewModelKt.getViewModelScope(bulkManageViewModelMY), null, null, new C116460men(interfaceC116440mel, i, arrayList, set, bulkManageViewModelMY, null), 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS30S0102000_21_I1 awS30S0102000_21_I1, Object obj) {
        063X r3 = C116700mfB.LIZ(((BulkManageFragment) awS30S0102000_21_I1.l0).LY(), awS30S0102000_21_I1.i1, awS30S0102000_21_I1.i2);
        r3.LJI("button_name", "cancel", 063x.LIZ);
        C047M.LJIIZILJ("ttsocial_profile_bulk_manage_confirm_popup_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS30S0102000_21_I1 awS30S0102000_21_I1, Object obj) {
        return C102640lxb.LIZ((C102640lxb) obj, null, null, null, (((EditPlaylistViewModel) awS30S0102000_21_I1.l0).LLJJJ + awS30S0102000_21_I1.i1) - awS30S0102000_21_I1.i2, 0, 0, false, null, null, 0, null, null, null, null, null, 32759);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
