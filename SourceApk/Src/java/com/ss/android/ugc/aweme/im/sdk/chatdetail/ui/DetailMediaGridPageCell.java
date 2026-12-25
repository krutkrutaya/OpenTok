package com.ss.android.ugc.aweme.im.sdk.chatdetail.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.09UP;
import X.0ekS;
import X.0f9c;
import X.0kVR;
import X.C0u2V;
import X.C0w84;
import X.C0wOF;
import X.EnumC174740txS;
import X.EnumC174890txh;
import X.EnumC174900txi;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IIMMediaGridPerformanceAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DetailMediaGridPageCell extends AssemPowerCell<DetailMediaGridPageCellAssem, C0u2V> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(DetailMediaGridPageCell.class, "mediaGridVM", "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public DetailMediaGridPageCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MediaGridViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 779), r9, AFwS178S0000000_44_I1.get$arr$(316), new AwS534S0100000_44_I1((06Hu) this, 786), new AwS534S0100000_44_I1((06Hu) this, 787), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 788), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 789));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 790);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 791);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 38));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 269), new AObjectS181S0100000_44_I1(r7, 270), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 271), new AObjectS181S0100000_44_I1(r7, 272), new AObjectS181S0100000_44_I1(r7, 273));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 775), r9, AFwS178S0000000_44_I1.get$arr$(314), new AwS534S0100000_44_I1((06Hu) this, 776), new AwS534S0100000_44_I1((06Hu) this, 777), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 778), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 780));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 781), r9, AFwS178S0000000_44_I1.get$arr$(315), new AwS534S0100000_44_I1((06Hu) this, 782), new AwS534S0100000_44_I1((06Hu) this, 783), new AwS534S0100000_44_I1((06Hu) this, 784), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 785));
        }
        this.LLJJJJ = assemVMLazy;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(313));
    }

    public final void K5() {
        EnumC174740txS enumC174740txS;
        C0u2V c0u2V = (C0u2V) getItem();
        if (c0u2V == null || (enumC174740txS = c0u2V.LL) == null) {
            return;
        }
        EnumC174890txh enumC174890txh = enumC174740txS == EnumC174740txS.SHARED_VIDEOS ? EnumC174890txh.SHARED_VIDEO : EnumC174890txh.PRIVATE_MEDIA;
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridAnalytics.class);
        if (iIMMediaGridAnalytics != null) {
            EnumC174900txi enumC174900txi = l6().Ta3() ? EnumC174900txi.GROUP : EnumC174900txi.PRIVATE;
            C0w84 c0w84 = l6().Ra3(enumC174740txS) ? C0w84.EMPTY : C0w84.NOT_EMPTY;
            String conversationId = l6().getConversationId();
            IMUser iMUserQa3 = l6().Qa3();
            Map mapLIZLLL = iIMMediaGridAnalytics.LIZLLL(conversationId, iMUserQa3 != null ? iMUserQa3.getUid() : null, enumC174900txi, enumC174890txh, c0w84);
            09UP.LJI.getClass();
            iIMMediaGridAnalytics.LIZ("ttsocial_chat_setting_media_module_exit", mapLIZLLL, 09UP.LJ());
        }
        String conversationId2 = l6().getConversationId();
        if (conversationId2 == null) {
            return;
        }
        List<0f9c> listNa3 = l6().Na3(enumC174740txS);
        int i = 0;
        if (!(listNa3 instanceof Collection) || !listNa3.isEmpty()) {
            Iterator<T> it = listNa3.iterator();
            while (it.hasNext()) {
                if ((it.next() instanceof C0wOF) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) this.LLJJJJJIL.getValue();
        if (iIMMediaGridPerformanceAnalytics != null) {
            boolean zTa3 = l6().Ta3();
            MediaGridViewModel mediaGridViewModelL6 = l6();
            iIMMediaGridPerformanceAnalytics.LIZJ(conversationId2, enumC174740txS, zTa3, i, !mediaGridViewModelL6.Pa3().LIZIZ(mediaGridViewModelL6.getConversationId(), enumC174740txS));
        }
    }

    public final ReusedUISlotAssem g6() {
        return new DetailMediaGridPageCellAssem();
    }

    public final MediaGridViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (MediaGridViewModel) assemVMLazy.LIZ();
    }

    public final void onPageSelected(int i) {
        EnumC174740txS enumC174740txS;
        String conversationId;
        IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics;
        C0u2V c0u2V = (C0u2V) getItem();
        if (c0u2V == null || (enumC174740txS = c0u2V.LL) == null || (conversationId = l6().getConversationId()) == null || (iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        iIMMediaGridPerformanceAnalytics.LIZIZ(conversationId, enumC174740txS);
    }
}
