package com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector;

import X.00fM;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.0ANd;
import X.0SaX;
import X.0pjF;
import X.17je;
import X.1DoX;
import X.1VYP;
import X.C131200ghF;
import X.C199130ini;
import X.C199140inj;
import X.C199150ink;
import X.C199170inm;
import X.C199190ino;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC199210inq;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationDefinitionDialogAlive;
import com.bytedance.android.livesdk.comp.api.gameanchor.GamePreparationPageDestroyEvent;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationNetworkSpeedDetectionDialog;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameEnableCategoryGearsSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GamePreparationDefinitionDialog extends LiveSheetFragment implements InterfaceC199210inq {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7HELIOSJzdiOj82LSEoLDs2KzEjO2EUKSgpGT02OCQ+KDs6JysILCk6Jiw4ICA9DCwtJSA0";
    public ConstraintLayout LLLLII;
    public RecyclerView LLLLIIIILLL;
    public C199170inm LLLLIIL;

    public static List EZ() {
        PushStreamInfo pushStreamInfo;
        List listLIZLLL;
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) DataChannelGlobal.LLJJIJIL.fY(1VYP.class);
        if (roomCreateInfo != null) {
            Map<Long, PushStreamInfo> map = roomCreateInfo.pushStreamInfoMap;
            ArrayList arrayList2 = null;
            if (map != null && (pushStreamInfo = map.get(4L)) != null) {
                if (TtliveGameEnableCategoryGearsSetting.INSTANCE.isEnable()) {
                    0pjF r0 = 1DoX.LIZ;
                    listLIZLLL = 1DoX.LIZLLL(pushStreamInfo.multiQualities);
                } else {
                    listLIZLLL = pushStreamInfo.qualityList;
                }
                if (listLIZLLL != null) {
                    arrayList2 = new ArrayList();
                    for (Object obj : listLIZLLL) {
                        PushStreamInfo.Quality quality = (PushStreamInfo.Quality) obj;
                        if (!c0.LJJIJIIJI(quality.sdkKey, "auto", false) && (str2 = quality.sdkKey) != null && !c0.LJJJJJ(str2)) {
                            arrayList2.add(obj);
                        }
                    }
                }
                PushStreamInfo.Quality quality2 = (PushStreamInfo.Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
                if (quality2 == null || (str = quality2.sdkKey) == null) {
                    str = "";
                }
                String strLIZ = C199150ink.LIZ();
                Map map2 = 0ANd.LIZ;
                if (arrayList2 != null) {
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        PushStreamInfo.Quality quality3 = (PushStreamInfo.Quality) it.next();
                        C199190ino c199190ino = new C199190ino(quality3);
                        c199190ino.LIZLLL = C30430H7a.LJJIJIIJI(str) && Intrinsics.LJI(str, quality3.sdkKey);
                        c199190ino.LJ = C30430H7a.LJJIJIIJI(strLIZ) && Intrinsics.LJI(strLIZ, quality3.sdkKey);
                        arrayList.add(c199190ino);
                    }
                }
                Map map3 = 0ANd.LIZ;
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC199210inq
    public final void S2() {
        close(1);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567556, layoutInflater, viewGroup, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(GamePreparationDefinitionDialogAlive.class, Boolean.TRUE);
        }
        Map map = 0ANd.LIZ;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Pz1(GamePreparationDefinitionDialogAlive.class, Boolean.FALSE);
        }
        Map map = 0ANd.LIZ;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V2XNVHmdoH+7A663wpYsTJUp91PBkDMO6rqKXSOGg8QRWPDSRU7lRVtLJVnH/CwAsNdhlmeyaTuWuRzNfacaqOiQi", (String[]) null)));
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
        C131200ghF.LIZJ("quality_setting");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        Map map = 0ANd.LIZ;
        C131200ghF.LIZJ("quality_setting");
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131397763);
        this.LLLLII = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(0, constraintLayoutFindViewById);
        }
        ConstraintLayout constraintLayout = this.LLLLII;
        if (constraintLayout != null) {
            00fM.b8(constraintLayout, new View.OnClickListener() { // from class: X.0goq
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    C131200ghF.LIZIZ("proceed");
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("enter_from", 2);
                    ((LiveSheetFragment) this.LL).LLLIIIIL.LJIIL(GamePreparationNetworkSpeedDetectionDialog.class, "game_preparation_speed_test", (SheetOptions) null, bundle2);
                }
            });
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Qa3(this, GamePreparationPageDestroyEvent.class, new C199140inj(this));
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ta3(this, this, BroadcastShareScreenDefinition.class, new C199130ini(this));
        PushStreamInfo.Quality quality = (PushStreamInfo.Quality) dataChannelGlobal.fY(BroadcastShareScreenDefinition.class);
        if (quality == null || (str = quality.sdkKey) == null) {
            str = "";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_definition_selection_page_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "current_definition");
        c28860H0zLIZ.LJJIII("screen_share");
        c28860H0zLIZ.LIZ();
        RecyclerView recyclerViewFindViewById = view.findViewById(2131397762);
        this.LLLLIIIILLL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext(), 1, false));
        }
        C199170inm c199170inm = new C199170inm(this, this.LLLLIIIILLL, EZ(), 0SaX.LJ(this), this);
        this.LLLLIIL = c199170inm;
        RecyclerView recyclerView = this.LLLLIIIILLL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c199170inm);
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131843956));
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }
}
