package com.bytedance.android.livesdk.markviewer;

import X.00fM;
import X.02zH;
import X.03DB;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.048Z;
import X.04pt;
import X.050n;
import X.05hh;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0Pad;
import X.0RrK;
import X.0SGD;
import X.0SaX;
import X.C152340hFL;
import X.C152380hFP;
import X.C152390hFQ;
import X.C152450hFW;
import X.C180930hzS;
import X.C204080ivh;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C56380K9x;
import X.EnumC146430h5o;
import Y.ACListenerS98S0100000_19_I1;
import Y.AUListenerS229S0100000_19_I1;
import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.usermanage.MarkUserApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.text.c0;
import ux6.AbS655S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AddMarkedViewerFragmentSheet extends LiveSheetFragment implements 0Pad {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSQ+IjHELIOSk6LTIpO2ESLCEBKD04LSEaICokLTcKOy40JSAiPRw7LSA4";
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 273));
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 276));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 275));
    public final 02zH LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 274));
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 277));
    public final 02zH LLLLIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 272));
    public final 02zH LLLLILI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 278));
    public C152390hFQ LLLLJ;
    public View LLLLJI;

    public final void EZ() {
        long ownerUserId;
        Room room;
        LiveMode liveMode;
        03FD allFriends = UserService.getInstance().user().getAllFriends();
        if (allFriends == null) {
            allFriends = 03FD.INSTANCE;
        }
        if (!(allFriends instanceof Collection) || !((Collection) allFriends).isEmpty()) {
            Iterator it = allFriends.iterator();
            while (it.hasNext()) {
                Long l = ((C152450hFW) it.next()).LIZ;
                if (C30430H7a.LJJJ()) {
                    ownerUserId = UserService.getInstance().user().getCurrentUserId();
                } else {
                    DataChannel dataChannelLJ = 0SaX.LJ(this);
                    ownerUserId = (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId();
                }
                if (l == null || l.longValue() != ownerUserId) {
                    ((0ImZ) ((MarkUserApi) 0SGD.LIZJ(MarkUserApi.class)).fetchMarkedUserList().LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new AfS107S0200000_19_I1(allFriends, this, 17), new AfS107S0200000_19_I1(allFriends, this, 18));
                    C30430H7a.LLI((View) this.LLLLIILLL.getValue());
                    C30430H7a.LLI((View) this.LLLLIIL.getValue());
                    this.LLLLJ = new C152390hFQ(0SaX.LJ(this), EnumC146430h5o.ADD_MARKED_VIEWER, this);
                    RecyclerView recyclerView = (RecyclerView) this.LLLLIILLL.getValue();
                    if (recyclerView != null) {
                        recyclerView.setAdapter(this.LLLLJ);
                        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                    }
                    View view = (View) this.LLLLIIIILLL.getValue();
                    if (view != null) {
                        00fM.L7(new ACListenerS98S0100000_19_I1(this, 228), view);
                    }
                    TextView textView = (TextView) this.LLLLII.getValue();
                    if (textView != null) {
                        textView.addTextChangedListener(new C204080ivh(this, 10));
                        return;
                    }
                    return;
                }
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_empty_mark_viewer");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ("add_mark_viewer_page", "enter_from_page");
        c28860H0zLIZ.LJ("show");
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        c28860H0zLIZ.LJJIII((dataChannelLJ2 == null || (liveMode = (LiveMode) dataChannelLJ2.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType);
        c28860H0zLIZ.LIZ();
        C30430H7a.LLI((View) this.LLLLILI.getValue());
        05hh r1 = (05hh) this.LLLLILI.getValue();
        if (r1 != null) {
            r1.setStatus((C56380K9x) this.LLLLIL.getValue());
        }
    }

    public final void FZ() {
        String string;
        Editable editableLLILZIL;
        C152390hFQ c152390hFQ = this.LLLLJ;
        if (c152390hFQ != null) {
            EditText editText = (EditText) this.LLLLII.getValue();
            if (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5ith3F5psQjtNhRnQxoOQddzuK5wgiax6klEamkyiMH1POOO2LIWAsOPSEL3b/EcoQDNlbaJ69Ub", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) {
                string = "";
            }
            List<C152380hFP> list = c152390hFQ.LLJJJ;
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C152380hFP c152380hFP = (C152380hFP) next;
                if (C30430H7a.LJJJJI(Boolean.valueOf(c0.LJJIJIIJI(c152380hFP.LJFF, string, true))) || C30430H7a.LJJJJI(Boolean.valueOf(c0.LJJIJIIJI(c152380hFP.LJ, string, true)))) {
                    arrayList.add(next);
                }
            }
            c152390hFQ.LLJJIJIL = new ArrayList(arrayList);
            c152390hFQ.notifyDataSetChanged();
            Function1<? super Boolean, Unit> function1 = c152390hFQ.LLJJJIL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(((ArrayList) c152390hFQ.LLJJIJIL).isEmpty()));
            }
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567463, layoutInflater, viewGroup, false);
    }

    public final void oR(int i, boolean z) {
        ValueAnimator valueAnimatorOfInt;
        int iMin = Math.min(i + ((int) 050n.LIZIZ(35.0f)), (int) ((0RrK.LJ() * 0.9d) - (this.LLLLJI != null ? r0.getHeight() : 0)));
        if (z) {
            valueAnimatorOfInt = ValueAnimator.ofInt(0, iMin);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        } else {
            valueAnimatorOfInt = ValueAnimator.ofInt(iMin, 0);
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        }
        valueAnimatorOfInt.addUpdateListener(new AUListenerS229S0100000_19_I1(this, 12));
        valueAnimatorOfInt.start();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/markviewer/AddMarkedViewerFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5ith3F5psQjtNhRnQxoOQddzuK5wgiax6klEamkyiMH1POOO2LIWAsOPU07yefcapx6bCuAN1TL4g2L5", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        EZ();
        FZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (((LiveSheetFragment) this).LLLIZZ == null) {
            ViewGroup.LayoutParams layoutParams = view.findViewById(2131390393).getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = (int) (0RrK.LJ() * 0.6d);
                00fM.U5(view, layoutParams);
            }
            C180930hzS c180930hzS = new C180930hzS();
            c180930hzS.LIZ = this;
            c180930hzS.LIZIZ = view;
            c180930hzS.LIZ();
        }
        00fM.L7(new AbS655S0100000_19_I1(this, 22), view.findViewById(2131364338));
        this.LLLLJI = view;
        EZ();
        03DB<Pair<Long, Boolean>> r0 = C152340hFL.LIZ;
        r0.getClass();
        ((0ImZ) new 04pt(r0).LIZJ(0ImO.LIZLLL(this))).LIZ(new AfS128S0100000_19_I1(this, 55));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
