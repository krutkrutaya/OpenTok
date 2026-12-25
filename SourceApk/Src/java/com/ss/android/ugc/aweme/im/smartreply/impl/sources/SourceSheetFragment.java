package com.ss.android.ugc.aweme.im.smartreply.impl.sources;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.03FD;
import X.04C1;
import X.09MF;
import X.C05w0;
import X.C259791Wxb;
import Y.ACListenerS121S0100000_42_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SourceSheetFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw+KTc4OyojHELIOSJDxiICIjJGs/JjohKyA/Zxw8PTcvLBw7LSA4Dz0yLygpJzs=";
    public SourceSheetData LLJJJJ;

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        SourceSheetData sourceSheetData = arguments != null ? (SourceSheetData) arguments.getParcelable("im_source_sheet_panel_config") : null;
        this.LLJJJJ = sourceSheetData;
        if (sourceSheetData == null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562678, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ArrayList arrayList;
        List<SourceSheetItem> list;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        super.onViewCreated(view, bundle);
        00fM.j9(view.findViewById(2131393526), new ACListenerS121S0100000_42_I1(this, 14));
        032S r3 = view.findViewById(2131393528);
        r3.LJIL(new Class[]{SourceCell.class});
        09MF state = r3.getState();
        SourceSheetData sourceSheetData = this.LLJJJJ;
        if (sourceSheetData == null || (list = sourceSheetData.items) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (SourceSheetItem sourceSheetItem : list) {
                SourceSheetData sourceSheetData2 = this.LLJJJJ;
                SourceSheetContext sourceSheetContext = sourceSheetData2 != null ? sourceSheetData2.context : null;
                String str7 = sourceSheetItem.content;
                str = "";
                if (str7 == null) {
                    str7 = "";
                }
                String str8 = sourceSheetItem.imageUrl;
                String str9 = sourceSheetItem.videoId;
                if (str9 == null) {
                    str9 = "";
                }
                String str10 = sourceSheetItem.commentId;
                if (str10 == null) {
                    str10 = "";
                }
                Long l = sourceSheetItem.createTime;
                long jLongValue = l != null ? l.longValue() : 0L;
                String str11 = sourceSheetItem.schema;
                if (str11 == null) {
                    str11 = "";
                }
                String str12 = sourceSheetItem.type;
                if (str12 == null) {
                    str12 = "";
                }
                if (sourceSheetContext != null) {
                    str2 = sourceSheetContext.conversationId;
                    str3 = sourceSheetContext.msgId;
                    str4 = sourceSheetContext.enterFrom;
                    str5 = sourceSheetContext.chatType;
                    str6 = sourceSheetContext.isSelf;
                    String str13 = sourceSheetContext.replyMessageId;
                    str = str13 != null ? str13 : "";
                    arrayList.add(new C259791Wxb(str7, str8, str9, str10, jLongValue, str11, str12, str2, str3, str4, str5, str6, str, str));
                } else {
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    str5 = null;
                    str6 = null;
                }
                String str14 = sourceSheetContext == null ? null : sourceSheetContext.toUserId;
                arrayList.add(new C259791Wxb(str7, str8, str9, str10, jLongValue, str11, str12, str2, str3, str4, str5, str6, str, str14));
            }
        }
        state.LIZLLL(arrayList, (Runnable) null);
    }
}
