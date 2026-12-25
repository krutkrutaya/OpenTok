package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03FD;
import X.03SI;
import X.050n;
import X.0ASE;
import X.0H7a;
import X.0HDT;
import X.0MIK;
import X.0RZf;
import X.0ifm;
import X.0q8m;
import X.161g;
import X.16GU;
import X.C05lY;
import X.C1BtB;
import X.C1Bx9;
import X.C1BxA;
import X.C1BxK;
import X.C1BxL;
import X.C46320Oki;
import android.app.ApplicationExitInfo;
import android.content.DialogInterface;
import android.os.Build;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.PreviewMultiDeviceInterruptGuide;
import com.bytedance.android.livesdk.livesetting.game.MultiDeviceInterruptGuideData;
import com.bytedance.android.livesdk.livesetting.game.MultiDeviceInterruptGuideSetting;
import com.bytedance.android.livesdk.livesetting.game.ProcessExitGuideData;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PreviewMultiDeviceInterruptGuide implements 0ifm, GenericLifecycleObserver {
    public LiveDialog LL;
    public final 02LM LLJJIJI;
    public C1BtB LLJJIJIIJIL;
    public SparkContext LLJJIJIL;
    public final Boolean LLJJJ;
    public final String LLJJJIL;
    public final List<ProcessExitGuideData> LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C1BxL());
    public final 02zH LLJJL = 02zF.LIZJ(new C1BxK());

    public PreviewMultiDeviceInterruptGuide(Fragment fragment) {
        this.LLJJIJI = fragment.getActivity();
        MultiDeviceInterruptGuideData data = MultiDeviceInterruptGuideSetting.INSTANCE.getData();
        Integer num = data.enable;
        this.LLJJJ = Boolean.valueOf(num == null || num.intValue() != 0);
        this.LLJJJIL = data.guideUrl;
        this.LLJJJJ = data.processExitGuideList;
    }

    public final long LIZ() {
        if (this.LLJJJJJIL) {
            return ((Number) this.LLJJL.getValue()).longValue();
        }
        return 0L;
    }

    public final boolean canShow() {
        Creator creator;
        Integer numValueOf;
        ApplicationExitInfo applicationExitInfoLIZIZ;
        List<ProcessExitGuideData> list;
        List<Integer> list2;
        if (this.LLJJIJI != null && !0H7a.LJJIJLIJ(this.LLJJJ) && !0H7a.LJJIJLIJ(this.LLJJJ)) {
            if ((((Boolean) 0HDT.c0.LIZIZ()).booleanValue() || ((Boolean) 0HDT.b0.LIZIZ()).booleanValue()) && 0q8m.LIZJ()) {
                return true;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                try {
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    Object obj = null;
                    if (room != null && (creator = room.creator) != null && (numValueOf = Integer.valueOf(creator.roomContinue)) != null && numValueOf.intValue() != 0 && (applicationExitInfoLIZIZ = 0q8m.LIZIZ(GlobalContext.getApplicationContext())) != null && (list = this.LLJJJJ) != null) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object next = it.next();
                            ProcessExitGuideData processExitGuideData = (ProcessExitGuideData) next;
                            if (Intrinsics.LJI(processExitGuideData != null ? processExitGuideData.brand : null, 050n.LJ())) {
                                obj = next;
                                break;
                            }
                        }
                        ProcessExitGuideData processExitGuideData2 = (ProcessExitGuideData) obj;
                        if (processExitGuideData2 != null && (list2 = processExitGuideData2.exitReasonList) != null) {
                            03FD r0 = processExitGuideData2.exitDescriptionList;
                            if (r0 == null) {
                                r0 = 03FD.INSTANCE;
                            }
                            ArrayList arrayList = (ArrayList) 03SI.LLILLIZIL(list2, r0);
                            if (!arrayList.isEmpty()) {
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    Pair pair = (Pair) it2.next();
                                    Integer num = (Integer) pair.getFirst();
                                    int reason = applicationExitInfoLIZIZ.getReason();
                                    if (num != null && num.intValue() == reason && Intrinsics.LJI(pair.getSecond(), applicationExitInfoLIZIZ.getDescription())) {
                                        this.LLJJJJJIL = true;
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    public final void dismiss() {
        C05lY c05lYLJJJJI;
        LiveDialog liveDialog = this.LL;
        if (liveDialog != null) {
            liveDialog.dismiss();
            C46320Oki.LIZ(liveDialog);
        }
        SparkContext sparkContext = this.LLJJIJIL;
        if (sparkContext != null && (c05lYLJJJJI = sparkContext.LJJJJI()) != null) {
            c05lYLJJJJI.close();
        }
        this.LLJJIJIIJIL = null;
    }

    public final LiveDialog getDialog() {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        LiveDialog liveDialog = this.LL;
        if (0H7a.LJJJJI(liveDialog != null ? Boolean.valueOf(liveDialog.isShowing()) : null)) {
            return this.LL;
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new C1BtB();
        }
        if (((Boolean) 0HDT.c0.LIZIZ()).booleanValue() && 0q8m.LIZJ()) {
            num = 2131843879;
            num2 = 2131843876;
            num3 = 2131843877;
            num4 = 2131843878;
        } else {
            num = 2131843887;
            num2 = 2131843884;
            num3 = 2131843885;
            num4 = 2131843886;
        }
        16GU r4 = new 16GU(this.LLJJIJI);
        r4.LJFF(new 161g(0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_game_demand_1"), "game_live_interrupt_dialog_image.png"), 2.3f);
        r4.LJIJ(num.intValue());
        r4.LJIIIIZZ(num2.intValue());
        r4.LJIILJJIL(num3.intValue(), new 0MIK() { // from class: X.1BxH
            public final void LIZ(LiveDialog liveDialog2) {
                String str;
                PreviewMultiDeviceInterruptGuide previewMultiDeviceInterruptGuide = this.LIZ;
                02LM r42 = previewMultiDeviceInterruptGuide.LLJJIJI;
                if (r42 != null && (str = previewMultiDeviceInterruptGuide.LLJJJIL) != null) {
                    previewMultiDeviceInterruptGuide.LLJJIJIL = 04jJ.LIZJ(IHybridContainerService.class).av2(r42, UriProtector.parse(str).buildUpon().appendQueryParameter("device_brand", 050n.LJ()).appendQueryParameter("os_version", String.valueOf(0q8m.LIZ())).appendQueryParameter("anchor_id", (String) previewMultiDeviceInterruptGuide.LLJJJJLIIL.getValue()).appendQueryParameter("room_id", String.valueOf(previewMultiDeviceInterruptGuide.LIZ())).appendQueryParameter("scene_type", "before_live").appendQueryParameter("enter_from", "golive_popup").build().toString(), (Function1) null);
                }
                PreviewMultiDeviceInterruptGuide previewMultiDeviceInterruptGuide2 = this.LIZ;
                C1BtB c1BtB = previewMultiDeviceInterruptGuide2.LLJJIJIIJIL;
                if (c1BtB != null) {
                    c1BtB.LJ(previewMultiDeviceInterruptGuide2.LIZ(), C1Bx9.GO_LIVE_POPUP, C1Bx0.LEARN_MORE, C1BxA.BEFORE_LIVE);
                }
            }
        });
        r4.LJIIJJI(num4.intValue(), new 0MIK() { // from class: X.1BxJ
            public final void LIZ(LiveDialog liveDialog2) {
                PreviewMultiDeviceInterruptGuide previewMultiDeviceInterruptGuide = this.LIZ;
                C1BtB c1BtB = previewMultiDeviceInterruptGuide.LLJJIJIIJIL;
                if (c1BtB != null) {
                    c1BtB.LJ(previewMultiDeviceInterruptGuide.LIZ(), C1Bx9.GO_LIVE_POPUP, C1Bx0.NOT_NOW, C1BxA.BEFORE_LIVE);
                }
                this.LIZ.dismiss();
            }
        });
        r4.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.1BxI
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                this.LL.getClass();
                0AFA r0 = 0HDT.b0;
                Boolean bool = Boolean.FALSE;
                r0.LJFF(bool);
                0HDT.c0.LJFF(bool);
                PreviewMultiDeviceInterruptGuide previewMultiDeviceInterruptGuide = this.LL;
                C1BtB c1BtB = previewMultiDeviceInterruptGuide.LLJJIJIIJIL;
                if (c1BtB != null) {
                    c1BtB.LJFF(previewMultiDeviceInterruptGuide.LIZ(), C1Bx9.GO_LIVE_POPUP, C1BxA.BEFORE_LIVE);
                }
            }
        };
        r4.LJIILL = false;
        LiveDialog liveDialogLIZ = r4.LIZ();
        this.LL = liveDialogLIZ;
        return liveDialogLIZ;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume(LifecycleOwner lifecycleOwner) {
        LiveDialog liveDialog = this.LL;
        if (0H7a.LJJJJI(liveDialog != null ? Boolean.valueOf(liveDialog.isShowing()) : null) && !this.LLJJJJJIL && 0q8m.LJ()) {
            C1BtB c1BtB = this.LLJJIJIIJIL;
            if (c1BtB != null) {
                c1BtB.LIZLLL(LIZ(), C1Bx9.GO_LIVE_POPUP, C1BxA.BEFORE_LIVE);
            }
            dismiss();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume(lifecycleOwner);
        }
    }
}
