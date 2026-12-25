package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import X.02zm;
import X.03KJ;
import X.03KK;
import X.03Lb;
import X.03Ld;
import X.03SI;
import X.040A;
import X.040F;
import X.04Ct;
import X.04nN;
import X.05Kr;
import X.05wP;
import X.06GO;
import X.06Q7;
import X.07k3;
import X.0Br1;
import X.0DLX;
import X.0Muj;
import X.0N4E;
import X.0N4Y;
import X.0NPm;
import X.0RCY;
import X.0TO7;
import X.18LP;
import X.1A4T;
import X.1A4Y;
import X.AbstractC212530yxO;
import X.C0HAL;
import X.C0yZ1;
import X.C0zAI;
import X.C0zB8;
import X.C0zBS;
import X.C0zCT;
import X.C10RY;
import X.C118110gM8;
import X.C210110ysa;
import X.C212360yx7;
import X.C212550yxQ;
import X.C213100yyJ;
import X.C216560z9h;
import X.C217500zCx;
import X.C217630zDk;
import X.C222500zWd;
import X.C232850zp4;
import X.C233200zpd;
import X.C234270zrM;
import X.C234310zrQ;
import X.C234440zrd;
import X.C237890zxC;
import X.C237910zxE;
import X.C23979100q;
import X.C2471410Sx;
import X.C2508610d1;
import X.C2522610fH;
import X.C2571710nC;
import X.C2572010nF;
import X.EnumC212500yxL;
import X.EnumC213110yyK;
import X.EnumC213270yya;
import X.InterfaceC201900isB;
import X.InterfaceC235720zth;
import X.InterfaceC2517710eU;
import X.InterfaceC2538210hn;
import Y.ARunnableS4S0500000_27_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.SpannableString;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.live.effect.sticker.page.multiguest.MultiGuestStickerListView;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectStructureOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.model.ECSystemPhotoModel;
import com.ss.android.ugc.aweme.ecommerce.search.vision.guide.view.ECPhotoSearchBubbleAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.ITakoSubCardScrollProtocol;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.config.PlaceholderInfoModel;
import com.ss.android.ugc.aweme.tako.botpage.components.disclaimer.ui.TakoDisclaimerWithTosFragment;
import com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoMixCardSugAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.user.TakoUserAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS428S0200000_27_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS428S0200000_27_I1(03KK r3, 03KK r4, 03KJ<String> r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS428S0200000_27_I1(05Kr r3, 05Kr r4, 03KJ<ECSystemPhotoModel> r5) {
        super(2);
        this.$t = r5;
        this.l0 = r3;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(07k3 r3, EnumC212500yxL enumC212500yxL, int i) {
        super(2);
        this.$t = i;
        this.l0 = r3;
        this.l1 = enumC212500yxL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(C0yZ1 c0yZ1, AwS266S0300000_27_I1 awS266S0300000_27_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0yZ1;
        this.l1 = awS266S0300000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(C216560z9h c216560z9h, AwS517S0100000_27_I1 awS517S0100000_27_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c216560z9h;
        this.l1 = awS517S0100000_27_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS428S0200000_27_I1(C0zB8 c0zB8, C0zB8 c0zB82, 03KJ<C217500zCx> r5) {
        super(2);
        this.$t = r5;
        this.l0 = c0zB8;
        this.l1 = c0zB82;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(C234270zrM c234270zrM, 03Ld r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = c234270zrM;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(C237910zxE c237910zxE, C237890zxC c237890zxC, int i) {
        super(2);
        this.$t = i;
        this.l0 = c237890zxC;
        this.l1 = c237910zxE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(TextView textView, LiveEffect liveEffect, int i) {
        super(2);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = textView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(MultiGuestStickerListView multiGuestStickerListView, InterfaceC201900isB interfaceC201900isB, int i) {
        super(2);
        this.$t = i;
        this.l0 = multiGuestStickerListView;
        this.l1 = interfaceC201900isB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(OrderSnapshotV2 orderSnapshotV2, C23979100q c23979100q, int i) {
        super(2);
        this.$t = i;
        this.l0 = orderSnapshotV2;
        this.l1 = c23979100q;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(PdpViewModel pdpViewModel, PdpFragment pdpFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = pdpViewModel;
        this.l1 = pdpFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(SkuBottomSheetFragment skuBottomSheetFragment, InterfaceC235720zth interfaceC235720zth, int i) {
        super(2);
        this.$t = i;
        this.l0 = skuBottomSheetFragment;
        this.l1 = interfaceC235720zth;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(ECPhotoSearchBubbleAssem eCPhotoSearchBubbleAssem, 0RCY r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = eCPhotoSearchBubbleAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS428S0200000_27_I1(TakoDisclaimerWithTosFragment takoDisclaimerWithTosFragment, TakoDisclaimerWithTosFragment takoDisclaimerWithTosFragment2, Map<String, String> map) {
        super(2);
        this.$t = map;
        this.l0 = takoDisclaimerWithTosFragment;
        this.l1 = takoDisclaimerWithTosFragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(TakoMixCardSugAssem takoMixCardSugAssem, InterfaceC2517710eU interfaceC2517710eU, int i) {
        super(2);
        this.$t = i;
        this.l0 = takoMixCardSugAssem;
        this.l1 = interfaceC2517710eU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(TakoUserAssem takoUserAssem, InterfaceC2538210hn interfaceC2538210hn, int i) {
        super(2);
        this.$t = i;
        this.l0 = takoUserAssem;
        this.l1 = interfaceC2538210hn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(Integer num, TakoUserAssem takoUserAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = num;
        this.l1 = takoUserAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS428S0200000_27_I1(WeakReference weakReference, WeakReference<TextView> weakReference2, C2571710nC c2571710nC) {
        super(2);
        this.$t = c2571710nC;
        this.l0 = weakReference;
        this.l1 = weakReference2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS428S0200000_27_I1(List list, List<TakoProcessInfo> list2, TakoLoadingAssem takoLoadingAssem) {
        super(2);
        this.$t = takoLoadingAssem;
        this.l0 = list;
        this.l1 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS428S0200000_27_I1(MusicSong musicSong, C222500zWd c222500zWd, int i) {
        super(2);
        this.$t = i;
        this.l0 = musicSong;
        this.l1 = c222500zWd;
    }

    public static final Object invoke$0(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        ((C237890zxC) awS428S0200000_27_I1.l0).LLJLL((C237910zxE) awS428S0200000_27_I1.l1, (C232850zp4) obj, (0NPm) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        InterfaceC201900isB interfaceC201900isB;
        DataChannel dataChannel;
        LiveEffect liveEffectLIZ = (LiveEffect) obj2;
        if (liveEffectLIZ == null) {
            LiveEffect liveEffectLJIILL = ((MultiGuestStickerListView) awS428S0200000_27_I1.l0).LJIILL();
            if (liveEffectLJIILL != null) {
                InterfaceC201900isB interfaceC201900isB2 = (InterfaceC201900isB) awS428S0200000_27_I1.l1;
                MultiGuestStickerListView multiGuestStickerListView = (MultiGuestStickerListView) awS428S0200000_27_I1.l0;
                if (interfaceC201900isB2 != null) {
                    interfaceC201900isB2.LIZLLL(0Muj.LJ);
                }
                multiGuestStickerListView.LLJJJJJIL.LJ(liveEffectLJIILL);
            }
        } else {
            if (0TO7.LIZLLL(((MultiGuestStickerListView) awS428S0200000_27_I1.l0).LJIILL()) && (interfaceC201900isB = (InterfaceC201900isB) awS428S0200000_27_I1.l1) != null) {
                interfaceC201900isB.LIZLLL(0Muj.LJ);
            }
            ((MultiGuestStickerListView) awS428S0200000_27_I1.l0).LLJJJJJIL.getClass();
            InterfaceC201900isB interfaceC201900isB3 = (InterfaceC201900isB) awS428S0200000_27_I1.l1;
            if (interfaceC201900isB3 != null) {
                interfaceC201900isB3.LJJIJL(0Muj.LJ, ((MultiGuestStickerListView) awS428S0200000_27_I1.l0).LJIILL(), liveEffectLIZ);
            }
            ((MultiGuestStickerListView) awS428S0200000_27_I1.l0).LLJJJJJIL.LIZIZ(liveEffectLIZ);
        }
        if (LiveEffectStructureOptSetting.INSTANCE.enable() && (dataChannel = ((MultiGuestStickerListView) awS428S0200000_27_I1.l0).LLJJJ) != null) {
            if (liveEffectLIZ == null) {
                liveEffectLIZ = 0TO7.LIZ();
            }
            dataChannel.Pz1(StickerSelectChannel.class, liveEffectLIZ);
        }
        ((MultiGuestStickerListView) awS428S0200000_27_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        ((05Kr) awS428S0200000_27_I1.l0).element = ((Boolean) obj).booleanValue();
        ((03KJ) awS428S0200000_27_I1.l1).element = obj2;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        C0zAI c0zAI = (C0zAI) obj2;
        if (Intrinsics.LJI(obj, (LiveEffect) awS428S0200000_27_I1.l0) && c0zAI != null) {
            C217630zDk.LIZ((TextView) awS428S0200000_27_I1.l1, c0zAI.LIZ);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00e8, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r11, 0, r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$12(kotlin.jvm.internal.AwS428S0200000_27_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS428S0200000_27_I1.invoke$12(kotlin.jvm.internal.AwS428S0200000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$13(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        JSONObject jSONObject;
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        JSONObject jSONObject2 = (JSONObject) obj2;
        C2572010nF.LIZ.getClass();
        final JSONObject jSONObject3 = null;
        if (jSONObject2 != null) {
            try {
                jSONObject = new JSONObject(00fM.I3(jSONObject2));
            } catch (Exception unused) {
                jSONObject = null;
            }
            jSONObject3 = jSONObject;
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        View view = (View) ((WeakReference) awS428S0200000_27_I1.l0).get();
        if (view != null && view.getParent() != null) {
            final WeakReference weakReference = (WeakReference) awS428S0200000_27_I1.l0;
            final C2571710nC c2571710nC = (C2571710nC) awS428S0200000_27_I1.l1;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.10nE
                public final void LIZ() {
                    TextView textView = weakReference.get();
                    if (textView == null || textView.getParent() == null) {
                        return;
                    }
                    Object tag = textView.getTag();
                    C2571710nC c2571710nC2 = c2571710nC;
                    if (tag == c2571710nC2) {
                        boolean z = zBooleanValue;
                        JSONObject jSONObject4 = jSONObject3;
                        long j = jElapsedRealtime;
                        if (z) {
                            if (c2571710nC2.LIZJ == null) {
                                c2571710nC2.LIZJ = jSONObject4;
                            }
                        } else if (c2571710nC2.LIZLLL == null) {
                            c2571710nC2.LIZLLL = jSONObject4;
                            c2571710nC2.LJ = j;
                        }
                        C2572010nF.LIZ.getClass();
                        C2572010nF.LJFF(textView, c2571710nC2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoCoverDebugOverlay@bb5f.onRequest$1$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoCoverDebugOverlay@bb5f.onRequest$1$2");
                    }
                    02xm.LIZIZ("TakoCoverDebugOverlay@bb5f.onRequest$1$2");
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        View view = (View) obj;
        C2522610fH c2522610fH = (C2522610fH) obj2;
        TakoCardAbility takoCardAbility = (TakoCardAbility) ((TakoMixCardSugAssem) awS428S0200000_27_I1.l0).LLJJL.getValue();
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        IMessageAbility iMessageAbility = (IMessageAbility) ((TakoMixCardSugAssem) awS428S0200000_27_I1.l0).LLJJJJLIIL.getValue();
        if (iMessageAbility == null || !iMessageAbility.yd()) {
            AssemVMLazy assemVMLazy = ((TakoMixCardSugAssem) awS428S0200000_27_I1.l0).LLJL;
            02zm<Object>[] r0 = TakoMixCardSugAssem.LLJLIL;
            MessageViewModel messageViewModelLIZ = assemVMLazy.LIZ();
            messageViewModelLIZ.withState(new AwS553S0100000_32_I1(messageViewModelLIZ, 867));
            HandlerHook.viewPostDelay(view, new ARunnableS4S0500000_27_I1(view, c2522610fH, messageNF0, (InterfaceC2517710eU) awS428S0200000_27_I1.l1, (TakoMixCardSugAssem) awS428S0200000_27_I1.l0, 4), 200L);
        } else {
            1A4Y.LJIIJ(c2522610fH, 04nN.LJIIL((TakoMixCardSugAssem) awS428S0200000_27_I1.l0), view, messageNF0, 02y8.LJ(new Pair("source_id", ((InterfaceC2517710eU) awS428S0200000_27_I1.l1).getSourceId())), (Long) null, 16);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        1A4T r8 = (1A4T) obj2;
        TakoCardAbility takoCardAbility = (TakoCardAbility) ((TakoMixCardSugAssem) awS428S0200000_27_I1.l0).LLJJL.getValue();
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != 107) {
            0Br1 r4 = 0Br1.LIZ;
            Map mapLJIILLIIL = 02y9.LJIILLIIL(1A4Y.LIZIZ(r8, (String) null, (String) null), 02y8.LJ(new Pair("source_id", ((InterfaceC2517710eU) awS428S0200000_27_I1.l1).getSourceId())));
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) ((TakoMixCardSugAssem) awS428S0200000_27_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
            r4.mobTikbotQuickInteractionShow(mapLJIILLIIL, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        BaseException baseException = (BaseException) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FileDownload-onFailed, songId: ");
        sbLIZ.append(((MusicSong) awS428S0200000_27_I1.l0).id);
        sbLIZ.append(", exception: ");
        sbLIZ.append(baseException != null ? baseException.getErrorMessage() : null);
        06Q7.LJ("BGMDownloadManager", 02y4.LIZIZ(sbLIZ));
        if (baseException == null || baseException.getErrorCode() != 1006) {
            C2471410Sx.LJFF(2131847846);
        } else {
            C2471410Sx.LJFF(2131845855);
        }
        ((C222500zWd) awS428S0200000_27_I1.l1).LIZIZ.remove((MusicSong) awS428S0200000_27_I1.l0);
        ((C222500zWd) awS428S0200000_27_I1.l1).LIZ.LIZ((MusicSong) awS428S0200000_27_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        User user = (User) obj;
        int iIntValue = ((Number) obj2).intValue();
        TakoUserAssem takoUserAssem = (TakoUserAssem) awS428S0200000_27_I1.l0;
        if (takoUserAssem.LLJLILLLLZIIL == iIntValue) {
            user.setBlockStatus(TakoUserAssem.ot(new TakoBlockInfo(user.isBlock(), user.isBlocked())));
            takoUserAssem.lt(user, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        Integer num;
        ITakoSubCardScrollProtocol iTakoSubCardScrollProtocol;
        if (obj2 == 0DLX.FOLLOWED && (num = (Integer) awS428S0200000_27_I1.l0) != null) {
            TakoUserAssem takoUserAssem = (TakoUserAssem) awS428S0200000_27_I1.l1;
            int iIntValue = num.intValue();
            List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(takoUserAssem), ITakoSubCardScrollProtocol.class, false);
            if (listLIZIZ != null && (iTakoSubCardScrollProtocol = (ITakoSubCardScrollProtocol) 03SI.LJJLIIIIJ(listLIZIZ)) != null) {
                iTakoSubCardScrollProtocol.oS1(iIntValue);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        C234270zrM c234270zrM = (C234270zrM) awS428S0200000_27_I1.l0;
        03Lb r5 = (03Lb) awS428S0200000_27_I1.l1;
        040A.LIZLLL(c234270zrM.LIZJ, r5, (040F) null, new C234310zrQ((C233200zpd) obj2, c234270zrM, r5, (UniversalProductDto) obj, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        CommonAdData commonAdDataRC;
        String str = ((PdpViewModel) awS428S0200000_27_I1.l0).LLJLIL.get("shopify_variant_id");
        C234440zrd c234440zrd = ((PdpViewModel) awS428S0200000_27_I1.l0).LLJJJJJIL;
        if (c234440zrd == null || (commonAdDataRC = c234440zrd.rawAdData) == null) {
            commonAdDataRC = ((PdpFragment) awS428S0200000_27_I1.l1).RC();
        }
        C10RY c10ry = ((PdpFragment) awS428S0200000_27_I1.l1).LLLIZZ;
        if (c10ry != null) {
            c10ry.LJJJI(commonAdDataRC, "sku_select", "product_detail", ((PdpViewModel) awS428S0200000_27_I1.l0).LLJLIL, str, 02y9.LJII());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        List<? extends 18LP> list = (List) obj;
        String str = (String) obj2;
        if (list == null) {
            ((C0yZ1) awS428S0200000_27_I1.l0).LLJLLL.LIZLLL(false);
            C0yZ1 c0yZ1 = (C0yZ1) awS428S0200000_27_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("result=rejected reason=");
            sbLIZ.append(str);
            c0yZ1.LJLLLL(02y4.LIZIZ(sbLIZ));
        } else {
            C0yZ1 c0yZ12 = (C0yZ1) awS428S0200000_27_I1.l0;
            c0yZ12.LLLIIII = list;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("result=ready reason=");
            sbLIZ2.append(str);
            sbLIZ2.append(" editors=");
            sbLIZ2.append(list.size());
            c0yZ12.LJLLLL(02y4.LIZIZ(sbLIZ2));
        }
        ((Function2) awS428S0200000_27_I1.l1).invoke(list, str);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9  */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7, types: [android.text.SpannableString] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$21(kotlin.jvm.internal.AwS428S0200000_27_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            java.lang.Number r9 = (java.lang.Number) r9
            int r5 = r9.intValue()
            android.widget.TextView r10 = (android.widget.TextView) r10
            java.lang.Object r0 = r8.l0
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r1 = X.0Ja2.LIZ(r5, r0)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo) r1
            r0 = 0
            if (r1 == 0) goto La6
            int r1 = r1.stage
            java.lang.Integer r3 = java.lang.Integer.valueOf(r1)
        L1b:
            java.lang.String r2 = ""
            if (r3 == 0) goto Lca
            int r1 = r3.intValue()
            r7 = 1
            if (r1 != r7) goto Lad
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.Object r1 = r8.l1
            com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem r1 = (com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem) r1
            android.content.Context r1 = r1.getContext()
            r3 = 2131829496(0x7f1122f8, float:1.9291963E38)
            if (r1 == 0) goto L3d
            java.lang.String r1 = r1.getString(r3)
            if (r1 != 0) goto L3e
        L3d:
            r1 = r2
        L3e:
            r4.append(r1)
            r1 = 32
            r4.append(r1)
            java.lang.Object r1 = r8.l0
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r1 = X.0Ja2.LIZ(r5, r1)
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo) r1
            r6 = 0
            if (r1 == 0) goto L5d
            java.util.List r1 = r1.queries
            if (r1 == 0) goto L5d
            java.lang.Object r0 = X.0Ja2.LIZ(r6, r1)
            java.lang.String r0 = (java.lang.String) r0
        L5d:
            r4.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r4)
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem) r0
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L75
            java.lang.String r0 = r0.getString(r3)
            if (r0 == 0) goto L75
            r2 = r0
        L75:
            int r0 = r2.length()
            int r4 = r0 + 1
            int r2 = r5.length()
            int r0 = r5.length()
            if (r0 == 0) goto Lc9
            android.text.style.StyleSpan r3 = new android.text.style.StyleSpan
            r3.<init>(r7)
            int r1 = r5.length()
            if (r4 < 0) goto L91
            r6 = r4
        L91:
            int r0 = r1 + (-1)
            if (r6 <= r0) goto L96
            r6 = r0
        L96:
            if (r2 >= r6) goto L99
            r2 = r6
        L99:
            if (r2 > r1) goto L9c
            r1 = r2
        L9c:
            if (r1 <= r6) goto Lc9
            android.text.SpannableString r2 = new android.text.SpannableString
            r2.<init>(r5)
            r0 = 34
            goto La9
        La6:
            r3 = r0
            goto L1b
        La9:
            r2.setSpan(r3, r6, r1, r0)     // Catch: java.lang.Throwable -> Lca
            goto Lca
        Lad:
            int r1 = r3.intValue()
            r0 = 2
            if (r1 != r0) goto Lca
            java.lang.Object r0 = r8.l1
            com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem r0 = (com.ss.android.ugc.aweme.tako.botpage.components.loading.TakoLoadingAssem) r0
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto Lca
            r0 = 2131829476(0x7f1122e4, float:1.9291922E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto Lca
            r2 = r0
            goto Lca
        Lc9:
            r2 = r5
        Lca:
            r10.setText(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS428S0200000_27_I1.invoke$21(kotlin.jvm.internal.AwS428S0200000_27_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$22(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        ((C216560z9h) awS428S0200000_27_I1.l0).LJIIJ("click", "allow");
        C0zCT.LIZ.LJFF("allow ai analysis", "");
        C0HAL.x4.LJFF(Boolean.TRUE);
        ((Function0) awS428S0200000_27_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        ((SkuBottomSheetFragment) awS428S0200000_27_I1.l0).ZY("sku_select", ((InterfaceC235720zth) awS428S0200000_27_I1.l1).LJIIIIZZ().get("shopify_variant_id"));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        String str;
        Pair pairLJ;
        AbstractC212530yxO abstractC212530yxO = (AbstractC212530yxO) obj;
        int iIntValue = ((Number) obj2).intValue();
        06GO<?> r0 = abstractC212530yxO.LIZIZ();
        Object obj3 = r0 != null ? r0.LIZIZ : null;
        BaseResponse baseResponse = obj3 instanceof ZeroRatingApi.ConditionCheckResponse ? (BaseResponse) obj3 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conditionCheck. intermediateResponse: ");
        sbLIZ.append(baseResponse);
        0N4E.LIZ("ApiService", 02y4.LIZIZ(sbLIZ));
        int iIntValue2 = -112;
        int i = abstractC212530yxO instanceof C212550yxQ ? -111 : baseResponse != null ? baseResponse.status_code : -112;
        String str2 = "";
        if (baseResponse == null || (str = baseResponse.status_msg) == null) {
            str = "";
        }
        Throwable thLIZ = abstractC212530yxO.LIZ();
        if (thLIZ != null) {
            0N4Y r02 = C212360yx7.LIZJ;
            if (r02 != null && (pairLJ = r02.LJ(thLIZ)) != null) {
                iIntValue2 = ((Number) pairLJ.getFirst()).intValue();
                String str3 = (String) pairLJ.getSecond();
                if (str3 != null) {
                    str2 = str3;
                }
            }
        } else {
            str2 = str;
            iIntValue2 = i;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - ((07k3) awS428S0200000_27_I1.l0).element;
        EnumC213110yyK enumC213110yyK = EnumC213110yyK.CONDITION_CHECK;
        EnumC213270yya.Companion.getClass();
        C213100yyJ.LIZIZ(enumC213110yyK, iIntValue2 == 0 ? EnumC213270yya.SUCCESS : EnumC213270yya.FAILED, iIntValue2, str2, iIntValue, jElapsedRealtime, (EnumC212500yxL) awS428S0200000_27_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        String str;
        Pair pairLJ;
        AbstractC212530yxO abstractC212530yxO = (AbstractC212530yxO) obj;
        int iIntValue = ((Number) obj2).intValue();
        06GO<?> r0 = abstractC212530yxO.LIZIZ();
        Object obj3 = r0 != null ? r0.LIZIZ : null;
        BaseResponse baseResponse = obj3 instanceof ZeroRatingApi.FetchMsisdnResponse ? (BaseResponse) obj3 : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchMsisdn. intermediateResponse: ");
        sbLIZ.append(baseResponse);
        0N4E.LIZ("ApiService", 02y4.LIZIZ(sbLIZ));
        int iIntValue2 = -112;
        int i = abstractC212530yxO instanceof C212550yxQ ? -111 : baseResponse != null ? baseResponse.status_code : -112;
        String str2 = "";
        if (baseResponse == null || (str = baseResponse.status_msg) == null) {
            str = "";
        }
        Throwable thLIZ = abstractC212530yxO.LIZ();
        if (thLIZ != null) {
            0N4Y r02 = C212360yx7.LIZJ;
            if (r02 != null && (pairLJ = r02.LJ(thLIZ)) != null) {
                iIntValue2 = ((Number) pairLJ.getFirst()).intValue();
                String str3 = (String) pairLJ.getSecond();
                if (str3 != null) {
                    str2 = str3;
                }
            }
        } else {
            str2 = str;
            iIntValue2 = i;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - ((07k3) awS428S0200000_27_I1.l0).element;
        EnumC213110yyK enumC213110yyK = EnumC213110yyK.FETCH_MSISDN;
        EnumC213270yya.Companion.getClass();
        C213100yyJ.LIZIZ(enumC213110yyK, iIntValue2 == 0 ? EnumC213270yya.SUCCESS : EnumC213270yya.FAILED, iIntValue2, str2, iIntValue, jElapsedRealtime, (EnumC212500yxL) awS428S0200000_27_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        ((03KK) awS428S0200000_27_I1.l0).element = ((Number) obj).intValue();
        ((03KJ) awS428S0200000_27_I1.l1).element = obj2;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        C0zBS c0zBS;
        String str = (String) obj;
        String str2 = (String) obj2;
        C0zB8 c0zB8 = (C0zB8) awS428S0200000_27_I1.l0;
        Object obj3 = ((03KJ) awS428S0200000_27_I1.l1).element;
        C217500zCx c217500zCx = obj3 != null ? (C217500zCx) obj3 : null;
        c0zB8.getClass();
        int iLJIIL = C0zB8.LJIIL(str, str2);
        if (c0zB8.LLJJJJJIL && c217500zCx.getLastPhotoApplyUserInitiated$liveeffect_impl_release() && str2 != null && str2.length() != 0) {
            C118110gM8.LIZ().LJIJJLI(str2);
            LiveEffect liveEffect = c0zB8.LLLI;
            if (liveEffect != null && liveEffect.LJZL() && (c0zBS = c0zB8.LLJJJJLIIL) != null) {
                c0zBS.LIZ(liveEffect, liveEffect);
            }
        }
        return Integer.valueOf(iLJIIL);
    }

    public static final Object invoke$8(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        Integer numLIZ;
        PlaceholderInfoModel placeholderInfoModel = (PlaceholderInfoModel) obj;
        CharSequence charSequence = (CharSequence) obj2;
        TakoDisclaimerWithTosFragment takoDisclaimerWithTosFragment = (TakoDisclaimerWithTosFragment) awS428S0200000_27_I1.l0;
        Map map = (Map) awS428S0200000_27_I1.l1;
        takoDisclaimerWithTosFragment.getClass();
        int iIntValue = 0;
        int iLJJJJI = c0.LJJJJI(charSequence, placeholderInfoModel.transValue, 0, false, 6);
        SpannableString spannableString = new SpannableString(charSequence);
        int length = iLJJJJI + placeholderInfoModel.transValue.length();
        Context context = takoDisclaimerWithTosFragment.getContext();
        if (context != null && (numLIZ = 04Ct.LIZ(2131100669, context)) != null) {
            iIntValue = numLIZ.intValue();
        }
        C2508610d1.LIZJ(spannableString, iLJJJJI, length, Integer.valueOf(iIntValue), takoDisclaimerWithTosFragment.LLJJIJIIJIL.getTypeface(), new AwS205S0300000_23_I1(takoDisclaimerWithTosFragment, placeholderInfoModel, map, 3));
        return spannableString;
    }

    public static final Object invoke$9(AwS428S0200000_27_I1 awS428S0200000_27_I1, Object obj, Object obj2) {
        ((ECPhotoSearchBubbleAssem) awS428S0200000_27_I1.l0).Ts(((Boolean) obj).booleanValue(), (ECSystemPhotoModel) obj2, (C210110ysa) ((0RCY) awS428S0200000_27_I1.l1));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            default:
                return null;
        }
    }
}
