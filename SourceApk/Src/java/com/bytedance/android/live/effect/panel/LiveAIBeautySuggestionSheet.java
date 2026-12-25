package com.bytedance.android.live.effect.panel;

import X.00fM;
import X.0304;
import X.050n;
import X.0RDg;
import X.0SaX;
import X.0aLh;
import X.0adx;
import X.0bih;
import X.17je;
import X.C0z8U;
import X.C0z9N;
import X.C121000gQn;
import X.C174840hpd;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveAIBeautySuggestionSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1LSY4ZzHELIOS8yJiAgZwM6PiANAA02KTA4MBwmLyIpOjs6JysfISo2PA==";
    public 0adx LLLLII;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567163, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ArrayList<String> arrayList;
        String string;
        JSONArray jSONArray;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131362981);
        Bundle arguments = getArguments();
        if (arguments == null || (arrayList = arguments.getStringArrayList("suggestions")) == null) {
            arrayList = new ArrayList<>();
        }
        0adx r2 = new 0adx(arrayList);
        this.LLLLII = r2;
        recyclerViewFindViewById.setAdapter(r2);
        recyclerViewFindViewById.addItemDecoration(new 0bih());
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewFindViewById.getContext());
        linearLayoutManager.setOrientation(1);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = C121000gQn.LIZ(new C0z8U()).get(LiveSmallItemBeautyViewModel.class);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_optimize_tips");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(C0z9N.LIZLLL, "source");
        c28860H0zLIZ.LJJIIZ(liveSmallItemBeautyViewModel.LLJLL, "task_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(liveSmallItemBeautyViewModel.Va3()), "task_round");
        0adx r0 = this.LLLLII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(r0 != null ? r0.getItemCount() : 0), "suggestion_num");
        0aLh r02 = liveSmallItemBeautyViewModel.LLJLILLLLZIIL;
        if (r02 == null || (jSONArray = r02.LIZJ) == null || (string = jSONArray.toString()) == null) {
            string = "";
        }
        c28860H0zLIZ.LJJIIZ(string, "suggestion_content");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C0z9N.LIZIZ)) ? 1 : 0), "is_preview");
        c28860H0zLIZ.LIZ();
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131855592));
        r3.LJI = false;
        r3.LJFF = 0304.LJIILJJIL(new C174840hpd[]{XY()});
        return r3;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
