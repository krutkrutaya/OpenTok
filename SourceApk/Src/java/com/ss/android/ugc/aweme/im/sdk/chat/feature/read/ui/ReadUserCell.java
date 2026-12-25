package com.ss.android.ugc.aweme.im.sdk.chat.feature.read.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039n;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0HOM;
import X.0HWw;
import X.0HYl;
import X.0Hpt;
import X.0KAP;
import X.0KAZ;
import X.0KBB;
import X.0Mwy;
import X.0MyX;
import X.0R2p;
import X.0Zx3;
import X.0ZxI;
import X.0ekS;
import X.0w9K;
import X.0w9N;
import X.0w9O;
import X.AnonymousClass0575;
import X.C057R;
import X.C058C;
import X.C05L2;
import X.C115180JdE;
import X.C2542057b;
import X.C2560057t;
import Y.AObjectS153S0200000_41_I1;
import Y.AObjectS178S0100000_41_I1;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.viewmodel.ReadUserListViewModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ReadUserCell extends PowerCell<0w9N> implements 0HWw {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;
    public 0w9N LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(ReadUserCell.class, "readUsersVM", "getReadUsersVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/viewmodel/ReadUserListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public ReadUserCell() {
        AssemVMLazy assemVMLazy;
        Object obj = C058C.LIZ;
        039j r2 = 02zz.LIZ(ReadUserListViewModel.class);
        C2542057b c2542057b = new C2542057b(r2);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        if (Intrinsics.LJI(obj, C057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r2, 266), c2542057b, AFwS178S0000000_44_I1.get$arr$(312), new AwS531S0100000_41_I1((06Hu) this, 273), new AwS531S0100000_41_I1((06Hu) this, 274), C2560057t.LIZ(this), anonymousClass0575, new AwS531S0100000_41_I1((06Hu) this, 275), null, new AwS531S0100000_41_I1((06Hu) this, 276));
        } else if (obj instanceof C05L2) {
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1((06Hu) this, 277);
            Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
            AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1((039i) r2, 258);
            02zH r7 = 02zF.LIZJ(new AObjectS153S0200000_41_I1(awS531S0100000_41_I1, (C05L2) obj, 2));
            assemVMLazy = new AssemVMLazy(awS531S0100000_41_I12, c2542057b, new 083l(), new AObjectS178S0100000_41_I1(r7, 9), new AObjectS178S0100000_41_I1(r7, 10), function0LIZ, anonymousClass0575, new AObjectS178S0100000_41_I1(r7, 11), new AObjectS178S0100000_41_I1(r7, 12), new AObjectS178S0100000_41_I1(r7, 13));
        } else if (Intrinsics.LJI(obj, obj)) {
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r2, 262), c2542057b, AFwS178S0000000_44_I1.get$arr$(310), new AwS531S0100000_41_I1((06Hu) this, 263), new AwS531S0100000_41_I1((06Hu) this, 264), C2560057t.LIZ(this), anonymousClass0575, new AwS531S0100000_41_I1((06Hu) this, 265), null, new AwS531S0100000_41_I1((06Hu) this, 267));
        } else {
            if (!Intrinsics.LJI(obj, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(obj);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r2, 268), c2542057b, AFwS178S0000000_44_I1.get$arr$(311), new AwS531S0100000_41_I1((06Hu) this, 269), new AwS531S0100000_41_I1((06Hu) this, 270), new AwS531S0100000_41_I1((06Hu) this, 271), anonymousClass0575, null, null, new AwS531S0100000_41_I1((06Hu) this, 272));
        }
        this.LL = assemVMLazy;
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 261));
        this.LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 260));
        this.LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 259));
    }

    public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r3) {
        0R2p r0;
        String uid;
        0w9N r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LL) == null || (uid = r0.getUid()) == null) {
            return Unit.LIZ;
        }
        0KBB r03 = map.get(uid);
        if (r03 == null) {
            return Unit.LIZ;
        }
        g6(0Mwy.LIZJ(r03));
        return Unit.LIZ;
    }

    public final void g6(boolean z) {
        0R2p r0;
        if (!z) {
            00fM.Y((039n) this.LLJJJIL.getValue(), 8);
            return;
        }
        00fM.Y((039n) this.LLJJJIL.getValue(), 0);
        ((039n) this.LLJJJIL.getValue()).setActive(true);
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = 0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            0KAP r1 = new 0KAP(getCurrentLifecycleOwner());
            r1.LJII = Boolean.TRUE;
            r1.LIZIZ(0KAZ.DM_SEEN_TAB);
            0w9N item = getItem();
            r1.LIZJ = (item == null || (r0 = item.LL) == null) ? null : r0.getUid();
            r2.LJII(r1);
        }
    }

    public final int getLayoutId() {
        return 2131562552;
    }

    public final void onBindItemView(07QX r8) {
        0w9N r82 = (0w9N) r8;
        super.onBindItemView(r82);
        this.LLJJIJIIJIL = r82;
        IMActiveStatusApi.LIZ.getClass();
        boolean zLIZJ = 0Mwy.LIZJ(0HOM.LIZ().LIZIZ(C115180JdE.LIZJ(AFwS204S0000000_25_I1.get$arr$(17), r82.LL)));
        this.LLJJIJI = zLIZJ;
        g6(zLIZJ);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        040A.LIZLLL(ViewModelKt.getViewModelScope(assemVMLazy.getValue()), 03M1.LIZJ, (040F) null, new 0Zx3(r82.LL.getUid(), r82.LL.getSecUid(), new 0w9K(this, r82), (03z4) null), 2);
        0HYl r1 = this.LL.getValue().Ka3();
        if (r1 != null) {
            r1.LJ(true, this);
        }
    }

    public final void onBindItemView(07QX r6, List list) {
        0w9N r62 = (0w9N) r6;
        if (list.isEmpty()) {
            super.onBindItemView(r62, list);
            return;
        }
        for (Object obj : list) {
            if ((obj instanceof 0w9O) && ((0w9O) obj).LIZ) {
                TextView textView = (TextView) this.LLJJIJIL.getValue();
                IMUser iMUserLIZ = 0ZxI.LIZ(r62.LL);
                textView.setText(iMUserLIZ != null ? 0Hpt.LIZIZ(iMUserLIZ, r62.LLJJIJI, 6) : null);
            }
        }
    }
}
