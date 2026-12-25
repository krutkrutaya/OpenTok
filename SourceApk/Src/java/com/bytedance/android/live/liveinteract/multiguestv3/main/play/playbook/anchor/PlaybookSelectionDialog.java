package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.02y4;
import X.03ls;
import X.06Q7;
import X.09uT;
import X.0Rv8;
import X.0Snr;
import X.10Sx;
import X.1KnI;
import X.C0rhR;
import X.C0sDM;
import X.C0sDR;
import X.C0sDS;
import X.C0sDT;
import X.C0sDU;
import X.C0sDV;
import X.C0sDW;
import X.C119020rpm;
import X.C119070rpr;
import X.C119080rps;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookSelectionDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookSelectionDialog extends BasePlaybookSheetFragment implements Function2<C0sDW, Boolean, Unit> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonGio/LSY4ICA9DCwtJSA0";
    public final int LLLLIIL = 1;
    public final String LLLLIILL;
    public final Function1<List<C119070rpr>, Unit> LLLLIILLL;
    public final Function2<Long, String, Unit> LLLLIL;
    public final Function1<C0rhR, Unit> LLLLILI;
    public TextView LLLLJ;
    public RecyclerView LLLLJI;
    public final 0Rv8 LLLLL;
    public TextView LLLLLIL;
    public final List<C119070rpr> LLLLLILLIL;
    public C0rhR LLLLLJIL;
    public C0sDT LLLLLJLJLL;
    public final String LLLLLL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public PlaybookSelectionDialog(C0sDV c0sDV, DataChannel dataChannel, String str, Function1 function1, Function2 function2, Function1 function12) throws 09uT {
        C0sDT c119020rpm;
        this.LLLLIILL = str;
        this.LLLLIILLL = function1;
        this.LLLLIL = function2;
        this.LLLLILI = function12;
        0Rv8 r2 = new 0Rv8();
        r2.LLJLL(C0sDW.class, new 1KnI<C0sDW, C0sDM>(this) { // from class: X.0sDN
            public final Function2<C0sDW, Boolean, Unit> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = this;
            }

            public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                C0sDM c0sDM = (C0sDM) viewHolder;
                C0sDW c0sDW = (C0sDW) obj;
                if (!list.isEmpty()) {
                    c0sDM.getLayoutPosition();
                    c0sDM.h6(c0sDW);
                } else {
                    if (!(03SI.LJJLIIIIJ(list) instanceof Integer)) {
                        LIZJ(c0sDM, c0sDW);
                        return;
                    }
                    int iIntValue = ((Integer) 03SI.LJJL(list)).intValue();
                    c0sDM.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updatePayload selectedState:");
                    sbLIZ.append(iIntValue);
                    06Q7.LIZIZ("PlaybookSelectUserViewHolder", 02y4.LIZIZ(sbLIZ));
                    c0sDM.i6(iIntValue);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C0sDM(00fM.xe(2131569118, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
        this.LLLLL = r2;
        this.LLLLLILLIL = new ArrayList();
        this.LLLLLJIL = C0rhR.NORMAL;
        this.LLLLLL = "selection";
        int i = C0sDU.LIZ[c0sDV.ordinal()];
        if (i == 1) {
            c119020rpm = new C119020rpm(dataChannel, new C0sDR(this), function2);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            c119020rpm = new C119080rps(new C0sDS(this));
        }
        this.LLLLLJLJLL = c119020rpm;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLLL;
    }

    public final boolean JZ() {
        int size = ((ArrayList) this.LLLLLILLIL).size();
        List list = this.LLLLL.LL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if ((obj instanceof C0sDW) && ((C0sDW) obj).LIZIZ != 0) {
                arrayList.add(obj);
            }
        }
        return size == arrayList.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        r10 = r16.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r10.hasNext() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        r9 = r10.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (((X.C119110rpv) r9).LIZ.mUser.getId() != r7.LIZ) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (r9 == null) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        r6.add(r8);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MZ(java.util.List<X.C119110rpv> r16, java.util.List<X.C119070rpr> r17) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookSelectionDialog.MZ(java.util.List, java.util.List):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569085;
    }

    public final Object invoke(Object obj, Object obj2) {
        Object next;
        C0sDW c0sDW = (C0sDW) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemClick selectUserData:");
        sbLIZ.append(c0sDW.LIZ.LIZ.mUser.getId());
        sbLIZ.append(" selected:");
        sbLIZ.append(zBooleanValue);
        06Q7.LIZIZ("PlaybookSelectionDialog", 02y4.LIZIZ(sbLIZ));
        if (this.LLLLIIL == 1) {
            ((ArrayList) this.LLLLLILLIL).clear();
        }
        if (zBooleanValue && this.LLLLIIL > 1 && ((ArrayList) this.LLLLLILLIL).size() == this.LLLLIIL) {
            10Sx.LJFF(2131859646);
        } else {
            LinkPlayerInfo linkPlayerInfo = c0sDW.LIZ.LIZ;
            if (zBooleanValue) {
                ((ArrayList) this.LLLLLILLIL).add(new C119070rpr(linkPlayerInfo.mUser.getId(), linkPlayerInfo.mInteractIdStr));
                c0sDW.LIZIZ = 2;
            } else {
                Iterator it = ((ArrayList) this.LLLLLILLIL).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((C119070rpr) next).LIZ == linkPlayerInfo.mUser.getId()) {
                        break;
                    }
                }
                03ls.LIZ(this.LLLLLILLIL).remove(next);
                c0sDW.LIZIZ = 1;
            }
            C0sDT c0sDT = this.LLLLLJLJLL;
            if (c0sDT != null) {
                c0sDT.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C0sDT c0sDT = this.LLLLLJLJLL;
        if (c0sDT != null) {
            c0sDT.onDestroy();
        }
        this.LLLLLJLJLL = null;
        this.LLLLILI.invoke(this.LLLLLJIL);
        this.LLLLLJIL = C0rhR.NORMAL;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131400251);
        if (textView != null) {
            textView.setText(this.LLLLIILL);
        }
        TextView textView2 = (TextView) view.findViewById(2131365798);
        this.LLLLJ = textView2;
        0Snr.LIZ(new View.OnClickListener() { // from class: X.0sDP
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                if (this.LL.JZ()) {
                    PlaybookSelectionDialog playbookSelectionDialog = this.LL;
                    playbookSelectionDialog.getClass();
                    06Q7.LIZIZ("PlaybookSelectionDialog", "deselectAll");
                    ((ArrayList) playbookSelectionDialog.LLLLLILLIL).clear();
                    C0sDT c0sDT = playbookSelectionDialog.LLLLLJLJLL;
                    if (c0sDT != null) {
                        c0sDT.LIZ();
                        return;
                    }
                    return;
                }
                PlaybookSelectionDialog playbookSelectionDialog2 = this.LL;
                playbookSelectionDialog2.getClass();
                06Q7.LIZIZ("PlaybookSelectionDialog", "selectedAll");
                ((ArrayList) playbookSelectionDialog2.LLLLLILLIL).clear();
                C0sDT c0sDT2 = playbookSelectionDialog2.LLLLLJLJLL;
                if (c0sDT2 != null) {
                    c0sDT2.LIZ();
                }
            }
        }, textView2);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390546);
        this.LLLLJI = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new GridLayoutManager(getContext(), 3));
        }
        RecyclerView recyclerView = this.LLLLJI;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLLLL);
        }
        C0sDT c0sDT = this.LLLLLJLJLL;
        if (c0sDT != null) {
            c0sDT.onCreate();
        }
        TextView textView3 = (TextView) view.findViewById(2131365981);
        this.LLLLLIL = textView3;
        0Snr.LIZ(new View.OnClickListener() { // from class: X.0sDO
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("click btnSave selectedUserList.size:");
                sbLIZ.append(((ArrayList) this.LL.LLLLLILLIL).size());
                06Q7.LIZIZ("PlaybookSelectionDialog", 02y4.LIZIZ(sbLIZ));
                PlaybookSelectionDialog playbookSelectionDialog = this.LL;
                C0sDT c0sDT2 = playbookSelectionDialog.LLLLLJLJLL;
                if (c0sDT2 == null || !c0sDT2.LIZIZ(playbookSelectionDialog.LLLLLILLIL)) {
                    PlaybookSelectionDialog playbookSelectionDialog2 = this.LL;
                    playbookSelectionDialog2.LLLLIILLL.invoke(playbookSelectionDialog2.LLLLLILLIL);
                }
                PlaybookSelectionDialog playbookSelectionDialog3 = this.LL;
                playbookSelectionDialog3.LLLLLJIL = C0rhR.BOTTOM_BUTTON;
                playbookSelectionDialog3.close(1);
            }
        }, textView3);
        C0sDT c0sDT2 = this.LLLLLJLJLL;
        if (c0sDT2 != null) {
            c0sDT2.LIZ();
        }
    }
}
