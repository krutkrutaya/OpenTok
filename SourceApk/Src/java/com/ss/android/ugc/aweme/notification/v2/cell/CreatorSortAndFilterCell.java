package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.039x;
import X.03FD;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Dm;
import X.05Fu;
import X.05L2;
import X.07QX;
import X.083l;
import X.08hw;
import X.0BWm;
import X.0CEK;
import X.0FJZ;
import X.0Gly;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0L99;
import X.0ekS;
import X.11ap;
import X.12YW;
import X.C1MET;
import X.C1MPM;
import X.C1MR1;
import X.C202761MPh;
import X.C203491MSc;
import X.C203511MSe;
import X.C311906z7;
import X.InterfaceC108806Hu;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.sheet.selectsheet.TuxMultiSelectionSheet;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeFilterModel;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeSortModel;
import com.ss.android.ugc.aweme.notification.creator.widget.SortPopupWindow;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreatorSortAndFilterCell extends PowerCell<C1MR1> implements View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public TuxMultiSelectionSheet LLJJJJJIL;
    public List<NoticeSortModel> LLJJJJLIIL;
    public List<NoticeFilterModel> LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public SortPopupWindow LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 796));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 797));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 790));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 792));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 786));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 788));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 794));
    public List<Integer> LLJL = 03FD.INSTANCE;

    static {
        02zt r4 = new 02zt(CreatorSortAndFilterCell.class, "resultViewModel", "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public CreatorSortAndFilterCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BaseNotificationResultViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 802), r9, AFwS169S0000000_37_I1.get$arr$(382), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 785), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 787), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 789), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 791));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 793);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 795);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 13));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 67), new AObjectS174S0100000_37_I1(r7, 68), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 69), new AObjectS174S0100000_37_I1(r7, 70), new AObjectS174S0100000_37_I1(r7, 71));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 798), r9, AFwS169S0000000_37_I1.get$arr$(383), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 799), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 800), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 801), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 803));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 804), r9, AFwS169S0000000_37_I1.get$arr$(384), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 805), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 806), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 807), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 808));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 784));
    }

    public final TextView g6() {
        return (TextView) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559458;
    }

    public final void h6(List<Integer> list) {
        g6().setText(g6().getResources().getString(2131831551));
        00fM.LJLZ(0, g6());
        if (!(!list.isEmpty())) {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
            g6().setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.LLLLLIL((039x) this.LLJJJ.getValue(), 8);
            00fM.LJLLILLLL(0, (View) this.LLJJJIL.getValue());
            return;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100616, ((RecyclerView.ViewHolder) this).itemView.getContext());
        g6().setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        ((039x) this.LLJJJ.getValue()).setCount(list.size());
        00fM.LLLLLIL((039x) this.LLJJJ.getValue(), 0);
        00fM.LJLLILLLL(8, (View) this.LLJJJIL.getValue());
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        Object next;
        String str;
        C1MR1 c1mr1 = (C1MR1) r7;
        super.onBindItemView(c1mr1);
        List<NoticeSortModel> list = c1mr1.LLJJIJIL;
        this.LLJJJJLIIL = list;
        this.LLJJL = c1mr1.LLJJJ;
        int i = c1mr1.LL;
        if (C202761MPh.LIZIZ(i, list)) {
            00fM.LJLLILLLL(8, (View) this.LLJJIJI.getValue());
        } else {
            00fM.LJLLILLLL(0, (View) this.LLJJIJI.getValue());
            List<NoticeSortModel> list2 = this.LLJJJJLIIL;
            if (list2 != null) {
                TextView textView = (TextView) this.LL.getValue();
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((NoticeSortModel) next).sortId == i) {
                            break;
                        }
                    }
                }
                NoticeSortModel noticeSortModel = (NoticeSortModel) next;
                if (noticeSortModel == null || (str = noticeSortModel.sortName) == null) {
                    str = "";
                }
                textView.setText(str);
            }
            this.LLJJLIIIJLLLLLLLZ = i;
        }
        List<Integer> list3 = c1mr1.LLJJIJI;
        if (C202761MPh.LIZ("filter_vh", this.LLJJL)) {
            00fM.LJLZ(8, g6());
        } else {
            h6(list3);
            this.LLJL = list3;
        }
        SortPopupWindow sortPopupWindow = this.LLJLIL;
        if (sortPopupWindow != null) {
            sortPopupWindow.dismiss();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List<NoticeSortModel> list;
        Lifecycle lifecycle;
        FragmentManager fragmentManager;
        TuxMultiSelectionSheet tuxMultiSelectionSheet;
        12YW r6;
        05Dm r8;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 2131393462 || numValueOf.intValue() == 2131393460 || numValueOf.intValue() == 2131393468) {
                String strLIZJ = C1MPM.LIZJ(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJLIIL);
                C203491MSc c203491MSc = new C203491MSc();
                ((0L99) c203491MSc).LIZJ = "notification_page";
                C1MR1 item = getItem();
                ((0L99) c203491MSc).LIZLLL = item != null ? item.LLJJIJIIJIL : null;
                c203491MSc.LJI = strLIZJ;
                c203491MSc.LJII();
                Context context = ((View) this.LLJJJJ.getValue()).getContext();
                if (context == null || (list = this.LLJJJJLIIL) == null) {
                    return;
                }
                SortPopupWindow sortPopupWindow = new SortPopupWindow(context, list, new AwS558S0100000_37_I1(this, 449));
                sortPopupWindow.setOutsideTouchable(true);
                sortPopupWindow.setTouchable(true);
                sortPopupWindow.setFocusable(true);
                sortPopupWindow.setElevation(32.0f);
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131100665;
                r2.LIZJ = Float.valueOf(04BV.LIZIZ(10));
                Drawable drawableLIZ = r2.LIZ(context);
                LifecycleOwner currentLifeCycleOwner = getCurrentLifeCycleOwner();
                if (!C1MET.LIZ(currentLifeCycleOwner)) {
                    currentLifeCycleOwner = 0Gly.LIZIZ(context);
                }
                if (currentLifeCycleOwner != null && (lifecycle = currentLifeCycleOwner.getLifecycle()) != null) {
                    lifecycle.addObserver(sortPopupWindow);
                }
                sortPopupWindow.setBackgroundDrawable(drawableLIZ);
                View view2 = (View) this.LLJJJJ.getValue();
                if (view2 != null) {
                    int[] iArr = new int[2];
                    view2.getLocationInWindow(iArr);
                    int i = iArr[0];
                    int i2 = iArr[1];
                    int paddingStart = i + view2.getPaddingStart();
                    int height = i2 + view2.getHeight();
                    if (05Fu.LIZJ(view2.getContext())) {
                        sortPopupWindow.showAtLocation(view2, 8388661, paddingStart, height);
                        PopupMonitorServiceImpl.LJJJJ(sortPopupWindow);
                        0CEK.LIZ();
                    } else {
                        sortPopupWindow.showAtLocation(view2, 8388659, paddingStart, height);
                        PopupMonitorServiceImpl.LJJJJ(sortPopupWindow);
                        0CEK.LIZ();
                    }
                }
                this.LLJLIL = sortPopupWindow;
                return;
            }
            if (numValueOf.intValue() == 2131373352 || numValueOf.intValue() == 2131373317 || numValueOf.intValue() == 2131363212 || numValueOf.intValue() == 2131373301) {
                0L99<C203511MSe> r22 = new 0L99<C203511MSe>() { // from class: X.1MSe
                };
                r22.LIZJ = "notification_page";
                C1MR1 item2 = getItem();
                r22.LIZLLL = item2 != null ? item2.LLJJIJIIJIL : null;
                r22.LJII();
                TuxMultiSelectionSheet tuxMultiSelectionSheet2 = this.LLJJJJJIL;
                if (tuxMultiSelectionSheet2 == null || !tuxMultiSelectionSheet2.isVisible()) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    List<NoticeFilterModel> list2 = this.LLJJL;
                    if (list2 != null) {
                        for (NoticeFilterModel noticeFilterModel : list2) {
                            String str = "";
                            if (this.LLJL.contains(Integer.valueOf(noticeFilterModel.filterId))) {
                                String str2 = noticeFilterModel.filterName;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                r8 = null;
                                r6 = new 12YW(str2, (String) null, true, noticeFilterModel, (05Dm) null, 18);
                            } else {
                                String str3 = noticeFilterModel.filterName;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                r8 = null;
                                r6 = new 12YW(str3, (String) null, false, noticeFilterModel, (05Dm) null, 22);
                            }
                            arrayList.add(r6);
                            String str4 = noticeFilterModel.filterName;
                            if (str4 != null) {
                                str = str4;
                            }
                            arrayList2.add(new 12YW(str, r8, false, noticeFilterModel, r8, 22));
                        }
                    }
                    11ap r3 = new 11ap();
                    0BWm r7 = new 0BWm();
                    Integer numLIZJ = 04Ct.LIZJ(2131099682, ((RecyclerView.ViewHolder) this).itemView.getContext());
                    r7.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
                    0K7L r5 = new 0K7L();
                    r5.LIZJ = ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131831552);
                    r5.LIZLLL = 0KGJ.SECONDARY;
                    r5.LJ = true;
                    r5.LIZ(new AwS527S0100000_37_I1(this, 1557));
                    r7.LJ(new 0FJZ[]{r5});
                    0K5o r52 = new 0K5o();
                    r52.LIZJ = ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131831551);
                    r7.LIZJ = r52;
                    0K7L r53 = new 0K7L();
                    r53.LIZJ = ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131831553);
                    r53.LIZLLL = 0KGJ.PRIMARY;
                    r53.LJ = true;
                    r53.LIZ(new AwS527S0100000_37_I1(this, 1558));
                    r7.LIZIZ(new 0FJZ[]{r53});
                    r7.LIZLLL = true;
                    TuxMultiSelectionSheet tuxMultiSelectionSheet3 = r3.LIZ;
                    tuxMultiSelectionSheet3.LLJLLL = r7;
                    tuxMultiSelectionSheet3.LLJZ = 0;
                    tuxMultiSelectionSheet3.LLL = arrayList;
                    r3.LIZ.LLLFFI = ((RecyclerView.ViewHolder) this).itemView.getResources().getString(2131831516);
                    r3.LIZ.LLLFF = new AwS558S0100000_37_I1(this, 448);
                    AwS589S0100000_37_I1 awS589S0100000_37_I1 = new AwS589S0100000_37_I1(this, 213);
                    TuxMultiSelectionSheet tuxMultiSelectionSheet4 = r3.LIZ;
                    tuxMultiSelectionSheet4.LLLF = awS589S0100000_37_I1;
                    this.LLJJJJJIL = tuxMultiSelectionSheet4;
                    Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
                    if (fragmentLIZ == null || (fragmentManager = fragmentLIZ.getFragmentManager()) == null || (tuxMultiSelectionSheet = this.LLJJJJJIL) == null) {
                        return;
                    }
                    tuxMultiSelectionSheet.show(fragmentManager, "filter");
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.L7(this, (View) this.LLJJIJI.getValue());
        00fM.L7(this, (View) this.LLJJIJIIJIL.getValue());
    }
}
