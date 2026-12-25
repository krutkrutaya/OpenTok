package com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03CW;
import X.03D3;
import X.03FD;
import X.03uV;
import X.03v2;
import X.040A;
import X.040F;
import X.040a;
import X.05w0;
import X.08ft;
import X.09UP;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import X.0KDT;
import X.0M7F;
import X.0M8I;
import X.0Nqr;
import X.0bCx;
import X.C0FJZ;
import X.C0wH8;
import X.C0wHE;
import X.C200090uxF;
import X.C200140uxK;
import X.C200200uxQ;
import X.C233630wOl;
import X.C32220Eoa;
import X.InterfaceC200210uxR;
import Y.AObserverS191S0100000_25_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageReactionAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMReactionListSheet extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZiMpKDsmOiHELIOSBiOyoyKzElJiF9OiAtKjs6JysgIDwnZgwBGyoyKzElJiEfITY4Gic2LTE=";
    public C32220Eoa LLJJJJ;
    public 040a LLJLIL;
    public 03D3<0M7F> LLJLL;
    public Function0<? extends C32220Eoa> LLJLLIL;
    public 03CW LLJLLL;
    public InterfaceC200210uxR LLJZ;
    public Map<String, String> LLJJJJJIL = 02y9.LJII();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 269));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 268));
    public final C233630wOl LLJJLIIIJLLLLLLLZ = new C233630wOl(CoroutineExceptionHandler.LLIIJI, 6);
    public final 03v2 LLJL = 03uV.LIZ();
    public final C0wH8 LLJLILLLLZIIL = new C0wH8(03FD.INSTANCE, 48.0d, new C0wHE() { // from class: X.0uzr
        @Override // X.C0wHE
        public final void LIZ(0JLT r1) {
        }
    });

    public final IMReactionListSheetViewModel RY() {
        return (IMReactionListSheetViewModel) this.LLJJJJLIIL.getValue();
    }

    public final void SY() {
        C32220Eoa c32220Eoa = this.LLJJJJ;
        if (c32220Eoa == null) {
            c32220Eoa = null;
        }
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), this.LLJJLIIIJLLLLLLLZ, (040F) null, new C200140uxK(this, c32220Eoa, null), 2);
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r2 = new 0K5o();
        r2.LIZJ = requireContext().getString(2131833286);
        r4.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775331;
        r22.LIZJ(new AwS515S0100000_25_I1(this, 267));
        r4.LIZIZ(new C0FJZ[]{r22});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        Map<String, String> mapLJII;
        super.onCreate(bundle);
        this.LLJJJJ = (C32220Eoa) requireArguments().getSerializable("message");
        Serializable serializable = requireArguments().getSerializable("analytics_params");
        if (!(serializable instanceof Map) || (mapLJII = (Map) serializable) == null) {
            mapLJII = 02y9.LJII();
        }
        this.LLJJJJJIL = mapLJII;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C200200uxQ(this, null), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562650, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        getLifecycle().removeObserver(RY());
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        03CW r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
        03D3<0M7F> r3 = this.LLJLL;
        if (r3 != null) {
            this.LLJLLL = 08ft.LJ(r3, 08ft.LIZIZ, 08ft.LIZJ, new C200090uxF(this));
        }
    }

    public final void onStop() {
        03CW r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLL = null;
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS191S0100000_25_I1(this, 13));
        getLifecycle().addObserver(RY());
        RecyclerView recyclerViewFindViewById = view.findViewById(2131389009);
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(requireContext(), 1, false));
        recyclerViewFindViewById.setAdapter((00I3) this.LLJJL.getValue());
        RecyclerView recyclerViewFindViewById2 = view.findViewById(2131372056);
        recyclerViewFindViewById2.setAdapter(this.LLJLILLLLZIIL);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById2.getContext());
        linearLayoutManager.setOrientation(0);
        recyclerViewFindViewById2.setLayoutManager(linearLayoutManager);
        recyclerViewFindViewById2.addItemDecoration(new 0bCx(16, 14));
        C0wH8 c0wH8 = this.LLJLILLLLZIIL;
        c0wH8.LLJJIJIIJIL = new C0wHE() { // from class: X.0uxM
            @Override // X.C0wHE
            public final void LIZ(0JLT r14) {
                Conversation conversationLIZ;
                0Jgf r0;
                IMReactionListSheetViewModel iMReactionListSheetViewModelRY = this.LIZ.RY();
                iMReactionListSheetViewModelRY.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (iMReactionListSheetViewModelRY.LLJJJJ + 600 < jCurrentTimeMillis) {
                    iMReactionListSheetViewModelRY.LLJJJJ = jCurrentTimeMillis;
                    IMReactionListSheet iMReactionListSheet = this.LIZ;
                    synchronized (iMReactionListSheet) {
                        C32220Eoa c32220Eoa = iMReactionListSheet.LLJJJJ;
                        if (c32220Eoa == null) {
                            c32220Eoa = null;
                        }
                        boolean zLIZJ = 0KDT.LIZJ();
                        09UP.LJI.getClass();
                        String curUserId = 09UP.LIZ().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        0JLT r10 = C194770uof.LIZJ(0M8I.LIZIZ(c32220Eoa, curUserId, zLIZJ), r14) ? 0LrC.LIZ : r14;
                        09UP.LJI.getClass();
                        String curUserId2 = 09UP.LIZ().getCurUserId();
                        if (curUserId2 == null) {
                            curUserId2 = "";
                        }
                        0Jgk r7 = (!(r14 instanceof 0Jgf) || (r0 = (0Jgf) r14) == null) ? null : r0.LIZIZ;
                        if (Intrinsics.LJI(r10, 0LrC.LIZ)) {
                            IIMMessageReactionAnalytics.LIZ.getClass();
                            IIMMessageReactionAnalytics iIMMessageReactionAnalyticsLIZ = C197990utr.LIZ();
                            if (iIMMessageReactionAnalyticsLIZ != null) {
                                C32220Eoa c32220Eoa2 = iMReactionListSheet.LLJJJJ;
                                if (c32220Eoa2 == null) {
                                    c32220Eoa2 = null;
                                }
                                EnumC200180uxO enumC200180uxO = EnumC200180uxO.REMOVE;
                                09UP.LJI.getClass();
                                iIMMessageReactionAnalyticsLIZ.LIZ(c32220Eoa2, enumC200180uxO, r7, 09UP.LJ());
                            }
                            IMReactionListSheetViewModel iMReactionListSheetViewModelRY2 = iMReactionListSheet.RY();
                            C32220Eoa c32220Eoa3 = iMReactionListSheet.LLJJJJ;
                            if (c32220Eoa3 == null) {
                                c32220Eoa3 = null;
                            }
                            Iterator it = ((ArrayList) IMReactionListSheetViewModel.Ka3(iMReactionListSheetViewModelRY2, c32220Eoa3)).iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                C198000uts c198000uts = (C198000uts) next;
                                if (c198000uts.LLJJIJIL.isSelf()) {
                                    0Jgf r1 = c198000uts.LL;
                                    if ((r1 instanceof 0Jgf) && r1.LIZIZ == 0Jgk.HUMAN) {
                                        obj = next;
                                        break;
                                    }
                                }
                            }
                            C198000uts c198000uts2 = (C198000uts) obj;
                            if (c198000uts2 != null) {
                                iMReactionListSheet.RY().La3(c198000uts2);
                            }
                            C0wH8 c0wH82 = iMReactionListSheet.LLJLILLLLZIIL;
                            c0wH82.LL = 03FD.INSTANCE;
                            c0wH82.LLJLLIL(false);
                        } else {
                            IIMMessageReactionAnalytics.LIZ.getClass();
                            IIMMessageReactionAnalytics iIMMessageReactionAnalyticsLIZ2 = C197990utr.LIZ();
                            if (iIMMessageReactionAnalyticsLIZ2 != null) {
                                C32220Eoa c32220Eoa4 = iMReactionListSheet.LLJJJJ;
                                if (c32220Eoa4 == null) {
                                    c32220Eoa4 = null;
                                }
                                EnumC200180uxO enumC200180uxO2 = EnumC200180uxO.CHANGE;
                                09UP.LJI.getClass();
                                iIMMessageReactionAnalyticsLIZ2.LIZ(c32220Eoa4, enumC200180uxO2, r7, 09UP.LJ());
                            }
                            InterfaceC200210uxR interfaceC200210uxR = iMReactionListSheet.LLJZ;
                            if (interfaceC200210uxR != null) {
                                C32220Eoa c32220Eoa5 = iMReactionListSheet.LLJJJJ;
                                if (c32220Eoa5 == null) {
                                    c32220Eoa5 = null;
                                }
                                interfaceC200210uxR.LIZ(c32220Eoa5, r14);
                            }
                            IMReactionListSheetViewModel iMReactionListSheetViewModelRY3 = iMReactionListSheet.RY();
                            C32220Eoa c32220Eoa6 = iMReactionListSheet.LLJJJJ;
                            if (c32220Eoa6 == null) {
                                c32220Eoa6 = null;
                            }
                            Map<String, String> map = iMReactionListSheet.LLJJJJJIL;
                            iMReactionListSheetViewModelRY3.getClass();
                            0Bqm r12 = C41910FAb.LIZIZ(0Bqm.LIZ);
                            if (r12 != null && (conversationLIZ = r12.LIZ(c32220Eoa6.getConversationId())) != null) {
                                C197980utq.LIZ.LIZIZ("reaction_panel", c32220Eoa6, curUserId2, conversationLIZ, r10, null, map);
                            }
                            obj = r14 instanceof 0Jgf ? (0Jgf) r14 : null;
                            C0wH8 c0wH83 = iMReactionListSheet.LLJLILLLLZIIL;
                            c0wH83.LL = obj == null ? 03FD.INSTANCE : Collections.singletonList(obj);
                            c0wH83.LLJLLIL(false);
                        }
                    }
                }
            }
        };
        C32220Eoa c32220Eoa = this.LLJJJJ;
        C32220Eoa c32220Eoa2 = c32220Eoa != null ? c32220Eoa : null;
        boolean zLIZJ = 0KDT.LIZJ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        c0wH8.LL = 0M8I.LIZIZ(c32220Eoa2, curUserId, zLIZJ);
        c0wH8.LLJLLIL(false);
        SY();
    }
}
