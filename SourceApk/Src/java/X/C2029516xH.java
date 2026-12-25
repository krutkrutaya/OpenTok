package X;

import Y.ACListenerS89S0200000_30_I1;
import android.app.Activity;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveShowResolutionSelectionSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2029516xH extends 00I3<C2029716xJ> {
    public final RecyclerView LL;
    public final List<C2029316xF> LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final Function2<String, Integer, Unit> LLJJIJIL;
    public int LLJJJ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJJJ;

    public C2029516xH(RecyclerView recyclerView, List list, Map map, AwS582S0100000_30_I1 awS582S0100000_30_I1) {
        this.LL = recyclerView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = awS582S0100000_30_I1;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C2029316xF) ListProtector.get(this.LLJJIJI, i)).LIZLLL) {
                this.LLJJJ = i;
                return;
            }
        }
    }

    public final void LLJLIL(C2029716xJ c2029716xJ) {
        final int bindingAdapterPosition;
        final int i;
        if (this.LLJJJJ || (bindingAdapterPosition = c2029716xJ.getBindingAdapterPosition()) == (i = this.LLJJJ)) {
            return;
        }
        this.LLJJJJ = true;
        final 03KJ r6 = new 03KJ();
        String str = ((C2029316xF) ListProtector.get(this.LLJJIJI, bindingAdapterPosition)).LIZIZ;
        r6.element = str;
        if (str == null || str.length() == 0) {
            return;
        }
        final String str2 = ((C2029316xF) ListProtector.get(this.LLJJIJI, i)).LIZ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.warmUpPlayerTag;
        0ISv r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str3 != null ? str3 : "");
        if (r1 != null) {
            r1.switchResolution((String) r6.element, new 0IVI() { // from class: X.16xI
                public final void LIZ(final boolean z) {
                    final C2029516xH c2029516xH = this.LIZ;
                    BPEAHandler bPEAHandler = c2029516xH.LLJJJIL;
                    final int i2 = bindingAdapterPosition;
                    final int i3 = i;
                    final 03KJ<String> r62 = r6;
                    final String str4 = str2;
                    00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.16xG
                        public final void LIZ() {
                            Integer num;
                            C2029716xJ c2029716xJ2;
                            C2029716xJ c2029716xJ3;
                            if (z) {
                                C2029316xF c2029316xF = (C2029316xF) ListProtector.get(c2029516xH.LLJJIJI, i2);
                                C2029516xH c2029516xH2 = c2029516xH;
                                int i4 = i2;
                                ((C2029316xF) ListProtector.get(c2029516xH2.LLJJIJI, i4)).LIZLLL = true;
                                RecyclerView recyclerView = c2029516xH2.LL;
                                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i4) : null;
                                if ((viewHolderFindViewHolderForAdapterPosition instanceof C2029716xJ) && (c2029716xJ3 = (C2029716xJ) viewHolderFindViewHolderForAdapterPosition) != null) {
                                    View view = c2029716xJ3.LLJJIJI;
                                    if (view != null) {
                                        view.setSelected(true);
                                    }
                                    030i r0 = c2029716xJ3.LLJJIJIIJIL;
                                    if (r0 != null) {
                                        r0.setSelected(true);
                                    }
                                    1LPY r02 = c2029716xJ3.LLJJIJIL;
                                    if (r02 != null) {
                                        r02.setChecked(true);
                                    }
                                }
                                C2029516xH c2029516xH3 = c2029516xH;
                                int i5 = i3;
                                ((C2029316xF) ListProtector.get(c2029516xH3.LLJJIJI, i5)).LIZLLL = false;
                                RecyclerView recyclerView2 = c2029516xH3.LL;
                                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2 != null ? recyclerView2.findViewHolderForAdapterPosition(i5) : null;
                                if ((viewHolderFindViewHolderForAdapterPosition2 instanceof C2029716xJ) && (c2029716xJ2 = (C2029716xJ) viewHolderFindViewHolderForAdapterPosition2) != null) {
                                    View view2 = c2029716xJ2.LLJJIJI;
                                    if (view2 != null) {
                                        view2.setSelected(false);
                                    }
                                    030i r03 = c2029716xJ2.LLJJIJIIJIL;
                                    if (r03 != null) {
                                        r03.setSelected(false);
                                    }
                                    1LPY r04 = c2029716xJ2.LLJJIJIL;
                                    if (r04 != null) {
                                        r04.setChecked(false);
                                    }
                                }
                                c2029516xH.LLJJJ = i2;
                                if (LiveShowResolutionSelectionSetting.INSTANCE.needPersistAcrossRooms()) {
                                    04jJ.LIZJ(IPullStreamService.class).EE0((String) r62.element);
                                }
                                if (c2029316xF.LIZIZ == null || (num = c2029316xF.LIZJ) == null) {
                                    return;
                                }
                                num.intValue();
                                String str5 = c2029316xF.LIZIZ;
                                String strLJFF = Intrinsics.LJI(str5 != null ? str5.toLowerCase(Locale.ROOT) : null, "auto") ? 07So.LJFF(2131860720) : 00fM.k4(07So.LJFF(2131860719), Arrays.copyOf(new Object[]{c2029316xF.LIZ}, 1));
                                RecyclerView recyclerView3 = c2029516xH.LL;
                                Activity activityLJIJI = 0Rzy.LJIJI(recyclerView3 != null ? recyclerView3.getContext() : null, false);
                                if (activityLJIJI != null) {
                                    05XK r05 = new 05XK(activityLJIJI);
                                    r05.LJIIL(strLJFF);
                                    r05.LJIILIIL();
                                }
                                c2029516xH.LLJJIJIL.invoke(c2029316xF.LIZIZ, c2029316xF.LIZJ);
                            }
                            Object obj = r62.element;
                            String str6 = str4;
                            List<C2029316xF> list = c2029516xH.LLJJIJI;
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                            Iterator<T> it2 = list.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(((C2029316xF) it2.next()).LIZIZ);
                            }
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                String str7 = (String) next;
                                if (str7 != null && str7.length() != 0) {
                                    arrayList2.add(next);
                                }
                            }
                            boolean z2 = z;
                            0H0z r2 = 0H0y.LIZ("livesdk_manual_videoquality_event");
                            r2.LJJIIZ(C2029916xL.LIZ, "manual_videoquality_sid");
                            r2.LJJIIZ("select_quality", "manual_videoquality_action_type");
                            r2.LJJIIZ(str6, "from_quality");
                            r2.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "available_quality");
                            r2.LJJIIZ(obj, "selected_quality");
                            r2.LJJIIZ(z2 ? "1" : "0", "is_manual_vq_success");
                            r2.LJJIIZ(String.valueOf(0), "error_code");
                            r2.LJJIFFI();
                            r2.LIZ();
                            c2029516xH.LLJJJJ = false;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LiveTalentDefinitionSelectionDialog$TalentDefinitionListAdapter@3d4e.handleAudienceItemSelect$2$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LiveTalentDefinitionSelectionDialog$TalentDefinitionListAdapter@3d4e.handleAudienceItemSelect$2$1");
                            }
                            02xm.LIZIZ("LiveTalentDefinitionSelectionDialog$TalentDefinitionListAdapter@3d4e.handleAudienceItemSelect$2$1");
                        }
                    });
                }
            });
        }
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String str;
        String lowerCase;
        C2029716xJ c2029716xJ = (C2029716xJ) viewHolder;
        C2029316xF c2029316xF = (C2029316xF) ListProtector.get(this.LLJJIJI, i);
        1LPY r0 = c2029716xJ.LLJJIJIL;
        if (r0 != null) {
            r0.setClickable(false);
        }
        String strK4 = c2029316xF.LIZ;
        String str2 = c2029316xF.LIZIZ;
        if (Intrinsics.LJI(str2 != null ? str2.toLowerCase(Locale.ROOT) : null, "auto") && c2029316xF.LIZLLL && (str = c2029716xJ.LL.get(C2026616wo.LIZIZ())) != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null && lowerCase.length() != 0) {
            strK4 = 00fM.k4(07So.LJFF(2131860716), Arrays.copyOf(new Object[]{lowerCase}, 1));
        }
        030i r02 = c2029716xJ.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setText(strK4);
        }
        1LPY r1 = c2029716xJ.LLJJIJIL;
        if (r1 != null) {
            r1.setChecked(c2029316xF.LIZLLL);
        }
        View view = c2029716xJ.LLJJIJI;
        if (view != null) {
            view.setSelected(c2029316xF.LIZLLL);
        }
        030i r12 = c2029716xJ.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setSelected(c2029316xF.LIZLLL);
        }
        030i r2 = c2029716xJ.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS89S0200000_30_I1(this, c2029716xJ, 25));
        }
        00fM.L7(new ACListenerS89S0200000_30_I1(this, c2029716xJ, 26), ((RecyclerView.ViewHolder) c2029716xJ).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2029716xJ c2029716xJ = new C2029716xJ(00fM.xe(2131569775, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJIIJIL);
        try {
            View view = ((RecyclerView.ViewHolder) c2029716xJ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2029716xJ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2029716xJ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16xJ" : C2029716xJ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2029716xJ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2029716xJ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16xJ" : C2029716xJ.class.getName();
        return c2029716xJ;
    }
}
