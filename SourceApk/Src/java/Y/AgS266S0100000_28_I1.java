package Y;

import X.00fM;
import X.02xx;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.03gY;
import X.03gj;
import X.03ls;
import X.03z4;
import X.040A;
import X.042Q;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07Hl;
import X.0961;
import X.09SS;
import X.09UP;
import X.09uT;
import X.0Jbd;
import X.0JeO;
import X.0Jfa;
import X.0JgW;
import X.0LDr;
import X.0cZg;
import X.0cZq;
import X.0dnC;
import X.0eto;
import X.0n92;
import X.0waB;
import X.13ZT;
import X.1H9r;
import X.C114K;
import X.C118R;
import X.C11G4;
import X.C11RZ;
import X.C11V9;
import X.C1209511Fd;
import X.C1213211Go;
import X.C1391811ue;
import X.C1394911v9;
import X.C1552812fW;
import X.C1610312on;
import X.C1612312p7;
import X.C1612512p9;
import X.C1614912pX;
import X.C1615012pY;
import X.C1615112pZ;
import X.InterfaceC1550612fA;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapPageCell;
import com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicStickerPanelAssem;
import com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.powercells.SystemSmallEmojiPageCellV2;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectListViewModel;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.identifiedlist.PoiIdentifiedListViewModel;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.HomePageElementRowPowerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v2.cells.ResultV2Cell;
import com.ss.android.ugc.aweme.ui.StickerItemCell;
import com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS20S0010000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS5S1010000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AgS266S0100000_28_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS266S0100000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$0(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r4) {
        C1213211Go c1213211Go = (C1213211Go) obj;
        ((PoiIdentifiedListViewModel) agS266S0100000_28_I1.l0).getClass();
        C11G4 c11g4 = c1213211Go.LIZJ;
        if (c11g4 == C11G4.OPTIMISTIC || ((!c1213211Go.LIZIZ && c11g4 == C11G4.MUTATION) || c11g4 == C11G4.ROLLBACK)) {
            PoiIdentifiedListViewModel poiIdentifiedListViewModel = (PoiIdentifiedListViewModel) agS266S0100000_28_I1.l0;
            poiIdentifiedListViewModel.getClass();
            C1209511Fd c1209511Fd = (C1209511Fd) c1213211Go.LIZ;
            if (c1209511Fd.LIZ.length() != 0) {
                String str = c1209511Fd.LIZ;
                boolean z = c1209511Fd.LIZIZ;
                poiIdentifiedListViewModel.LLJJIJIIJIL.put(str, Boolean.valueOf(z));
                C1394911v9.LIZJ(str, z);
                poiIdentifiedListViewModel.setState(new AwS5S1010000_28_I1(z, str, 0));
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$1(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r8) {
        C1213211Go c1213211Go = (C1213211Go) obj;
        ((PoiMapDetailPageVM) agS266S0100000_28_I1.l0).getClass();
        C11G4 c11g4 = c1213211Go.LIZJ;
        if (c11g4 != C11G4.OPTIMISTIC && ((c1213211Go.LIZIZ || c11g4 != C11G4.MUTATION) && c11g4 != C11G4.ROLLBACK)) {
            return Unit.LIZ;
        }
        C1209511Fd c1209511Fd = (C1209511Fd) c1213211Go.LIZ;
        String str = c1209511Fd.LIZ;
        if (str.length() == 0) {
            return Unit.LIZ;
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r8, 03Nw.LIZ, new C11RZ((PoiMapDetailPageVM) agS266S0100000_28_I1.l0, c1209511Fd, str, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static final Object emit$10(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r5) {
        0eto r4 = (InterfaceC1550612fA) obj;
        if (r4 instanceof 0eto) {
            0eto r42 = r4;
            if (!((Collection) r42.LIZIZ).isEmpty()) {
                0961 r2 = 09SS.LJIIIIZZ(((C1552812fW) 03SI.LJJL((List) r42.LIZIZ)).LIZ);
                int iMY = ((TextInputSheetFragment) agS266S0100000_28_I1.l0).MY();
                int iMY2 = ((TextInputSheetFragment) agS266S0100000_28_I1.l0).MY();
                r2.LJIIIIZZ = iMY;
                r2.LJIIIZ = iMY2;
                r2.LJJIFFI(((TextInputSheetFragment) agS266S0100000_28_I1.l0).LLJJJ);
                00fM.c3(r2);
            }
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$11(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r2) {
        return agS266S0100000_28_I1.LIZIZ$0(r2);
    }

    public static final Object emit$12(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r4) {
        0cZg r3 = (0cZg) obj;
        if (r3 instanceof 0cZq) {
            ((MixStudioResultsPageViewModel) agS266S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(r3, 553));
        } else {
            ((MixStudioResultsPageViewModel) agS266S0100000_28_I1.l0).setState(AFwS210S0000000_28_I1.get$arr$(450));
        }
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r4) {
        List list = (List) obj;
        if (list.size() == 1) {
            ((MixStudioResultsPageViewModel) agS266S0100000_28_I1.l0).setState(AFwS210S0000000_28_I1.get$arr$(451));
        }
        ((MixStudioResultsPageViewModel) agS266S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(list, (List<? extends Aweme>) 554));
        return Unit.LIZ;
    }

    public static final Object emit$14(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r3) {
        ((MixStudioResultsPageViewModel) agS266S0100000_28_I1.l0).setState(new AwS20S0010000_28_I1(((Boolean) obj).booleanValue(), 10));
        return Unit.LIZ;
    }

    public static final Object emit$15(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            Animatable animatable = ((StickerItemCell) agS266S0100000_28_I1.l0).LLJJJ;
            if (animatable != null) {
                animatable.stop();
            }
        } else {
            Animatable animatable2 = ((StickerItemCell) agS266S0100000_28_I1.l0).LLJJJ;
            if (animatable2 != null) {
                animatable2.start();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r11) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        05Ch.LJIIL(((CustomEmojiPageCell) agS266S0100000_28_I1.l0).getPowerList(), (Integer) null, (Integer) null, (Integer) null, 07Hl.LJ((((CustomEmojiPageCell) agS266S0100000_28_I1.l0).n6().Na3().LLLLIILLL ? 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(88))) : 0) + iIntValue), 23);
        ((View) ((CustomEmojiPageCell) agS266S0100000_28_I1.l0).LLJZIJLIL.getValue()).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(36))) + iIntValue;
        ((View) ((CustomEmojiPageCell) agS266S0100000_28_I1.l0).LLJZIJLIL.getValue()).requestLayout();
        CustomEmojiPageCell customEmojiPageCell = (CustomEmojiPageCell) agS266S0100000_28_I1.l0;
        if (customEmojiPageCell.LLLIIL) {
            HandlerHook.viewPost(customEmojiPageCell.getPowerList(), new ARunnableS77S0100000_28_I1((CustomEmojiPageCell) agS266S0100000_28_I1.l0, 71));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$17(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r7) {
        C1209511Fd c1209511Fd = (C1209511Fd) ((C1213211Go) obj).LIZ;
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r7, 03Nw.LIZ.LLJ(), new C11V9((C1391811ue) agS266S0100000_28_I1.l0, c1209511Fd, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$18(Y.AgS266S0100000_28_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C12LL
            if (r0 == 0) goto L44
            r4 = r7
            X.12LL r4 = (X.C12LL) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Number r6 = (java.lang.Number) r6
            int r0 = r6.intValue()
            if (r0 <= 0) goto L42
            r0 = 1
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            r0 = 0
            goto L35
        L44:
            X.12LL r4 = new X.12LL
            r4.<init>(r5, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS266S0100000_28_I1.emit$18(Y.AgS266S0100000_28_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$19(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        FrameLayout frameLayout = ((HomePageElementRowPowerCell) agS266S0100000_28_I1.l0).LLJJIJIL;
        if (frameLayout != null) {
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, frameLayout);
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r7) {
        int iIntValue = ((Number) obj).intValue();
        View view = ((RecyclerView.ViewHolder) ((StickerRecapPageCell) agS266S0100000_28_I1.l0)).itemView;
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, 07Hl.LJ(iIntValue), 23);
        return Unit.LIZ;
    }

    public static final Object emit$20(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r5) {
        int iIntValue = ((Number) obj).intValue();
        ((View) ((SystemSmallEmojiPageCellV2) agS266S0100000_28_I1.l0).LLJLLIL.getValue()).getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(53))) + iIntValue;
        ((View) ((SystemSmallEmojiPageCellV2) agS266S0100000_28_I1.l0).LLJLLIL.getValue()).requestLayout();
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$21(Y.AgS266S0100000_28_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1565212hW
            if (r0 == 0) goto L3b
            r4 = r7
            X.12hW r4 = (X.C1565212hW) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.12fA r6 = (X.InterfaceC1550612fA) r6
            X.12fA r0 = X.C1561712gx.LJ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.12hW r4 = new X.12hW
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS266S0100000_28_I1.emit$21(Y.AgS266S0100000_28_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$22(Y.AgS266S0100000_28_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1562212h2
            if (r0 == 0) goto L3b
            r4 = r7
            X.12h2 r4 = (X.C1562212h2) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L41
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.12fA r6 = (X.InterfaceC1550612fA) r6
            X.12fA r0 = r6.LIZ()
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L3b:
            X.12h2 r4 = new X.12h2
            r4.<init>(r5, r7)
            goto L12
        L41:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS266S0100000_28_I1.emit$22(Y.AgS266S0100000_28_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$23(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r13) throws 09uT {
        C1615012pY c1615012pY;
        Pair pair = (Pair) obj;
        0Jfa r2 = (0JeO) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        03FD r0 = (List) r2.LIZ();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : r0) {
            if (0Jbd.LJIIIIZZ((StickerSetInfo) obj2)) {
                arrayList.add(obj2);
            } else {
                arrayList2.add(obj2);
            }
        }
        Pair pair2 = new Pair(arrayList, arrayList2);
        List<StickerSetInfo> list = (List) pair2.getFirst();
        List<StickerSetInfo> list2 = (List) pair2.getSecond();
        03gj r6 = ((StickerPanelAssemViewModel) agS266S0100000_28_I1.l0).LLJJJIL;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        C1612312p7 c1612312p7 = null;
        Long lLJIILIIL = curUserId != null ? 02xx.LJIILIIL(curUserId) : null;
        if (r2 instanceof 0JgW) {
            c1615012pY = C1614912pX.LIZ;
        } else if (r2 instanceof 0waB) {
            c1615012pY = C1614912pX.LIZIZ;
        } else {
            if (!(r2 instanceof 0Jfa)) {
                throw new 09uT();
            }
            List<StickerSetInfo> list3 = (List) r2.LIZ;
            if (lLJIILIIL != null) {
                lLJIILIIL.longValue();
                int i = 0;
                int i2 = 0;
                for (StickerSetInfo stickerSetInfo : list3) {
                    if (0Jbd.LJIIIIZZ(stickerSetInfo)) {
                        if (Intrinsics.LJI(stickerSetInfo.authorUid, lLJIILIIL)) {
                            i2++;
                        } else {
                            i++;
                        }
                    }
                }
                c1612312p7 = new C1612312p7(i, i2);
            }
            c1615012pY = new C1615012pY(true, c1612312p7);
        }
        r6.setValue(c1615012pY);
        List list4 = ((StickerPanelAssemViewModel) agS266S0100000_28_I1.l0).Na3().LL;
        0LDr r22 = 0LDr.CURATED_SETS;
        if (list4.contains(r22)) {
            StickerPanelAssemViewModel stickerPanelAssemViewModel = (StickerPanelAssemViewModel) agS266S0100000_28_I1.l0;
            stickerPanelAssemViewModel.LL.put(r22, stickerPanelAssemViewModel.La3(list, zBooleanValue));
        }
        if (((StickerPanelAssemViewModel) agS266S0100000_28_I1.l0).Na3().LL.contains(0LDr.SET_STICKERS)) {
            ArrayList arrayList3 = new ArrayList();
            StickerPanelAssemViewModel stickerPanelAssemViewModel2 = (StickerPanelAssemViewModel) agS266S0100000_28_I1.l0;
            for (StickerSetInfo stickerSetInfo2 : list2) {
                stickerPanelAssemViewModel2.getClass();
                C1612512p9 c1612512p9 = new C1612512p9();
                c1612512p9.LIZIZ = stickerSetInfo2;
                arrayList3.add(c1612512p9);
            }
            if (((StickerPanelAssemViewModel) agS266S0100000_28_I1.l0).Na3().LLJL) {
                arrayList3.add(new C1615112pZ());
            }
            ((StickerPanelAssemViewModel) agS266S0100000_28_I1.l0).LL.put(0LDr.SET_STICKERS, arrayList3);
        }
        ((StickerPanelAssemViewModel) agS266S0100000_28_I1.l0).Ma3();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$24(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r11) {
        View view;
        C1213211Go c1213211Go = (C1213211Go) obj;
        ((C118R) agS266S0100000_28_I1.l0).getClass();
        C11G4 c11g4 = c1213211Go.LIZJ;
        C11G4 c11g42 = C11G4.OPTIMISTIC;
        if (c11g4 != c11g42 && ((c1213211Go.LIZIZ || c11g4 != C11G4.MUTATION) && c11g4 != C11G4.ROLLBACK)) {
            return Unit.LIZ;
        }
        C1209511Fd c1209511Fd = (C1209511Fd) c1213211Go.LIZ;
        if (c1209511Fd.LIZ.length() == 0) {
            return Unit.LIZ;
        }
        C1394911v9.LIZJ(c1209511Fd.LIZ, c1209511Fd.LIZIZ);
        if (!Intrinsics.LJI(c1209511Fd.LIZ, ((C114K) ((C118R) agS266S0100000_28_I1.l0).LIZLLL.invoke()).LIZ)) {
            return Unit.LIZ;
        }
        ((C118R) agS266S0100000_28_I1.l0).LIZ.La3(c1209511Fd.LIZIZ);
        Function1<? super Boolean, Unit> function1 = ((C118R) agS266S0100000_28_I1.l0).LJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(c1209511Fd.LIZIZ));
        }
        if (c1213211Go.LIZJ == c11g42) {
            C118R c118r = (C118R) agS266S0100000_28_I1.l0;
            if (c118r.LJI) {
                c118r.LJI = false;
                if (c1209511Fd.LIZIZ) {
                    String str = c1209511Fd.LIZ;
                    Fragment fragment = (Fragment) c118r.LIZIZ.invoke();
                    if (fragment != null && (view = fragment.getView()) != null) {
                        int iLIZ = 13ZT.LIZ(view.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0dnC.LIZ() ? 24 : 72)));
                        PageFinder pageFinderVia = PageFinder.via(fragment);
                        0n92 r1 = 0n92.LIZ;
                        View view2 = fragment.getView();
                        View rootView = view2 != null ? view2.getRootView() : null;
                        03cw r112 = (03cw) c118r.LIZJ.invoke();
                        r1.getClass();
                        0n92.LIZ(view, iLIZ, "poi_detail", rootView, str, (HashMap) null, pageFinderVia, r112);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$25(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r5) {
        String str = (String) obj;
        ResultV2Cell resultV2Cell = (ResultV2Cell) agS266S0100000_28_I1.l0;
        SmartImageView smartImageView = resultV2Cell.LLJJIJIIJIL;
        if (smartImageView != null) {
            resultV2Cell.g6(str, smartImageView, true, null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$26(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r10) {
        05Ch.LJIIL(((C1610312on) agS266S0100000_28_I1.l0).LJ(), (Integer) null, (Integer) null, (Integer) null, 07Hl.LJ(((Number) obj).intValue()), 23);
        ((C1610312on) agS266S0100000_28_I1.l0).LJ().setClipToPadding(false);
        return Unit.LIZ;
    }

    public static final Object emit$27(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r5) {
        int iIntValue = ((Number) obj).intValue();
        ((C1610312on) agS266S0100000_28_I1.l0).LJJIIZ.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LJ(53))) + iIntValue;
        ((C1610312on) agS266S0100000_28_I1.l0).LJJIIZ.requestLayout();
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r3) {
        if (((Boolean) obj).booleanValue()) {
            ((BasicStickerPanelAssem) agS266S0100000_28_I1.l0).LLJJJJLIIL = true;
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r7) {
        05Ch.LJIIL(((SystemSmallEmojiPageCellV2) agS266S0100000_28_I1.l0).D6(), (Integer) null, (Integer) null, (Integer) null, 07Hl.LJ(((Number) obj).intValue()), 23);
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r2) {
        ((BulletinWallpaperFragment) agS266S0100000_28_I1.l0).IZ((1H9r) obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$6(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r6) {
        C1213211Go c1213211Go = (C1213211Go) obj;
        ((PoiCollectStatusViewModel) agS266S0100000_28_I1.l0).getClass();
        C11G4 c11g4 = c1213211Go.LIZJ;
        if (c11g4 != C11G4.OPTIMISTIC && ((c1213211Go.LIZIZ || c11g4 != C11G4.MUTATION) && c11g4 != C11G4.ROLLBACK)) {
            return Unit.LIZ;
        }
        C1209511Fd c1209511Fd = (C1209511Fd) c1213211Go.LIZ;
        if (c1209511Fd.LIZ.length() == 0) {
            return Unit.LIZ;
        }
        C1394911v9.LIZJ(c1209511Fd.LIZ, c1209511Fd.LIZIZ);
        ((PoiCollectStatusViewModel) agS266S0100000_28_I1.l0).setState(new AwS369S0200000_28_I1(c1209511Fd, (C1209511Fd) c1213211Go, (C1213211Go<C1209511Fd>) 42));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$7(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r4) {
        C1213211Go c1213211Go = (C1213211Go) obj;
        ((PoiCollectListViewModel) agS266S0100000_28_I1.l0).getClass();
        C11G4 c11g4 = c1213211Go.LIZJ;
        if (c11g4 != C11G4.OPTIMISTIC && ((c1213211Go.LIZIZ || c11g4 != C11G4.MUTATION) && c11g4 != C11G4.ROLLBACK)) {
            return Unit.LIZ;
        }
        C1209511Fd c1209511Fd = (C1209511Fd) c1213211Go.LIZ;
        if (c1209511Fd.LIZ.length() == 0) {
            return Unit.LIZ;
        }
        ((PoiCollectListViewModel) agS266S0100000_28_I1.l0).setState(new AwS549S0100000_28_I1(c1209511Fd, 146));
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r2) {
        ((Number) obj).longValue();
        ((LeaderboardMapFragment) agS266S0100000_28_I1.l0).ZY();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$9(AgS266S0100000_28_I1 agS266S0100000_28_I1, Object obj, 03z4 r14) {
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        C1213211Go c1213211Go = (C1213211Go) obj;
        C11G4 c11g4 = c1213211Go.LIZJ;
        if (c11g4 == C11G4.OPTIMISTIC || ((!c1213211Go.LIZIZ && c11g4 == C11G4.MUTATION) || c11g4 == C11G4.ROLLBACK)) {
            C1209511Fd c1209511Fd = (C1209511Fd) c1213211Go.LIZ;
            PoiRevisitViewModel poiRevisitViewModel = (PoiRevisitViewModel) agS266S0100000_28_I1.l0;
            PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse = poiRevisitViewModel.LLJJIJIIJIL;
            if (poiRevisitCardListResponse != null) {
                List<PoiRevisitApi.PoiRevisitCardModel> list2 = poiRevisitCardListResponse.poiCardList;
                int i = 0;
                int i2 = -1;
                if (list2 != null) {
                    Iterator<PoiRevisitApi.PoiRevisitCardModel> it2 = list2.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        PoiRevisitApi.PoiRevisitCardModel next = it2.next();
                        if (Intrinsics.LJI(next.poiId, c1209511Fd.LIZ) && !Intrinsics.LJI(next.isCollected, Boolean.valueOf(c1209511Fd.LIZIZ))) {
                            break;
                        }
                        i3++;
                    }
                    Integer numValueOf = Integer.valueOf(i3);
                    if (numValueOf != null && numValueOf.intValue() >= 0) {
                        ListProtector.set(03ls.LIZIZ(list2), numValueOf.intValue(), PoiRevisitApi.PoiRevisitCardModel.LIZ((PoiRevisitApi.PoiRevisitCardModel) ListProtector.get(list2, numValueOf.intValue()), Boolean.valueOf(c1209511Fd.LIZIZ), false, null, 268173311));
                        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponse2 = poiRevisitViewModel.LLJJIJIIJIL;
                        poiRevisitViewModel.LLJJIJIIJIL = poiRevisitCardListResponse2 != null ? new PoiRevisitApi.PoiRevisitCardListResponse(list2, poiRevisitCardListResponse2.distanceIndex) : null;
                        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = ((PoiRevisitViewModel) agS266S0100000_28_I1.l0).La3(true, true, true);
                        if (poiRevisitCardListResponseLa3 != null && (list = poiRevisitCardListResponseLa3.poiCardList) != null) {
                            Iterator<PoiRevisitApi.PoiRevisitCardModel> it3 = list.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                if (Intrinsics.LJI(it3.next().poiId, c1209511Fd != null ? c1209511Fd.LIZ : null)) {
                                    i2 = i;
                                    break;
                                }
                                i++;
                            }
                            Integer numLJ = 07Hl.LJ(i2);
                            if (numLJ != null) {
                                PoiRevisitViewModel poiRevisitViewModel2 = (PoiRevisitViewModel) agS266S0100000_28_I1.l0;
                                numLJ.intValue();
                                poiRevisitViewModel2.setState(new AwS369S0200000_28_I1(poiRevisitCardListResponseLa3, numLJ, 135));
                            }
                        }
                    }
                }
            }
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.03z4 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1545612eM
            if (r0 == 0) goto L41
            r4 = r6
            X.12eM r4 = (X.C1545612eM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L47
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Object r2 = r5.l0
            X.032S r2 = (X.032S) r2
            Y.ARunnableS77S0100000_28_I1 r1 = new Y.ARunnableS77S0100000_28_I1
            r0 = 68
            r1.<init>(r2, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            r0 = 120(0x78, double:5.93E-322)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r4)
            if (r0 != r2) goto L22
            return r2
        L41:
            X.12eM r4 = new X.12eM
            r4.<init>(r5, r6)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS266S0100000_28_I1.LIZIZ$0(X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case 17:
                return emit$17(this, obj, r3);
            case 18:
                return emit$18(this, obj, r3);
            case 19:
                return emit$19(this, obj, r3);
            case 20:
                return emit$20(this, obj, r3);
            case 21:
                return emit$21(this, obj, r3);
            case 22:
                return emit$22(this, obj, r3);
            case 23:
                return emit$23(this, obj, r3);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return emit$24(this, obj, r3);
            case 25:
                return emit$25(this, obj, r3);
            case 26:
                return emit$26(this, obj, r3);
            case 27:
                return emit$27(this, obj, r3);
            default:
                return null;
        }
    }
}
