package com.ss.android.ugc.aweme.sidebar.list;

import X.00fM;
import X.02y4;
import X.047M;
import X.075D;
import X.07QX;
import X.C290041ORe;
import Y.ACListenerS97S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.touchpoint.api.model.ButtonContent;
import com.bytedance.touchpoint.api.model.SideBarButton;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GamePlayCardCell extends PowerCell<C290041ORe> {
    public static void g6(String str, String str2, C290041ORe c290041ORe) {
        if (Intrinsics.LJI(str2, "button")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_button");
            str = 02y4.LIZIZ(sbLIZ);
        }
        Map<String, String> map = c290041ORe.LLJJIJI;
        map.put("scene", str);
        047M.LJIIZILJ("sidebar_entrance_click", map);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", map.get("enter_from"));
        linkedHashMap.put("enter_method", map.get("enter_method"));
        linkedHashMap.put("entrance_id", map.get("entrance_id"));
        linkedHashMap.put("component_type", str);
        linkedHashMap.put("scene", map.get("component_field"));
        linkedHashMap.put("scene_type", c290041ORe.LLJJIJIIJIL);
        linkedHashMap.put("scene_rank", String.valueOf(c290041ORe.LLJJIJIL));
        047M.LJIIZILJ("unified_sidebar_section_click", linkedHashMap);
    }

    public final int getLayoutId() {
        return 2131566346;
    }

    public final void onBindItemView(07QX r7) {
        ButtonContent buttonContent;
        C290041ORe c290041ORe = (C290041ORe) r7;
        super.onBindItemView(c290041ORe);
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378820);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400205);
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400194);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400195);
        075D.LIZIZ(new AwS410S0200000_38_I1(c290041ORe, imageView, 76));
        textView.setText(c290041ORe.LL.title);
        textView2.setText(c290041ORe.LL.description);
        SideBarButton sideBarButton = c290041ORe.LL.button;
        tuxTextViewFindViewById.setText((sideBarButton == null || (buttonContent = sideBarButton.content) == null) ? null : buttonContent.text);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS97S0200000_38_I1(c290041ORe, this, 23));
        00fM.L7(new ACListenerS97S0200000_38_I1(c290041ORe, this, 24), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566346, false, 4, (Object) null);
    }
}
