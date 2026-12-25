package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.assem.common;

import X.00fM;
import X.01a9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03G6;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nX;
import X.04tK;
import X.06lK;
import X.08Q8;
import X.09Mn;
import X.09UP;
import X.09uT;
import X.0StY;
import X.0f9c;
import X.11u5;
import X.11u8;
import X.1N13;
import X.C0w84;
import X.C0wOF;
import X.C174750txT;
import X.C216230viB;
import X.C216270viF;
import X.EnumC174740txS;
import X.EnumC174890txh;
import X.EnumC174900txi;
import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment.ChatDetailPageScope;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.util.IIMMediaGridPerformanceAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class ChatDetailMediaGridAssem extends UISlotAssem implements 049q, 049o {
    public final 02zH LL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 469));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 467));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 468));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 466));

    public abstract MediaGridViewModel Ts();

    public final 08Q8 Us() {
        return (08Q8) this.LLJJIJIL.getValue();
    }

    public final 03G6 Xs() {
        return (03G6) this.LL.getValue();
    }

    public abstract void Ys();

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatDetailPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131562600;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onDestroy() throws 09uT {
        int selectedTabPosition;
        EnumC174890txh enumC174890txh;
        if (Ts().Sa3()) {
            super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
            return;
        }
        IIMMediaGridAnalytics iIMMediaGridAnalytics = (IIMMediaGridAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridAnalytics.class);
        if (iIMMediaGridAnalytics != null && (selectedTabPosition = Xs().getSelectedTabPosition()) >= 0 && selectedTabPosition < ((C216270viF) Ts().getState()).LL.size()) {
            EnumC174740txS enumC174740txS = ((C216230viB) ListProtector.get(((C216270viF) Ts().getState()).LL, selectedTabPosition)).LIZ;
            int i = C174750txT.LIZ[enumC174740txS.ordinal()];
            if (i == 1) {
                enumC174890txh = EnumC174890txh.SHARED_VIDEO;
            } else if (i == 2) {
                enumC174890txh = EnumC174890txh.PRIVATE_MEDIA;
            } else if (i == 3) {
                enumC174890txh = EnumC174890txh.SHARED_COLLECTION;
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                enumC174890txh = EnumC174890txh.GROUP_MEMBER;
            }
            EnumC174900txi enumC174900txi = Ts().Ta3() ? EnumC174900txi.GROUP : EnumC174900txi.PRIVATE;
            C0w84 c0w84 = (enumC174740txS == EnumC174740txS.PRIVATE_MEDIA || enumC174740txS == EnumC174740txS.SHARED_VIDEOS) ? Ts().Ra3(enumC174740txS) ? C0w84.EMPTY : C0w84.NOT_EMPTY : null;
            String conversationId = Ts().getConversationId();
            IMUser iMUserQa3 = Ts().Qa3();
            Map mapLIZLLL = iIMMediaGridAnalytics.LIZLLL(conversationId, iMUserQa3 != null ? iMUserQa3.getUid() : null, enumC174900txi, enumC174890txh, c0w84);
            09UP.LJI.getClass();
            iIMMediaGridAnalytics.LIZ("ttsocial_chat_setting_media_module_exit", mapLIZLLL, 09UP.LJ());
        }
        int selectedTabPosition2 = Xs().getSelectedTabPosition();
        if (selectedTabPosition2 >= 0 && selectedTabPosition2 < ((C216270viF) Ts().getState()).LL.size()) {
            EnumC174740txS enumC174740txS2 = ((C216230viB) ListProtector.get(((C216270viF) Ts().getState()).LL, selectedTabPosition2)).LIZ;
            String conversationId2 = Ts().getConversationId();
            if (conversationId2 != null) {
                List<0f9c> listNa3 = Ts().Na3(enumC174740txS2);
                int i2 = 0;
                if (!(listNa3 instanceof Collection) || !listNa3.isEmpty()) {
                    Iterator<T> it = listNa3.iterator();
                    while (it.hasNext()) {
                        if ((it.next() instanceof C0wOF) && (i2 = i2 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                IIMMediaGridPerformanceAnalytics iIMMediaGridPerformanceAnalytics = (IIMMediaGridPerformanceAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMMediaGridPerformanceAnalytics.class);
                if (iIMMediaGridPerformanceAnalytics != null) {
                    boolean zTa3 = Ts().Ta3();
                    MediaGridViewModel mediaGridViewModelTs = Ts();
                    iIMMediaGridPerformanceAnalytics.LIZJ(conversationId2, enumC174740txS2, zTa3, i2, !mediaGridViewModelTs.Pa3().LIZIZ(mediaGridViewModelTs.getConversationId(), enumC174740txS2));
                    iIMMediaGridPerformanceAnalytics.LJIIIIZZ(conversationId2);
                }
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts().Wa3();
        Ys();
        08Q8 r4 = Us();
        00fM.LLFF(0, r4);
        r4.getViewItemOperator().setLifecycleOwner(this);
        ((ListState) r4.getViewItemOperator().getState()).LIZLLL = 09Mn.BUFFER;
        0StY viewItemOperator = r4.getViewItemOperator();
        1N13 r0 = new 1N13();
        r0.LIZ = 1;
        viewItemOperator.LJII(r0);
        0StY viewItemOperator2 = r4.getViewItemOperator();
        Fragment fragmentLJI = 04tK.LJI(this);
        viewItemOperator2.LIZIZ(fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : 04aU.LJ(r4, (String) null));
        r4.setNestedScrollingEnabled(true);
        Us().addOnItemTouchListener(new 01a9() { // from class: X.0wL2
            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                if (motionEvent.getActionMasked() != 0 || recyclerView.getScrollState() != 2) {
                    return false;
                }
                recyclerView.stopScroll();
                return false;
            }
        });
        final boolean z = ((C216270viF) Ts().getState()).LL.size() == 1;
        if (z) {
            00fM.LLLZZIL(Xs(), 8);
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), 0);
            00fM.LJLLILLLL(0, (View) this.LLJJIJIIJIL.getValue());
            ((TextView) this.LLJJIJI.getValue()).setText(2131834221);
            Xs().setTabVariant(0);
        } else {
            00fM.LLLZZIL(Xs(), 0);
            00fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), 8);
            00fM.LJLLILLLL(8, (View) this.LLJJIJIIJIL.getValue());
            Xs().setTabVariant(1);
        }
        new 11u5(Xs(), Us(), true, new 11u8() { // from class: X.0wL1
            public final void LIZ(0GOa r3, int i) {
                Resources resources;
                if (z) {
                    03G6 r02 = r3.LJI;
                    r3.LIZIZ((r02 == null || (resources = r02.getResources()) == null) ? null : resources.getText(2131834221));
                    return;
                }
                r3.LIZIZ = Integer.valueOf(((C216230viB) ListProtector.get(((C216270viF) this.Ts().getState()).LL, i)).LIZIZ);
                03G6 r03 = r3.LJI;
                if (r03 != null) {
                    r03.LJIL();
                }
                03Fi r04 = r3.LJII;
                if (r04 != null) {
                    r04.LIZ();
                }
            }
        }).LIZ();
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
