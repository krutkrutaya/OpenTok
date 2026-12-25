package com.bytedance.android.livesdk.moderator;

import X.00fM;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C151410hDq;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AddModeratorFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9JSooHELIOSLD0yPCo+Zw43LAgjLSohKTEjOwkhKSIhLCEnGy0pLDs=";
    public LinearLayout LLLLII;
    public RecyclerView LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public ConstraintLayout LLLLIILL;
    public LiveIconView LLLLIILLL;
    public LiveEditText LLLLIL;
    public C151410hDq LLLLILI;
    public View LLLLJ;

    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EZ() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.moderator.AddModeratorFragmentSheet.EZ():void");
    }

    public final long FZ() {
        Room room;
        if (C30430H7a.LJJJ()) {
            return UserService.getInstance().user().getCurrentUserId();
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (room = (Room) dataChannelLJ.fY(RoomChannel.class)) == null) {
            return 0L;
        }
        return room.getOwnerUserId();
    }

    public final LiveEditText HZ() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391100) : null;
            this.LLLLIL = (LiveEditText) viewFindViewById;
        }
        return (LiveEditText) viewFindViewById;
    }

    public final LiveIconView IZ() {
        View viewFindViewById = this.LLLLIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391190) : null;
            this.LLLLIILLL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final RecyclerView JZ() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391285) : null;
            this.LLLLIIIILLL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final void MZ() {
        String string;
        C151410hDq c151410hDq = this.LLLLILI;
        if (c151410hDq != null) {
            Editable editableLLJLLIL = 03Ir.LLJLLIL(HZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgWnz3KJeBWQ7P9hZvWWFwHXpwU=", (String[]) null));
            if (editableLLJLLIL == null || (string = editableLLJLLIL.toString()) == null) {
                string = "";
            }
            c151410hDq.LLJLIL(string);
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567465, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/moderator/AddModeratorFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5iURFHzSXse3dUU2daRzRYNtXZvQfwBY6qRPf/KxjZKKwgWnz3KSdBCG6vlnePGWBEfPSufDzKc=", (String[]) null)));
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
        MZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLLJ = view;
        EZ();
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131847054));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
