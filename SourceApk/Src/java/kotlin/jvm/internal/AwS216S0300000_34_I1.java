package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.03Bu;
import X.03Iq;
import X.03Ir;
import X.03Je;
import X.03KJ;
import X.03SI;
import X.047M;
import X.04Ua;
import X.04q2;
import X.04tK;
import X.057e;
import X.05Kr;
import X.05Mw;
import X.05lY;
import X.065T;
import X.06Y8;
import X.06ZR;
import X.084X;
import X.0Dp6;
import X.0EbJ;
import X.0FEp;
import X.0OkS;
import X.0Pol;
import X.0d3b;
import X.0drZ;
import X.0ejr;
import X.0fad;
import X.0jIN;
import X.0t1D;
import X.0ta1;
import X.0ta2;
import X.0ta3;
import X.0tbR;
import X.0tbT;
import X.0tsS;
import X.0tz9;
import X.12Vz;
import X.12W0;
import X.12W1;
import X.13WV;
import X.1DwL;
import X.1E29;
import X.1EB7;
import X.AbstractC241931Ftb;
import X.C01X7;
import X.C02LM;
import X.C128000fM;
import X.C1EYB;
import X.C1EZS;
import X.C1G1U;
import X.C1G24;
import X.C1G81;
import X.C1GAG;
import X.C1GAX;
import X.C1GCO;
import X.C1GEI;
import X.C1GG4;
import X.C1GGT;
import X.C1GIY;
import X.C1GJC;
import X.C1GJY;
import X.C1GQS;
import X.C1GS0;
import X.C1GS5;
import X.C1GS7;
import X.C1GS8;
import X.C1GW5;
import X.C1GWW;
import X.C1GZ7;
import X.C1H2I;
import X.C1H46;
import X.C1H6Q;
import X.C228901FWq;
import X.C228931FWt;
import X.C230691FbT;
import X.C231241FcM;
import X.C241561Ft0;
import X.C242111Ftt;
import X.C242321FuE;
import X.C242341FuG;
import X.C243081FvS;
import X.C243231Fvh;
import X.C246031G0n;
import X.C246061G0q;
import X.C246191G1d;
import X.C247001G4g;
import X.C248371G9n;
import X.C250151GGj;
import X.C250211GGp;
import X.C250851GJb;
import X.C251001GJq;
import X.C251431GLh;
import X.C252661GQa;
import X.C252741GQi;
import X.C252931GRb;
import X.C252961GRe;
import X.C253031GRl;
import X.C253041GRm;
import X.C253051GRn;
import X.C253331GSp;
import X.C253471GTd;
import X.C254081GVm;
import X.C254551GXh;
import X.C255221GZw;
import X.C259031Gg5;
import X.C260371GiF;
import X.C260451GiN;
import X.C260461GiO;
import X.C260571GiZ;
import X.C263771Gnj;
import X.C263781Gnk;
import X.C263811Gnn;
import X.C263821Gno;
import X.C263841Gnq;
import X.C266181Grc;
import X.C266251Grj;
import X.C268341Gv6;
import X.C268381GvA;
import X.C271901H2a;
import X.C561702Jp;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC212051Edd;
import X.EnumC213911Ekh;
import X.EnumC252781GQm;
import X.EnumC252801GQo;
import X.EnumC253091GRr;
import X.EnumC254451GWx;
import X.EnumC258781Gfg;
import X.EnumC261891Gkh;
import X.InterfaceC255321Ga6;
import X.InterfaceC263801Gnm;
import Y.ARunnableS65S0100000_16_I1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CompoundComponentDO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.pipo.stellar.base.model.prop.AccessoryDO;
import com.bytedance.pipo.stellar.base.model.prop.DialogActionDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.ttpay.onboarding.TTPayOnboardingAssem;
import com.bytedance.pipo.ttpay.recharge.RechargeAssem;
import com.bytedance.pipo.ttpay.recharge.RechargeViewmodel;
import com.bytedance.pipo.ttpay.transfer.TransferViewModel;
import com.bytedance.pipo.ttpay.transfer.network.TransferConsultResponse;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.biz.wallet.biz.finish.WalletAccountFinishFragment;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Button;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutExtraInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.PopOutInfo;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.commerce.tools.music.viewmodel.CommerceMusicLegalViewModel;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberAssem;
import com.ss.android.ugc.aweme.component.phone.change.consult.ConsultPhoneChangeDialogFragment;
import com.ss.android.ugc.aweme.component.phone.change.setting.PhoneSettingAssem;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import com.ss.android.ugc.aweme.component.verify.pin.change.PinChangeViewAssem;
import com.ss.android.ugc.aweme.component.verify.pin.forgot.PinForgotViewAssem;
import com.ss.android.ugc.aweme.component.verify.pin.model.HintPageMsg;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryGridCell;
import com.ss.android.ugc.aweme.inbox.bulletin.history.cell.BulletinHistoryLinkCell;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollCreateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.SwitchCreatorInboxRootFragment;
import com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.assem.ManualSwitchCreatorInboxAssem;
import com.ss.android.ugc.aweme.inbox.workbench.ability.WorkbenchCardAbility;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBizResourceEntry;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFoldConfig;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPoll;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPollOption;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinToolkitModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import com.ss.android.ugc.aweme.offlinemode.ui.sheet.OfflineModeSheetPageFragment;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.auth.PipoAuthActivity;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardFragment;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCCardNumberElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCDateElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCNormalElementViewHolder;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionButton;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionUIData;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionButtonConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionPopupConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.awemepushlib.syncpull.SyncPushTriggerReceiver;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS216S0300000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(05Kr r3, 05Kr r4, AwS524S0100000_34_I1 awS524S0100000_34_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = awS524S0100000_34_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(05Kr r3, C246031G0n c246031G0n, C02LM c02lm, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c246031G0n;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(05Kr r3, 05Kr r4, CommerceMusicLegalViewModel commerceMusicLegalViewModel, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = commerceMusicLegalViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(1DwL r3, TextDO textDO, TuxTextView tuxTextView, int i) {
        super(1);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = textDO;
        this.l2 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C231241FcM c231241FcM, C228901FWq c228901FWq, C228901FWq c228901FWq2, int i) {
        super(1);
        this.$t = i;
        this.l0 = c231241FcM;
        this.l1 = c228901FWq;
        this.l2 = c228901FWq2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C242321FuE c242321FuE, C242111Ftt c242111Ftt, AbstractC241931Ftb abstractC241931Ftb, int i) {
        super(1);
        this.$t = i;
        this.l0 = c242321FuE;
        this.l1 = c242111Ftt;
        this.l2 = abstractC241931Ftb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(C246031G0n c246031G0n, C246031G0n c246031G0n2, C246191G1d c246191G1d, C01X7<String> c01x7) {
        super(1);
        this.$t = c01x7;
        this.l0 = c246031G0n;
        this.l1 = c246031G0n2;
        this.l2 = c246191G1d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(C246191G1d c246191G1d, C246191G1d c246191G1d2, C01X7<Boolean> c01x7, C01X7<String> c01x72) {
        super(1);
        this.$t = c01x72;
        this.l0 = c246191G1d;
        this.l1 = c246191G1d2;
        this.l2 = c01x7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C1GG4 c1gg4, View view, ContainerCardDO containerCardDO, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gg4;
        this.l1 = view;
        this.l2 = containerCardDO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(C1GG4 c1gg4, C1GG4 c1gg42, ViewGroup viewGroup, List<CardDO> list) {
        super(1);
        this.$t = list;
        this.l0 = c1gg4;
        this.l1 = c1gg42;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C1GQS c1gqs, PaymentOption paymentOption, 0OkS r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gqs;
        this.l1 = paymentOption;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(C252661GQa c252661GQa, C252661GQa c252661GQa2, Map<String, String> map, CCDCAddCardFragment cCDCAddCardFragment) {
        super(1);
        this.$t = cCDCAddCardFragment;
        this.l0 = c252661GQa;
        this.l1 = c252661GQa2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C253031GRl c253031GRl, CCDCCardNumberElementViewHolder cCDCCardNumberElementViewHolder, C1GS5 c1gs5, int i) {
        super(1);
        this.$t = i;
        this.l0 = cCDCCardNumberElementViewHolder;
        this.l1 = c1gs5;
        this.l2 = c253031GRl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C1GS0 c1gs0, CCDCNormalElementViewHolder cCDCNormalElementViewHolder, C253051GRn c253051GRn, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gs0;
        this.l1 = cCDCNormalElementViewHolder;
        this.l2 = c253051GRn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C1GS7 c1gs7, CCDCDateElementViewHolder cCDCDateElementViewHolder, C253041GRm c253041GRm, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gs7;
        this.l1 = cCDCDateElementViewHolder;
        this.l2 = c253041GRm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C1GW5 c1gw5, AwS555S0100000_34_I1 awS555S0100000_34_I1, C254081GVm c254081GVm, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gw5;
        this.l1 = awS555S0100000_34_I1;
        this.l2 = c254081GVm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(C1GZ7 c1gz7, PipoRetentionButtonConfig pipoRetentionButtonConfig, 05lY r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1gz7;
        this.l1 = pipoRetentionButtonConfig;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(C263841Gnq c263841Gnq, C263841Gnq c263841Gnq2, MissionStruct missionStruct, 03KJ<TuxActionSheet> r6) {
        super(1);
        this.$t = r6;
        this.l0 = c263841Gnq;
        this.l1 = c263841Gnq2;
        this.l2 = missionStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Context context, C1H6Q c1h6q, BulletinBaseItem bulletinBaseItem, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = c1h6q;
        this.l2 = bulletinBaseItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Context context, AccessoryDO accessoryDO, 1DwL r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = accessoryDO;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Context context, RechargeAssem rechargeAssem, UIAssem uIAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = rechargeAssem;
        this.l2 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Context context, BaseRegisterManager baseRegisterManager, C1G81 c1g81, int i) {
        super(1);
        this.$t = i;
        this.l0 = baseRegisterManager;
        this.l1 = context;
        this.l2 = c1g81;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(Context context, Context context2, BaseRegisterManager baseRegisterManager, Function2<? super WalletFlowDecision, ? super String, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = baseRegisterManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(Context context, Context context2, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Assembler assembler, SwitchCreatorInboxRootFragment switchCreatorInboxRootFragment, 0EbJ r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = assembler;
        this.l1 = switchCreatorInboxRootFragment;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(ButtonDO buttonDO, 0Pol r4, C1GCO c1gco, 12W0 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = buttonDO;
        this.l1 = r4;
        this.l2 = c1gco;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(CompoundComponentDO compoundComponentDO, C250151GGj c250151GGj, C250211GGp c250211GGp, int i) {
        super(1);
        this.$t = i;
        this.l0 = compoundComponentDO;
        this.l1 = c250151GGj;
        this.l2 = c250211GGp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(DialogActionDO dialogActionDO, 0Pol r4, 1DwL r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = dialogActionDO;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(TTPayOnboardingAssem tTPayOnboardingAssem, PopOutInfo popOutInfo, C02LM c02lm, int i) {
        super(1);
        this.$t = i;
        this.l0 = tTPayOnboardingAssem;
        this.l1 = popOutInfo;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(RechargeViewmodel rechargeViewmodel, 0fad r4, C1GIY c1giy, int i) {
        super(1);
        this.$t = i;
        this.l0 = rechargeViewmodel;
        this.l1 = r4;
        this.l2 = c1giy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(TransferViewModel transferViewModel, TransferConsultResponse transferConsultResponse, C1GJC c1gjc, int i) {
        super(1);
        this.$t = i;
        this.l0 = transferViewModel;
        this.l1 = transferConsultResponse;
        this.l2 = c1gjc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(ConfirmRegisterMobileResponse confirmRegisterMobileResponse, PhoneNumberAssem phoneNumberAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = confirmRegisterMobileResponse;
        this.l1 = phoneNumberAssem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(ConfirmRegisterMobileResponse confirmRegisterMobileResponse, CollectMobileFromTTAssem collectMobileFromTTAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = confirmRegisterMobileResponse;
        this.l1 = collectMobileFromTTAssem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(WalletAccountFinishFragment walletAccountFinishFragment, C1GJY c1gjy, C250851GJb c250851GJb, int i) {
        super(1);
        this.$t = i;
        this.l0 = walletAccountFinishFragment;
        this.l1 = c1gjy;
        this.l2 = c250851GJb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Button button, PhoneNumberAssem phoneNumberAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = button;
        this.l1 = phoneNumberAssem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(Button button, PhoneSettingAssem phoneSettingAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = button;
        this.l1 = phoneSettingAssem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(WalletFlowDecision walletFlowDecision, PhoneSettingAssem phoneSettingAssem, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = walletFlowDecision;
        this.l1 = phoneSettingAssem;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(CollectMobileFromTTAssem collectMobileFromTTAssem, Button button, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = collectMobileFromTTAssem;
        this.l1 = button;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(PinChangeViewAssem pinChangeViewAssem, HintPageMsg hintPageMsg, UIAssem uIAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = pinChangeViewAssem;
        this.l1 = hintPageMsg;
        this.l2 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(PinForgotViewAssem pinForgotViewAssem, C1GAG c1gag, UIAssem uIAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = pinForgotViewAssem;
        this.l1 = c1gag;
        this.l2 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(PinForgotViewAssem pinForgotViewAssem, HintPageMsg hintPageMsg, UIAssem uIAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = pinForgotViewAssem;
        this.l1 = hintPageMsg;
        this.l2 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(BulletinHistoryGridCell bulletinHistoryGridCell, C260371GiF c260371GiF, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinHistoryGridCell;
        this.l1 = c260371GiF;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(BulletinHistoryLinkCell bulletinHistoryLinkCell, C260451GiN c260451GiN, Context context, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinHistoryLinkCell;
        this.l1 = c260451GiN;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(BulletinListViewModel bulletinListViewModel, C1H2I c1h2i, BulletinFoldConfig bulletinFoldConfig, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinListViewModel;
        this.l1 = c1h2i;
        this.l2 = bulletinFoldConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(BulletinPollCreateViewModel bulletinPollCreateViewModel, BulletinPollCreateViewModel bulletinPollCreateViewModel2, List<BulletinPollOption> list, C266251Grj c266251Grj) {
        super(1);
        this.$t = c266251Grj;
        this.l0 = bulletinPollCreateViewModel;
        this.l1 = bulletinPollCreateViewModel2;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(BulletinProfileViewModel bulletinProfileViewModel, Context context, C268381GvA c268381GvA, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinProfileViewModel;
        this.l1 = context;
        this.l2 = c268381GvA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(BulletinBoardInfo bulletinBoardInfo, BulletinShareModel bulletinShareModel, BulletinAccountEditResponse bulletinAccountEditResponse, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinBoardInfo;
        this.l1 = bulletinShareModel;
        this.l2 = bulletinAccountEditResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(OfflineModeSheetPageFragment offlineModeSheetPageFragment, View view, EnumC261891Gkh enumC261891Gkh, int i) {
        super(1);
        this.$t = i;
        this.l0 = offlineModeSheetPageFragment;
        this.l1 = view;
        this.l2 = enumC261891Gkh;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(IPipoService iPipoService, C02LM c02lm, C246031G0n c246031G0n, int i) {
        super(1);
        this.$t = i;
        this.l0 = iPipoService;
        this.l1 = c02lm;
        this.l2 = c246031G0n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(PipoAuthActivity pipoAuthActivity, PipoAuthActivity pipoAuthActivity2, Map<String, String> map, EnumC254451GWx enumC254451GWx) {
        super(1);
        this.$t = enumC254451GWx;
        this.l0 = pipoAuthActivity;
        this.l1 = pipoAuthActivity2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(ErrorActionUIData errorActionUIData, C255221GZw c255221GZw, InterfaceC255321Ga6 interfaceC255321Ga6, int i) {
        super(1);
        this.$t = i;
        this.l0 = errorActionUIData;
        this.l1 = c255221GZw;
        this.l2 = interfaceC255321Ga6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(PipoRetentionPopupConfig pipoRetentionPopupConfig, C1GZ7 c1gz7, 05lY r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = pipoRetentionPopupConfig;
        this.l1 = c1gz7;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(List list, List<C254551GXh> list2, List<? extends User> list3, EnumC258781Gfg enumC258781Gfg) {
        super(1);
        this.$t = enumC258781Gfg;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS216S0300000_34_I1(List list, List list2, AwS555S0100000_34_I1 awS555S0100000_34_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = awS555S0100000_34_I1;
        this.l2 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, SyncPushTriggerReceiver syncPushTriggerReceiver, AtomicReference<ScheduledFuture<?>> atomicReference, BroadcastReceiver.PendingResult pendingResult) {
        super(1);
        this.$t = pendingResult;
        this.l0 = atomicBoolean;
        this.l1 = syncPushTriggerReceiver;
        this.l2 = atomicReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS216S0300000_34_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference<Function0<Unit>> atomicReference, C246031G0n c246031G0n) {
        super(1);
        this.$t = c246031G0n;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = atomicReference;
    }

    public static final Object invoke$0(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        C248371G9n.LIZ.LJI(((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJIJIL, "bnpl_pin_forgot", ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LL, "OK", ((C1GAG) awS216S0300000_34_I1.l1).LIZJ, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJ, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJIL, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJ, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJLIIL);
        ((PinForgotViewAssem) awS216S0300000_34_I1.l0).getClass();
        PinForgotViewAssem.ct();
        C02LM c02lmLIZ = 04tK.LIZ((UIAssem) awS216S0300000_34_I1.l2);
        if (c02lmLIZ != null) {
            c02lmLIZ.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((12W0) obj).LIZLLL(0, "OK", new AwS216S0300000_34_I1((PinForgotViewAssem) awS216S0300000_34_I1.l0, (C1GAG) awS216S0300000_34_I1.l1, (UIAssem) awS216S0300000_34_I1.l2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        04q2 r7 = (04q2) obj;
        WalletAccountFinishFragment walletAccountFinishFragment = (WalletAccountFinishFragment) awS216S0300000_34_I1.l0;
        String str = walletAccountFinishFragment.LLJJJJ;
        String str2 = walletAccountFinishFragment.LLJJJJLIIL;
        String str3 = walletAccountFinishFragment.LLJJL;
        C1GJY c1gjy = (C1GJY) awS216S0300000_34_I1.l1;
        C250851GJb c250851GJb = (C250851GJb) awS216S0300000_34_I1.l2;
        r7.LIZ = new C251001GJq(str, str2, str3, c1gjy, c250851GJb != null ? c250851GJb.LIZIZ : null);
        r7.LIZIZ = "SOURCE_DATA";
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((05Kr) awS216S0300000_34_I1.l0).element = true;
        CommerceMusicLegalViewModel commerceMusicLegalViewModel = (CommerceMusicLegalViewModel) awS216S0300000_34_I1.l1;
        EnumC213911Ekh enumC213911Ekh = EnumC213911Ekh.DIALOG;
        commerceMusicLegalViewModel.getClass();
        047M.LJIIZILJ("ba_publish_with_ugc", C754002y8.LJ(new Pair("source", enumC213911Ekh.getValue())));
        ((CommerceMusicLegalViewModel) awS216S0300000_34_I1.l1).LLJJJJJIL.setValue(Boolean.TRUE);
        ((Function0) awS216S0300000_34_I1.l2).invoke();
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12W0 r10 = (12W0) obj;
        Button button = ((ConfirmRegisterMobileResponse) awS216S0300000_34_I1.l0).popOutInfo.mainButton;
        if (button != null) {
            PhoneNumberAssem phoneNumberAssem = (PhoneNumberAssem) awS216S0300000_34_I1.l1;
            Context context = (Context) awS216S0300000_34_I1.l2;
            Integer num = button.displayType;
            int type = 0tz9.DISPLAY_TYPE_RED.getType();
            if (num == null || num.intValue() != type) {
                String str = button.buttonText;
                if (str == null) {
                    str = "";
                }
                r10.LIZLLL(1, str, new AwS555S0100000_34_I1(phoneNumberAssem, 120));
            } else {
                String str2 = button.buttonText;
                if (str2 == null) {
                    str2 = "";
                }
                r10.LIZLLL(0, str2, new AwS216S0300000_34_I1(button, phoneNumberAssem, context, 13));
            }
        }
        Button button2 = ((ConfirmRegisterMobileResponse) awS216S0300000_34_I1.l0).popOutInfo.subButton;
        if (button2 != null) {
            Context context2 = (Context) awS216S0300000_34_I1.l2;
            Integer num2 = button2.displayType;
            int type2 = 0tz9.DISPLAY_TYPE_RED.getType();
            if (num2 == null || num2.intValue() != type2) {
                String str3 = button2.buttonText;
                r10.LIZLLL(1, str3 != null ? str3 : "", AFwS220S0000000_34_I1.get$arr$(152));
            } else {
                String str4 = button2.buttonText;
                r10.LIZLLL(0, str4 != null ? str4 : "", new AwS375S0200000_34_I1(button2, context2, 28));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str;
        Integer num = ((Button) awS216S0300000_34_I1.l0).linkType;
        int type = C1EYB.LINK_TYPE_URL.getType();
        if (num != null && num.intValue() == type && (str = ((Button) awS216S0300000_34_I1.l0).buttonLink) != null) {
            0jIN.LIZ((Context) awS216S0300000_34_I1.l2, str, (String) null, (String) null);
        }
        ((PhoneNumberAssem) awS216S0300000_34_I1.l1).et().Qa3("phone_set_regional_error", "got_it");
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12W0 r10 = (12W0) obj;
        Button button = ((ConfirmRegisterMobileResponse) awS216S0300000_34_I1.l0).popOutInfo.mainButton;
        if (button != null) {
            CollectMobileFromTTAssem collectMobileFromTTAssem = (CollectMobileFromTTAssem) awS216S0300000_34_I1.l1;
            Context context = (Context) awS216S0300000_34_I1.l2;
            Integer num = button.displayType;
            int type = 0tz9.DISPLAY_TYPE_RED.getType();
            if (num == null || num.intValue() != type) {
                String str = button.buttonText;
                if (str == null) {
                    str = "";
                }
                r10.LIZLLL(1, str, new AwS555S0100000_34_I1(collectMobileFromTTAssem, 138));
            } else {
                String str2 = button.buttonText;
                if (str2 == null) {
                    str2 = "";
                }
                r10.LIZLLL(0, str2, new AwS216S0300000_34_I1(collectMobileFromTTAssem, button, context, 15));
            }
        }
        Button button2 = ((ConfirmRegisterMobileResponse) awS216S0300000_34_I1.l0).popOutInfo.subButton;
        if (button2 != null) {
            CollectMobileFromTTAssem collectMobileFromTTAssem2 = (CollectMobileFromTTAssem) awS216S0300000_34_I1.l1;
            Context context2 = (Context) awS216S0300000_34_I1.l2;
            Integer num2 = button2.displayType;
            int type2 = 0tz9.DISPLAY_TYPE_RED.getType();
            if (num2 == null || num2.intValue() != type2) {
                String str3 = button2.buttonText;
                r10.LIZLLL(1, str3 != null ? str3 : "", new AwS555S0100000_34_I1(collectMobileFromTTAssem2, 139));
            } else {
                String str4 = button2.buttonText;
                r10.LIZLLL(0, str4 != null ? str4 : "", new AwS216S0300000_34_I1(collectMobileFromTTAssem2, button2, context2, 16));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        CollectMobileFromTTAssem.ot((CollectMobileFromTTAssem) awS216S0300000_34_I1.l0, "main_primary");
        Integer num = ((Button) awS216S0300000_34_I1.l1).linkType;
        int type = C1EYB.LINK_TYPE_URL.getType();
        if (num == null || num.intValue() != type) {
            CollectMobileFromTTAssem collectMobileFromTTAssem = (CollectMobileFromTTAssem) awS216S0300000_34_I1.l0;
            Integer num2 = ((Button) awS216S0300000_34_I1.l1).linkType;
            collectMobileFromTTAssem.mt("popup_main_unsupported_link_type", "popup_click", num2 != null ? num2.toString() : null, null);
        } else {
            String str = ((Button) awS216S0300000_34_I1.l1).buttonLink;
            if (str != null) {
                0jIN.LIZ((Context) awS216S0300000_34_I1.l2, str, (String) null, (String) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        CollectMobileFromTTAssem.ot((CollectMobileFromTTAssem) awS216S0300000_34_I1.l0, "sub_primary");
        Integer num = ((Button) awS216S0300000_34_I1.l1).linkType;
        int type = C1EYB.LINK_TYPE_URL.getType();
        if (num == null || num.intValue() != type) {
            CollectMobileFromTTAssem collectMobileFromTTAssem = (CollectMobileFromTTAssem) awS216S0300000_34_I1.l0;
            Integer num2 = ((Button) awS216S0300000_34_I1.l1).linkType;
            collectMobileFromTTAssem.mt("popup_sub_unsupported_link_type", "popup_click", num2 != null ? num2.toString() : null, null);
        } else {
            String str = ((Button) awS216S0300000_34_I1.l1).buttonLink;
            if (str != null) {
                0jIN.LIZ((Context) awS216S0300000_34_I1.l2, str, (String) null, (String) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str;
        String str2;
        12W0 r8 = (12W0) obj;
        BaseRegisterManager baseRegisterManager = (BaseRegisterManager) awS216S0300000_34_I1.l0;
        Button button = baseRegisterManager.LLJJIJIIJIL.popOut.mainButton;
        String str3 = "";
        if (button == null || (str = button.buttonText) == null) {
            str = "";
        }
        r8.LIZLLL(0, str, new AwS216S0300000_34_I1((Context) awS216S0300000_34_I1.l1, (Context) baseRegisterManager, (BaseRegisterManager) awS216S0300000_34_I1.l2, (Function2<? super WalletFlowDecision, ? super String, Unit>) 18));
        BaseRegisterManager baseRegisterManager2 = (BaseRegisterManager) awS216S0300000_34_I1.l0;
        Button button2 = baseRegisterManager2.LLJJIJIIJIL.popOut.subButton;
        if (button2 != null && (str2 = button2.buttonText) != null) {
            str3 = str2;
        }
        r8.LIZLLL(1, str3, new AwS216S0300000_34_I1((Context) awS216S0300000_34_I1.l1, (Context) baseRegisterManager2, (BaseRegisterManager) awS216S0300000_34_I1.l2, (Function2<? super WalletFlowDecision, ? super String, Unit>) 19));
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str;
        ((0d3b) obj).LIZJ = false;
        Context context = (Context) awS216S0300000_34_I1.l0;
        PopOutExtraInfo popOutExtraInfo = ((BaseRegisterManager) awS216S0300000_34_I1.l1).LLJJIJIIJIL.popOut.extraInfo;
        if (popOutExtraInfo == null || (str = popOutExtraInfo.scene) == null) {
            str = "";
        }
        new ConsultPhoneChangeDialogFragment(context, str, "MOBILE_USED", "change_set", (Function2) awS216S0300000_34_I1.l2).show(((C02LM) ((Context) awS216S0300000_34_I1.l0)).getSupportFragmentManager(), "consult_phone_change");
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((0d3b) obj).LIZJ = false;
        new ConsultPhoneChangeDialogFragment((Context) awS216S0300000_34_I1.l0, ((BaseRegisterManager) awS216S0300000_34_I1.l1).LLJJIJIIJIL.popOut.extraInfo.scene, "MOBILE_NOT_USED", "forget_set", (Function2) awS216S0300000_34_I1.l2).show(((C02LM) ((Context) awS216S0300000_34_I1.l0)).getSupportFragmentManager(), "consult_phone_change");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str = (String) obj;
        C248371G9n c248371G9n = C248371G9n.LIZ;
        String str2 = ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJIJIL;
        String str3 = ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LL;
        if (str == null) {
            str = "";
        }
        String str4 = ((HintPageMsg) awS216S0300000_34_I1.l1).trackingId;
        c248371G9n.LJI(str2, "bnpl_pin_forgot", str3, str, str4 != null ? str4 : "", ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJ, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJIL, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJ, ((PinForgotViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJLIIL);
        ((PinForgotViewAssem) awS216S0300000_34_I1.l0).getClass();
        PinForgotViewAssem.ct();
        C02LM c02lmLIZ = 04tK.LIZ((UIAssem) awS216S0300000_34_I1.l2);
        if (c02lmLIZ != null) {
            c02lmLIZ.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        C1H46 c1h46LLILLL;
        BulletinCardUIInfo bulletinCardUIInfo;
        BulletinCardInfo bulletinCardInfo;
        List list = (List) obj;
        Set setLIZJ = C271901H2a.LIZJ(list);
        Set setLIZIZ = C271901H2a.LIZIZ(list);
        List listLIZ = C271901H2a.LIZ(list);
        C1H2I c1h2i = (C1H2I) awS216S0300000_34_I1.l1;
        Iterator it = ((ArrayList) listLIZ).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Long lLJJJJJ = ((BulletinBaseItem) it.next()).LJJJJJ();
            if (lLJJJJJ != null && lLJJJJJ.longValue() == c1h2i.LIZIZ) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return list;
        }
        Object obj2 = ListProtector.get(listLIZ, i);
        C1H46 c1h46 = null;
        C1H46 c1h462 = obj2 instanceof C1H46 ? (C1H46) obj2 : null;
        if (c1h462 == null) {
            return list;
        }
        BulletinListViewModel bulletinListViewModel = (BulletinListViewModel) awS216S0300000_34_I1.l0;
        String str = ((C1H2I) awS216S0300000_34_I1.l1).LIZJ;
        bulletinListViewModel.getClass();
        try {
            04Ua.LIZ.getClass();
            bulletinCardUIInfo = (BulletinCardUIInfo) 04Ua.LIZIZ(str, BulletinCardUIInfo.class);
        } catch (Throwable th) {
            c1h46LLILLL = new 030F(th);
            030D.constructor-impl(c1h46LLILLL);
        }
        if (bulletinCardUIInfo != null && (bulletinCardInfo = c1h462.LLLI) != null) {
            BulletinCardInfo bulletinCardInfoCopy = bulletinCardInfo.copy(bulletinCardInfo.cardType, bulletinCardInfo.businessType, bulletinCardUIInfo, bulletinCardInfo.hybridConfigInfo, bulletinCardInfo.positionType, bulletinCardInfo.enableEmoji, bulletinCardInfo.enableAvatar, bulletinCardInfo.enableLongPressPanel, bulletinCardInfo.enableViewCount, bulletinCardInfo.enableReport, bulletinCardInfo.enableDownload, bulletinCardInfo.showTime, bulletinCardInfo.eventParams);
            bulletinCardUIInfo.setBulletinItemId(String.valueOf(c1h462.LLJLILLLLZIIL));
            bulletinCardUIInfo.setBulletinCardType(String.valueOf(bulletinCardInfoCopy.cardType));
            c1h46LLILLL = C1H46.LLILLL(c1h462, 0, bulletinCardInfoCopy, 16744447);
            c1h46LLILLL.LLLIIL = c1h462.LLLIIL;
            c1h46LLILLL.LLILZLL(null, null);
            030D.constructor-impl(c1h46LLILLL);
            if (!030D.isFailure-impl(c1h46LLILLL)) {
                c1h46 = c1h46LLILLL;
            }
        }
        if (c1h46 == null) {
            return list;
        }
        ListProtector.set(listLIZ, i, c1h46);
        return C271901H2a.LJ(listLIZ, (BulletinFoldConfig) awS216S0300000_34_I1.l2, setLIZJ, setLIZIZ);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.SwitchCreatorInboxRootFragment] */
    public static final Object invoke$21(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        05Mw r6 = (05Mw) obj;
        ((057e) r6).LL = 02zz.LIZ(ManualSwitchCreatorInboxAssem.class);
        Assembler assembler = (Assembler) awS216S0300000_34_I1.l0;
        ?? r3 = (SwitchCreatorInboxRootFragment) awS216S0300000_34_I1.l1;
        assembler.Sa3((Fragment) r3, new AwS375S0200000_34_I1((SwitchCreatorInboxRootFragment) r3, (0EbJ) awS216S0300000_34_I1.l2, 52));
        r6.LLJJJJJIL = 2131395027;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        C259031Gg5 c259031Gg5 = (C259031Gg5) obj;
        List list = (List) awS216S0300000_34_I1.l0;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C254551GXh.LIZ((C254551GXh) it.next(), true, null, false, 29));
        }
        return C259031Gg5.LIZ(c259031Gg5, null, (List) awS216S0300000_34_I1.l1, (EnumC258781Gfg) awS216S0300000_34_I1.l2, null, arrayList, null, false, false, false, null, false, null, 4009);
    }

    public static final Object invoke$23(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((Assembler) obj).fb3((OfflineModeSheetPageFragment) awS216S0300000_34_I1.l0, new AwS375S0200000_34_I1((View) awS216S0300000_34_I1.l1, (EnumC261891Gkh) awS216S0300000_34_I1.l2, 55));
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.pipo.auth.PipoAuthActivity] */
    public static final Object invoke$24(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        PipoAuthActivity pipoAuthActivity = (PipoAuthActivity) awS216S0300000_34_I1.l0;
        assembler.Ua3(pipoAuthActivity, new AwS216S0300000_34_I1(pipoAuthActivity, (PipoAuthActivity) awS216S0300000_34_I1.l1, (Map<String, String>) awS216S0300000_34_I1.l2, (EnumC254451GWx) 25));
        ?? r2 = (PipoAuthActivity) awS216S0300000_34_I1.l0;
        assembler.fb3((LifecycleOwner) r2, new AwS555S0100000_34_I1((PipoAuthActivity) r2, 300));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String strLIZIZ;
        04q2 r3 = (04q2) obj;
        String strValueOf = String.valueOf(((PipoAuthActivity) awS216S0300000_34_I1.l0).getIntent().getData());
        String str = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LL.getValue();
        if (str == null || !w.LJJIIZ(str, db.a, false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append((String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LL.getValue());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LL.getValue();
        }
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String strDecode = Uri.decode((String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJIJI.getValue());
        if (strDecode == null) {
            strDecode = "";
        }
        String str2 = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJIJIIJIL.getValue();
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJIJIL.getValue();
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJJ.getValue();
        if (str4 == null) {
            str4 = "";
        }
        String currentRegionCode = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJJIL.getValue();
        if (currentRegionCode == null) {
            currentRegionCode = 0FEp.LJIIIIZZ().getCurrentRegionCode();
        }
        String str5 = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJJIL.getValue();
        boolean z = str5 == null || str5.length() == 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = (Map) awS216S0300000_34_I1.l1;
        String str6 = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJJJJIL.getValue();
        String str7 = (String) ((PipoAuthActivity) awS216S0300000_34_I1.l0).LLJJL.getValue();
        EnumC254451GWx enumC254451GWx = (EnumC254451GWx) awS216S0300000_34_I1.l2;
        String storeRegionUpperCase = 0FEp.LJIIIIZZ().getStoreRegionUpperCase();
        r3.LIZ = new C1GWW(strValueOf, strLIZIZ, strDecode, str2, str3, str4, currentRegionCode, z, jCurrentTimeMillis, map, str6, str7, enumC254451GWx, storeRegionUpperCase != null ? storeRegionUpperCase : "");
        r3.LIZIZ = "HIERARCHY_KEY_PIPO_AUTH";
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1GW5 c1gw5 = (C1GW5) awS216S0300000_34_I1.l0;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = c1gw5.LJIIIIZZ;
        Function1 function1 = (Function1) awS216S0300000_34_I1.l1;
        if (awS555S0100000_34_I1 == function1) {
            c1gw5.LJIIIIZZ = null;
            C254081GVm c254081GVm = (C254081GVm) awS216S0300000_34_I1.l2;
            C1GW5 c1gw52 = c254081GVm.LJIJI;
            boolean z = c1gw52 == c1gw5 && zBooleanValue;
            if (c1gw52 == c1gw5) {
                if (zBooleanValue) {
                    c254081GVm.LJIJI = null;
                } else {
                    c1gw5.LJII = 4;
                }
            }
            function1.invoke(Boolean.valueOf(z));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PaymentOption paymentOptionLJ = ((C1GQS) awS216S0300000_34_I1.l0).LIZ.LJ(((PaymentOption) awS216S0300000_34_I1.l1).LIZ);
        if (paymentOptionLJ != null && Intrinsics.LJI(((C1GQS) awS216S0300000_34_I1.l0).LJJJJZ(paymentOptionLJ), (0OkS) awS216S0300000_34_I1.l2)) {
            C1GQS c1gqs = (C1GQS) awS216S0300000_34_I1.l0;
            c1gqs.LJIJJLI = (0OkS) awS216S0300000_34_I1.l2;
            c1gqs.LJJIIJZLJL = true;
            c1gqs.LJJLIIIJLJLI(((PaymentOption) awS216S0300000_34_I1.l1).LIZ, zBooleanValue, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        int iIndexOf = ((List) awS216S0300000_34_I1.l0).indexOf(obj) - 1;
        if (iIndexOf == -1) {
            ((Function1) awS216S0300000_34_I1.l1).invoke((Object) null);
        } else {
            ((Function1) awS216S0300000_34_I1.l1).invoke(ListProtector.get((List) awS216S0300000_34_I1.l2, iIndexOf));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        if (((AtomicBoolean) awS216S0300000_34_I1.l0).compareAndSet(false, true)) {
            try {
                ScheduledFuture scheduledFuture = (ScheduledFuture) ((AtomicReference) awS216S0300000_34_I1.l1).getAndSet(null);
                030D.constructor-impl(scheduledFuture != null ? Boolean.valueOf(scheduledFuture.cancel(false)) : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            03Je.LIZ.getClass();
            03Je.LIZ();
            try {
                ((BroadcastReceiver.PendingResult) awS216S0300000_34_I1.l2).finish();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        1DwL r0;
        if (((Boolean) obj).booleanValue()) {
            StellarActionDO finishAction = ((CompoundComponentDO) awS216S0300000_34_I1.l0).getFinishAction();
            if (finishAction != null) {
                C250151GGj c250151GGj = (C250151GGj) awS216S0300000_34_I1.l1;
                CompoundComponentDO compoundComponentDO = (CompoundComponentDO) awS216S0300000_34_I1.l0;
                TuxTextView tuxTextView = (C250211GGp) awS216S0300000_34_I1.l2;
                1E29 r02 = ((1EB7) c250151GGj).LL;
                if (r02 != null && (r0 = r02.LIZIZ) != null) {
                    r0.VQ(finishAction, new C1GEI(compoundComponentDO.getObjId(), null, "timer", "timer", tuxTextView, false, 34), (Fragment) null);
                }
            }
        } else {
            View view = ((1EB7) ((C250151GGj) awS216S0300000_34_I1.l1)).LLJJIJI;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        boolean zIsEmpty = ((C242321FuE) awS216S0300000_34_I1.l0).LJII().isEmpty();
        C242321FuE c242321FuE = (C242321FuE) awS216S0300000_34_I1.l0;
        ((C561702Jp) c242321FuE.LIZLLL).setValue(c242321FuE.LJII().contains(obj) ? 06Y8.LJIIL(obj, ((C242321FuE) awS216S0300000_34_I1.l0).LJII()) : 06Y8.LJIILJJIL(obj, ((C242321FuE) awS216S0300000_34_I1.l0).LJII()));
        if (((C242321FuE) awS216S0300000_34_I1.l0).LJII().contains(obj)) {
            C242341FuG.LIZIZ("click_select", 1, zIsEmpty, ((C242111Ftt) awS216S0300000_34_I1.l1).LIZIZ, (AbstractC241931Ftb) awS216S0300000_34_I1.l2, ((C242321FuE) awS216S0300000_34_I1.l0).LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        boolean z;
        List list = ((0t1D) obj).LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C241561Ft0) it.next()).LJ);
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        C242321FuE c242321FuE = (C242321FuE) awS216S0300000_34_I1.l0;
        boolean z2 = setLLILII instanceof Collection;
        int i = 0;
        if (z2 && setLLILII.isEmpty()) {
            z = true;
        } else {
            Iterator it2 = setLLILII.iterator();
            while (it2.hasNext()) {
                if (!c242321FuE.LJII().contains(it2.next())) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        boolean zIsEmpty = ((C242321FuE) awS216S0300000_34_I1.l0).LJII().isEmpty();
        if (z) {
            C242321FuE c242321FuE2 = (C242321FuE) awS216S0300000_34_I1.l0;
            ((C561702Jp) c242321FuE2.LIZLLL).setValue(06Y8.LJIILIIL(c242321FuE2.LJII(), setLLILII));
        } else {
            C242321FuE c242321FuE3 = (C242321FuE) awS216S0300000_34_I1.l0;
            if (!z2 || !setLLILII.isEmpty()) {
                Iterator it3 = setLLILII.iterator();
                while (it3.hasNext()) {
                    if ((!c242321FuE3.LJII().contains(it3.next())) && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            C242321FuE c242321FuE4 = (C242321FuE) awS216S0300000_34_I1.l0;
            ((C561702Jp) c242321FuE4.LIZLLL).setValue(06Y8.LJIILL(c242321FuE4.LJII(), setLLILII));
            C242341FuG.LIZIZ("select_batch", i, zIsEmpty, ((C242111Ftt) awS216S0300000_34_I1.l1).LIZIZ, (AbstractC241931Ftb) awS216S0300000_34_I1.l2, ((C242321FuE) awS216S0300000_34_I1.l0).LJFF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        C241561Ft0 c241561Ft0 = (C241561Ft0) obj;
        DraftBoxFragment draftBoxFragment = ((C242321FuE) awS216S0300000_34_I1.l0).LJIIIZ;
        if (draftBoxFragment != null) {
            draftBoxFragment.jZ(0, c241561Ft0, "popup", C242321FuE.LJIILIIL(((C242111Ftt) awS216S0300000_34_I1.l1).LIZIZ, (AbstractC241931Ftb) awS216S0300000_34_I1.l2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        List<C243081FvS> list;
        Object next;
        DraftBoxFragment draftBoxFragment;
        C243231Fvh c243231Fvh = ((C242321FuE) awS216S0300000_34_I1.l0).LJIIJJI;
        if (c243231Fvh != null && (list = c243231Fvh.LLJJIJI) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                if (next2 instanceof C241561Ft0) {
                    arrayList.add(next2);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((C241561Ft0) next).LJ, obj)) {
                    break;
                }
            }
            C241561Ft0 c241561Ft0 = (C241561Ft0) next;
            if (c241561Ft0 != null && (draftBoxFragment = ((C242321FuE) awS216S0300000_34_I1.l0).LJIIIZ) != null) {
                draftBoxFragment.jZ(-1, c241561Ft0, "popup", C242321FuE.LJIILIIL(((C242111Ftt) awS216S0300000_34_I1.l1).LIZIZ, (AbstractC241931Ftb) awS216S0300000_34_I1.l2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        ErrorActionUIData errorActionUIData = (ErrorActionUIData) awS216S0300000_34_I1.l0;
        ErrorActionButton errorActionButton = errorActionUIData.primaryButton;
        if (errorActionButton != null) {
            C255221GZw c255221GZw = (C255221GZw) awS216S0300000_34_I1.l1;
            InterfaceC255321Ga6 interfaceC255321Ga6 = (InterfaceC255321Ga6) awS216S0300000_34_I1.l2;
            String str = errorActionButton.btnText;
            if (str == null) {
                str = "";
            }
            r10.LIZLLL(0, str, new AwS114S0400000_34_I1(c255221GZw, errorActionUIData, errorActionButton, interfaceC255321Ga6, 6));
        }
        ErrorActionUIData errorActionUIData2 = (ErrorActionUIData) awS216S0300000_34_I1.l0;
        ErrorActionButton errorActionButton2 = errorActionUIData2.secondaryButton;
        if (errorActionButton2 != null) {
            C255221GZw c255221GZw2 = (C255221GZw) awS216S0300000_34_I1.l1;
            InterfaceC255321Ga6 interfaceC255321Ga62 = (InterfaceC255321Ga6) awS216S0300000_34_I1.l2;
            String str2 = errorActionButton2.btnText;
            if (str2 == null) {
                str2 = "";
            }
            r10.LIZLLL(1, str2, new AwS114S0400000_34_I1(c255221GZw2, errorActionUIData2, errorActionButton2, interfaceC255321Ga62, 7));
        }
        ErrorActionUIData errorActionUIData3 = (ErrorActionUIData) awS216S0300000_34_I1.l0;
        ErrorActionButton errorActionButton3 = errorActionUIData3.thirdButton;
        if (errorActionButton3 != null) {
            C255221GZw c255221GZw3 = (C255221GZw) awS216S0300000_34_I1.l1;
            InterfaceC255321Ga6 interfaceC255321Ga63 = (InterfaceC255321Ga6) awS216S0300000_34_I1.l2;
            String str3 = errorActionButton3.btnText;
            r10.LIZLLL(1, str3 != null ? str3 : "", new AwS114S0400000_34_I1(c255221GZw3, errorActionUIData3, errorActionButton3, interfaceC255321Ga63, 8));
        }
        r10.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, ((Context) awS216S0300000_34_I1.l0).getString(2131829051), new AwS375S0200000_34_I1((C1H6Q) awS216S0300000_34_I1.l1, (BulletinBaseItem) awS216S0300000_34_I1.l2, 84));
        r6.LIZLLL(1, ((Context) awS216S0300000_34_I1.l0).getString(2131829049), (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        BulletinPollCreateViewModel bulletinPollCreateViewModel = (BulletinPollCreateViewModel) awS216S0300000_34_I1.l0;
        return C266181Grc.LIZ((C266181Grc) obj, null, false, new 084X(new BulletinPoll(bulletinPollCreateViewModel.LL, Integer.valueOf(bulletinPollCreateViewModel.LLJJIJIL), (List) awS216S0300000_34_I1.l1, (Long) null, 0L, Boolean.FALSE, Boolean.FALSE)), (C266251Grj) awS216S0300000_34_I1.l2, 3);
    }

    public static final Object invoke$37(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        0Dp6 r6 = new 0Dp6((BulletinBoardInfo) awS216S0300000_34_I1.l0);
        BulletinShareModel bulletinShareModel = (BulletinShareModel) awS216S0300000_34_I1.l1;
        BulletinAccountEditResponse bulletinAccountEditResponse = (BulletinAccountEditResponse) awS216S0300000_34_I1.l2;
        List<BulletinBizResourceEntry> list = bulletinAccountEditResponse.bizResourceEntry;
        List<BulletinToolkitModel> list2 = bulletinAccountEditResponse.toolkitOrders;
        boolean zLJI = Intrinsics.LJI(bulletinAccountEditResponse.historyTabsEnabled, Boolean.TRUE);
        BulletinAccountEditResponse bulletinAccountEditResponse2 = (BulletinAccountEditResponse) awS216S0300000_34_I1.l2;
        return C268341Gv6.LIZ((C268341Gv6) obj, r6, null, null, bulletinShareModel, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, list, null, list2, true, zLJI, bulletinAccountEditResponse2.profileToolkitOrders, bulletinAccountEditResponse2.profileTabOrders, null, null, null, null, null, null, false, null, false, null, -131072010, 31);
    }

    public static final Object invoke$38(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        13WV.LIZJ(((C252661GQa) awS216S0300000_34_I1.l0).LIZ.payRequestId).LJIIIIZZ("ccdc_card_info", "exit_save_card", C754102y9.LJIIZILJ((Map) awS216S0300000_34_I1.l1, new Pair("action_type", zBooleanValue ? "continue" : "not_now")));
        if (!zBooleanValue && ((CCDCAddCardFragment) awS216S0300000_34_I1.l2).isAdded() && ((CCDCAddCardFragment) awS216S0300000_34_I1.l2).getView() != null) {
            CCDCAddCardFragment cCDCAddCardFragment = (CCDCAddCardFragment) awS216S0300000_34_I1.l2;
            cCDCAddCardFragment.LLLI = "retention_confirm";
            if (cCDCAddCardFragment.LLJJJJ) {
                cCDCAddCardFragment.qZ();
            } else {
                cCDCAddCardFragment.XY("return");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        C228931FWt c228931FWt = (C228931FWt) obj;
        C231241FcM c231241FcM = (C231241FcM) awS216S0300000_34_I1.l0;
        c228931FWt.LIZ(c231241FcM.LIZ, c231241FcM.LIZIZ, c231241FcM.LIZJ, c231241FcM.LIZLLL, c231241FcM.LJ, c231241FcM.LJFF);
        if (((C228901FWq) awS216S0300000_34_I1.l1) != null) {
            C228901FWq c228901FWq = (C228901FWq) awS216S0300000_34_I1.l2;
            if (c228901FWq != null) {
                c228931FWt.LIZIZ(C230691FbT.LIZ(((C231241FcM) awS216S0300000_34_I1.l0).LIZLLL, c228901FWq));
            }
            c228931FWt.LIZIZ(C230691FbT.LIZ(((C231241FcM) awS216S0300000_34_I1.l0).LJFF, (C228901FWq) awS216S0300000_34_I1.l1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((C1GG4) awS216S0300000_34_I1.l0).LJIIIIZZ((ViewGroup) ((View) awS216S0300000_34_I1.l1), ((ContainerCardDO) awS216S0300000_34_I1.l2).getCardList());
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        PaymentOption paymentOptionDb3;
        List listSingletonList;
        C253051GRn c253051GRn;
        C252741GQi c252741GQi;
        String str = (String) obj;
        C253331GSp c253331GSpLIZJ = null;
        if (((C1GS0) awS216S0300000_34_I1.l0).getEleType() != EnumC252801GQo.CVV) {
            paymentOptionDb3 = ((CCDCNormalElementViewHolder) awS216S0300000_34_I1.l1).i6().db3();
        } else {
            if (((CCDCNormalElementViewHolder) awS216S0300000_34_I1.l1).i6().LLJJJ == null) {
                paymentOptionDb3 = ((CCDCNormalElementViewHolder) awS216S0300000_34_I1.l1).i6().db3();
                listSingletonList = Collections.singletonList(EnumC252781GQm.REQUIRED);
                c253051GRn = (C253051GRn) awS216S0300000_34_I1.l2;
                C252931GRb c252931GRb = c253051GRn.LLJJIJIIJIL;
                if (paymentOptionDb3 != null && (c252741GQi = ((CCDCNormalElementViewHolder) awS216S0300000_34_I1.l1).i6().LLJJIJIIJIL) != null) {
                    c253331GSpLIZJ = C252741GQi.LIZJ(c252741GQi, c253051GRn.LIZIZ(), paymentOptionDb3, str, EnumC253091GRr.LOSE_FOCUS, listSingletonList, null, 32);
                }
                c252931GRb.LJFF = c253331GSpLIZJ;
                return ((C253051GRn) awS216S0300000_34_I1.l2).LLJJIJIIJIL.LJFF;
            }
            paymentOptionDb3 = ((CCDCNormalElementViewHolder) awS216S0300000_34_I1.l1).i6().LLJJJ;
        }
        listSingletonList = null;
        c253051GRn = (C253051GRn) awS216S0300000_34_I1.l2;
        C252931GRb c252931GRb2 = c253051GRn.LLJJIJIIJIL;
        if (paymentOptionDb3 != null) {
            c253331GSpLIZJ = C252741GQi.LIZJ(c252741GQi, c253051GRn.LIZIZ(), paymentOptionDb3, str, EnumC253091GRr.LOSE_FOCUS, listSingletonList, null, 32);
        }
        c252931GRb2.LJFF = c253331GSpLIZJ;
        return ((C253051GRn) awS216S0300000_34_I1.l2).LLJJIJIIJIL.LJFF;
    }

    public static final Object invoke$41(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        Integer numLIZ;
        String str = (String) obj;
        PaymentOption paymentOption = ((CCDCCardNumberElementViewHolder) awS216S0300000_34_I1.l0).i6().LLJJJ;
        int iIntValue = 19;
        if (paymentOption != null) {
            C1GS5 c1gs5 = (C1GS5) awS216S0300000_34_I1.l1;
            C252741GQi c252741GQi = ((CCDCCardNumberElementViewHolder) awS216S0300000_34_I1.l0).i6().LLJJIJIIJIL;
            if (c252741GQi != null && (numLIZ = c252741GQi.LIZ(((C253031GRl) awS216S0300000_34_I1.l2).LLJJIJIIJIL.LIZIZ, paymentOption)) != null) {
                iIntValue = numLIZ.intValue();
            }
            C1GS8 c1gs8 = c1gs5.LLJZIJLIL;
            if (c1gs8 != null) {
                int i = ((0drZ) c1gs8).LLJJIJI;
                ((0drZ) c1gs8).LLJJIJIL = ((iIntValue / i) + iIntValue) - (iIntValue % i <= 0 ? 1 : 0);
            }
        } else {
            C1GS8 c1gs82 = ((C1GS5) awS216S0300000_34_I1.l1).LLJZIJLIL;
            if (c1gs82 != null) {
                int i2 = ((0drZ) c1gs82).LLJJIJI;
                ((0drZ) c1gs82).LLJJIJIL = ((19 / i2) + 19) - (19 % i2 <= 0 ? 1 : 0);
            }
        }
        if (str.length() >= 15) {
            ((CCDCCardNumberElementViewHolder) awS216S0300000_34_I1.l0).i6().vb3(Collections.singletonList(EnumC252801GQo.CARD_NUMBER), true, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        List<Element> list;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(03Ir.LLILZIL(((C1GS7) awS216S0300000_34_I1.l0).getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFSR8JdN8ApYd3r6q/ZJwhTVwGbWQ0EJZThBiNblIMtSbi3AvmnTAb9YIibz8cKca23hjqp4ugx7", (String[]) null)).toString(), new String[]{"/"}, 0, 6);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
        Element elementZa3 = ((CCDCDateElementViewHolder) awS216S0300000_34_I1.l1).i6().Za3(((C253041GRm) awS216S0300000_34_I1.l2).LIZIZ());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (elementZa3 != null && (list = elementZa3.subElementList) != null) {
            for (Element element : list) {
                int i = C252961GRe.LIZ[element.LIZ().ordinal()];
                if (i == 1 || i == 2) {
                    linkedHashMap.put(element.LIZ(), objLJJLIIIJ);
                } else if (i == 3 || i == 4) {
                    linkedHashMap.put(element.LIZ(), objLJJLIIIJ2);
                }
            }
        }
        ((CCDCDateElementViewHolder) awS216S0300000_34_I1.l1).i6().ub3(linkedHashMap);
        ((CCDCDateElementViewHolder) awS216S0300000_34_I1.l1).i6().nb3(((CCDCDateElementViewHolder) awS216S0300000_34_I1.l1).i6().Ua3());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$43(kotlin.jvm.internal.AwS216S0300000_34_I1 r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS216S0300000_34_I1.invoke$43(kotlin.jvm.internal.AwS216S0300000_34_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [X.1Gnn] */
    public static final Object invoke$44(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        WorkBenchViewModel mainVm = ((C263841Gnq) awS216S0300000_34_I1.l0).getMainVm();
        if (mainVm != null) {
            MissionStruct missionStruct = (MissionStruct) awS216S0300000_34_I1.l1;
            int i = missionStruct.sourceType;
            int i2 = missionStruct.subSourceType;
            int i3 = missionStruct.unsubscribeStatus;
            C1EZS c1ezs = C1EZS.UNSUBSCRIBE;
            boolean z = i3 == c1ezs.getValue();
            final MissionStruct missionStruct2 = (MissionStruct) awS216S0300000_34_I1.l1;
            final C263841Gnq c263841Gnq = (C263841Gnq) awS216S0300000_34_I1.l0;
            ?? r3 = new InterfaceC263801Gnm() { // from class: X.1Gnn
                @Override // X.InterfaceC263801Gnm
                public final void LIZ() {
                    String string = missionStruct2.unsubscribeStatus == C1EZS.UNSUBSCRIBE.getValue() ? c263841Gnq.getContext().getString(2131840109, missionStruct2.subSourceText) : c263841Gnq.getContext().getString(2131840110, missionStruct2.subSourceText);
                    05XK r1 = new 05XK(c263841Gnq);
                    r1.LJIIL(string);
                    r1.LJIILIIL();
                }

                @Override // X.InterfaceC263801Gnm
                public final void LIZIZ() {
                    05XK r1 = new 05XK(c263841Gnq);
                    r1.LJIIJJI(2131828905);
                    r1.LJIILIIL();
                }
            };
            030C.LIZ();
            if (065T.LIZ.LIZIZ()) {
                C263821Gno c263821Gno = new C263821Gno();
                int value = z ? C1EZS.SUBSCRIBE.getValue() : c1ezs.getValue();
                03Bu r0 = (03Bu) ((LinkedHashMap) mainVm.LLJJJIL).get(c263821Gno);
                if (r0 != null) {
                    r0.dispose();
                }
                mainVm.LLJJJIL.put(c263821Gno, ((06ZR) mainVm.LL.getValue()).getOperator().G(i, i2, new C263771Gnj(r3, value, i, i2), new AwS524S0100000_34_I1((C263811Gnn) r3, 1352), z));
            } else {
                r3.LIZIZ();
            }
        }
        DialogFragment dialogFragment = (DialogFragment) ((03KJ) awS216S0300000_34_I1.l2).element;
        if (dialogFragment != null) {
            dialogFragment.dismiss();
        }
        WorkbenchCardAbility ability = ((C263841Gnq) awS216S0300000_34_I1.l0).getAbility();
        String strLIZ = ability != null ? 0ejr.LIZ(ability.getTabId()) : "";
        MissionStruct missionStruct3 = (MissionStruct) awS216S0300000_34_I1.l1;
        C263781Gnk.LIZIZ("brand_partnership_page", strLIZ, missionStruct3.subSourceLabel, missionStruct3.unsubscribeStatus != C1EZS.UNSUBSCRIBE.getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12W0 r6 = (12W0) obj;
        r6.LJFF = true;
        r6.LIZLLL(0, ((Context) awS216S0300000_34_I1.l0).getString(2131863808), new AwS555S0100000_34_I1((Function0) awS216S0300000_34_I1.l1, (Function0<Unit>) 513));
        r6.LIZLLL(0, ((Context) awS216S0300000_34_I1.l0).getString(2131863809), new AwS555S0100000_34_I1((Function0) awS216S0300000_34_I1.l2, (Function0<Unit>) 514));
        ((12W1) 03SI.LJJL(r6.LJ)).LIZ(AFwS208S0000000_27_I1.get$arr$(166));
        ((12W1) 03SI.LJJLIIJ(r6.LJ)).LIZ(AFwS208S0000000_27_I1.get$arr$(167));
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJFF(2131829035, new AwS375S0200000_34_I1((Context) awS216S0300000_34_I1.l1, (BulletinProfileViewModel) awS216S0300000_34_I1.l0, 116));
        r5.LJIIIIZZ(2131829036, new AwS375S0200000_34_I1((BulletinProfileViewModel) awS216S0300000_34_I1.l0, (C268381GvA) awS216S0300000_34_I1.l2, 117));
        r5.LJIIIIZZ(2131829037, new AwS555S0100000_34_I1((BulletinProfileViewModel) awS216S0300000_34_I1.l0, 527));
        r5.LJFF = true;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$47(kotlin.jvm.internal.AwS216S0300000_34_I1 r5, java.lang.Object r6) {
        /*
            X.1GFR r6 = (X.C1GFR) r6
            java.lang.Object r1 = r5.l0
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            X.10P7 r0 = X.10P7.LIZ()
            r1.setMovementMethod(r0)
            java.lang.Object r0 = r5.l1
            com.bytedance.pipo.stellar.base.model.TextDO r0 = (com.bytedance.pipo.stellar.base.model.TextDO) r0
            com.bytedance.pipo.stellar.base.model.ColorDO r3 = r0.getLinkColor()
            if (r3 == 0) goto L60
            X.1GGT r2 = X.C1GGT.LIZ
            java.lang.Object r0 = r5.l0
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            android.content.Context r1 = r0.getContext()
            r2.getClass()
            r0 = 0
            java.lang.Integer r0 = X.C1GGT.LJIJ(r3, r1, r0)
            if (r0 == 0) goto L60
            int r4 = r0.intValue()
        L2f:
            r0 = 2
            java.lang.Object[] r3 = new java.lang.Object[r0]
            X.1GF2 r2 = new X.1GF2
            java.lang.Object r1 = r5.l1
            com.bytedance.pipo.stellar.base.model.TextDO r1 = (com.bytedance.pipo.stellar.base.model.TextDO) r1
            java.lang.Object r0 = r5.l2
            X.1DwL r0 = (X.1DwL) r0
            r2.<init>(r4, r1, r0, r6)
            r0 = 0
            r3[r0] = r2
            X.0BD5 r2 = new X.0BD5
            X.1GGT r1 = X.C1GGT.LIZ
            java.lang.Object r0 = r5.l1
            com.bytedance.pipo.stellar.base.model.TextDO r0 = (com.bytedance.pipo.stellar.base.model.TextDO) r0
            java.lang.String r0 = r0.getLinkFont()
            r1.getClass()
            int r1 = X.C1GGT.LJJIII(r0)
            r0 = 1
            r2.<init>(r1, r0)
            r3[r0] = r2
            java.util.List r0 = X.0304.LJIILJJIL(r3)
            return r0
        L60:
            java.lang.Object r0 = r5.l0
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            int r4 = r0.getCurrentTextColor()
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS216S0300000_34_I1.invoke$47(kotlin.jvm.internal.AwS216S0300000_34_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$48(kotlin.jvm.internal.AwS216S0300000_34_I1 r5, java.lang.Object r6) {
        /*
            X.12Vk r4 = new X.12Vk
            java.lang.Object r0 = r5.l0
            android.content.Context r0 = (android.content.Context) r0
            r4.<init>(r0)
            java.lang.Object r3 = r5.l1
            com.bytedance.pipo.stellar.base.model.prop.AccessoryDO r3 = (com.bytedance.pipo.stellar.base.model.prop.AccessoryDO) r3
            java.lang.Object r2 = r5.l2
            X.1DwL r2 = (X.1DwL) r2
            com.bytedance.pipo.stellar.base.model.TextDO r0 = r3.message
            if (r0 == 0) goto L1b
            java.lang.String r0 = r0.getContent()
            if (r0 != 0) goto L1d
        L1b:
            java.lang.String r0 = ""
        L1d:
            r4.LJ(r0)
            java.lang.Integer r0 = r3.arrow
            if (r0 == 0) goto L3b
            int r0 = r0.intValue()
            r1 = 1
            if (r0 != r1) goto L3b
        L2b:
            r4.LIZLLL(r1)
            kotlin.jvm.internal.AwS375S0200000_34_I1 r1 = new kotlin.jvm.internal.AwS375S0200000_34_I1
            r0 = 119(0x77, float:1.67E-43)
            r1.<init>(r3, r2, r0)
            r4.LJFF(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3b:
            r1 = 0
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS216S0300000_34_I1.invoke$48(kotlin.jvm.internal.AwS216S0300000_34_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$49(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        r8.LJFF = w.LJIJJ(((DialogActionDO) awS216S0300000_34_I1.l0).orientation, "VERTICAL", true);
        List<ButtonDO> list = ((DialogActionDO) awS216S0300000_34_I1.l0).buttons;
        if (list != null) {
            0Pol r5 = (0Pol) awS216S0300000_34_I1.l1;
            1DwL r7 = (1DwL) awS216S0300000_34_I1.l2;
            for (ButtonDO buttonDO : list) {
                if (w.LJIJJ(buttonDO.getVariant(), "PRIMARY", false)) {
                    String content = buttonDO.getContent();
                    r8.LIZLLL(0, content != null ? content : "", C1GGT.LJIILLIIL(r5, r7, buttonDO));
                } else {
                    String content2 = buttonDO.getContent();
                    r8.LIZLLL(1, content2 != null ? content2 : "", C1GGT.LJIILLIIL(r5, r7, buttonDO));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((C1GG4) awS216S0300000_34_I1.l0).LJIIIIZZ((ViewGroup) awS216S0300000_34_I1.l1, (List) awS216S0300000_34_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12W0 r7 = (12W0) obj;
        List<ButtonDO> list = ((DialogActionDO) awS216S0300000_34_I1.l0).buttons;
        if (list != null) {
            0Pol r5 = (0Pol) awS216S0300000_34_I1.l1;
            1DwL r6 = (1DwL) awS216S0300000_34_I1.l2;
            for (ButtonDO buttonDO : list) {
                if (w.LJIJJ(buttonDO.getVariant(), "PRIMARY", false)) {
                    String content = buttonDO.getContent();
                    r7.LIZLLL(0, content != null ? content : "", C1GGT.LJIILLIIL(r5, r6, buttonDO));
                } else {
                    String content2 = buttonDO.getContent();
                    r7.LIZLLL(1, content2 != null ? content2 : "", C1GGT.LJIILLIIL(r5, r6, buttonDO));
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        0d3b r11 = (0d3b) obj;
        StellarActionDO action = ((ButtonDO) awS216S0300000_34_I1.l0).getAction();
        if (action != null || ((0Pol) awS216S0300000_34_I1.l1) != null) {
            C1GEI c1gei = new C1GEI(((ButtonDO) awS216S0300000_34_I1.l0).getObjId(), ((ButtonDO) awS216S0300000_34_I1.l0).getTrackingParams(), "button", "dialog", null, false, 48);
            030F r0 = null;
            if (action != null) {
                r11.LIZJ = false;
                ((C1GCO) awS216S0300000_34_I1.l2).VQ(action, c1gei, null);
            } else {
                0Pol r1 = (0Pol) awS216S0300000_34_I1.l1;
                if (r1 != null) {
                    try {
                        r1.LJI(c1gei);
                        r0 = Unit.LIZ;
                    } catch (Throwable th) {
                        r0 = new 030F(th);
                        030D.constructor-impl(r0);
                    }
                }
                030D.constructor-impl(r0);
                030D.box-impl(r0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$52(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12W0 r6 = (12W0) obj;
        TTPayOnboardingAssem tTPayOnboardingAssem = (TTPayOnboardingAssem) awS216S0300000_34_I1.l0;
        PopOutInfo popOutInfo = (PopOutInfo) awS216S0300000_34_I1.l1;
        tTPayOnboardingAssem.gt(r6, popOutInfo != null ? popOutInfo.mainButton : null, (C02LM) awS216S0300000_34_I1.l2, "contact_us");
        TTPayOnboardingAssem tTPayOnboardingAssem2 = (TTPayOnboardingAssem) awS216S0300000_34_I1.l0;
        PopOutInfo popOutInfo2 = (PopOutInfo) awS216S0300000_34_I1.l1;
        tTPayOnboardingAssem2.gt(r6, popOutInfo2 != null ? popOutInfo2.subButton : null, (C02LM) awS216S0300000_34_I1.l2, "go_back");
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12W0 r5 = (12W0) obj;
        r5.LJFF(2131843538, new AwS375S0200000_34_I1((Context) awS216S0300000_34_I1.l0, (RechargeAssem) awS216S0300000_34_I1.l1, 137));
        r5.LJII(2131843537, new AwS375S0200000_34_I1((RechargeAssem) awS216S0300000_34_I1.l1, (UIAssem) awS216S0300000_34_I1.l2, 138));
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        12Vz r8 = (12Vz) obj;
        PipoRetentionButtonConfig pipoRetentionButtonConfig = ((PipoRetentionPopupConfig) awS216S0300000_34_I1.l0).primaryButton;
        if (pipoRetentionButtonConfig != null) {
            C1GZ7 c1gz7 = (C1GZ7) awS216S0300000_34_I1.l1;
            05lY r3 = (05lY) awS216S0300000_34_I1.l2;
            String str = pipoRetentionButtonConfig.btnText;
            if (str == null) {
                str = "";
            }
            r8.LIZLLL(0, str, new AwS216S0300000_34_I1(c1gz7, pipoRetentionButtonConfig, r3, 55));
        }
        PipoRetentionButtonConfig pipoRetentionButtonConfig2 = ((PipoRetentionPopupConfig) awS216S0300000_34_I1.l0).secondaryButton;
        if (pipoRetentionButtonConfig2 != null) {
            C1GZ7 c1gz72 = (C1GZ7) awS216S0300000_34_I1.l1;
            05lY r2 = (05lY) awS216S0300000_34_I1.l2;
            String str2 = pipoRetentionButtonConfig2.btnText;
            r8.LIZLLL(1, str2 != null ? str2 : "", new AwS216S0300000_34_I1(c1gz72, pipoRetentionButtonConfig2, r2, 56));
        }
        r8.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((C1GZ7) awS216S0300000_34_I1.l0).LIZLLL((PipoRetentionButtonConfig) awS216S0300000_34_I1.l1, ((0d3b) obj).LIZ(), (05lY) awS216S0300000_34_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((C1GZ7) awS216S0300000_34_I1.l0).LIZLLL((PipoRetentionButtonConfig) awS216S0300000_34_I1.l1, ((0d3b) obj).LIZ(), (05lY) awS216S0300000_34_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str;
        C1GAX c1gaxLIZJ;
        Integer num = ((Button) awS216S0300000_34_I1.l0).linkType;
        int type = C1EYB.LINK_TYPE_URL.getType();
        if (num != null && num.intValue() == type && (str = ((Button) awS216S0300000_34_I1.l0).buttonLink) != null) {
            Context context = (Context) awS216S0300000_34_I1.l2;
            if (w.LJJIIZ(str, db.a, true)) {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                builderBuildUpon.appendQueryParameter("entrance", "bnpl_bill");
                builderBuildUpon.appendQueryParameter("source", "phone_number_change");
                builderBuildUpon.appendQueryParameter("previous_page_id", "phone_number_change");
                IBNPLService iBNPLService = (IBNPLService) PluggableExtentionKt.pluggableSpi$default(IBNPLService.class, false, false, false, 14, null);
                if (iBNPLService != null && (c1gaxLIZJ = iBNPLService.LIZJ()) != null) {
                    c1gaxLIZJ.LIZ(context, builderBuildUpon.build().toString(), true, false, false, "bnpl", null, "pipo_bnpl_spark");
                }
            } else {
                0jIN.LIZ(context, str, (String) null, (String) null);
            }
        }
        ((PhoneSettingAssem) awS216S0300000_34_I1.l1).et().Na3("phone_change_no_other_verification_method", "contact_us");
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str;
        C1GAX c1gaxLIZJ;
        Integer num = ((Button) awS216S0300000_34_I1.l0).linkType;
        int type = C1EYB.LINK_TYPE_URL.getType();
        if (num != null && num.intValue() == type && (str = ((Button) awS216S0300000_34_I1.l0).buttonLink) != null) {
            Context context = (Context) awS216S0300000_34_I1.l2;
            if (w.LJJIIZ(str, db.a, true)) {
                Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
                builderBuildUpon.appendQueryParameter("entrance", "bnpl_bill");
                builderBuildUpon.appendQueryParameter("source", "phone_number_change");
                builderBuildUpon.appendQueryParameter("previous_page_id", "phone_number_change");
                IBNPLService iBNPLService = (IBNPLService) PluggableExtentionKt.pluggableSpi$default(IBNPLService.class, false, false, false, 14, null);
                if (iBNPLService != null && (c1gaxLIZJ = iBNPLService.LIZJ()) != null) {
                    c1gaxLIZJ.LIZ(context, builderBuildUpon.build().toString(), true, false, false, "bnpl", null, "pipo_bnpl_spark");
                }
            } else {
                0jIN.LIZ(context, str, (String) null, (String) null);
            }
        }
        ((PhoneSettingAssem) awS216S0300000_34_I1.l1).et().Na3("phone_change_no_other_verification_method", "go_back");
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        Button button;
        Button button2;
        12W0 r10 = (12W0) obj;
        PopOutInfo popOutInfo = ((WalletFlowDecision) awS216S0300000_34_I1.l0).popOut;
        if (popOutInfo != null && (button2 = popOutInfo.mainButton) != null) {
            PhoneSettingAssem phoneSettingAssem = (PhoneSettingAssem) awS216S0300000_34_I1.l1;
            Context context = (Context) awS216S0300000_34_I1.l2;
            Integer num = button2.displayType;
            int type = 0tz9.DISPLAY_TYPE_RED.getType();
            if (num == null || num.intValue() != type) {
                String str = button2.buttonText;
                if (str == null) {
                    str = "";
                }
                r10.LIZLLL(1, str, new AwS555S0100000_34_I1(phoneSettingAssem, 617));
            } else {
                String str2 = button2.buttonText;
                if (str2 == null) {
                    str2 = "";
                }
                r10.LIZLLL(0, str2, new AwS216S0300000_34_I1(button2, phoneSettingAssem, context, 57));
            }
        }
        PopOutInfo popOutInfo2 = ((WalletFlowDecision) awS216S0300000_34_I1.l0).popOut;
        if (popOutInfo2 != null && (button = popOutInfo2.subButton) != null) {
            PhoneSettingAssem phoneSettingAssem2 = (PhoneSettingAssem) awS216S0300000_34_I1.l1;
            Context context2 = (Context) awS216S0300000_34_I1.l2;
            Integer num2 = button.displayType;
            int type2 = 0tz9.DISPLAY_TYPE_RED.getType();
            if (num2 == null || num2.intValue() != type2) {
                String str3 = button.buttonText;
                r10.LIZLLL(1, str3 != null ? str3 : "", new AwS555S0100000_34_I1(phoneSettingAssem2, 618));
            } else {
                String str4 = button.buttonText;
                r10.LIZLLL(0, str4 != null ? str4 : "", new AwS216S0300000_34_I1(button, phoneSettingAssem2, context2, 58));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((RechargeViewmodel) awS216S0300000_34_I1.l0).setState(new AwS375S0200000_34_I1((0fad) awS216S0300000_34_I1.l1, (C1GIY) awS216S0300000_34_I1.l2, 16));
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        0tsS.LIZ(new C1G24(((Boolean) obj).booleanValue(), (IPipoService) awS216S0300000_34_I1.l0, (C02LM) awS216S0300000_34_I1.l1, (C246031G0n) awS216S0300000_34_I1.l2));
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((05Kr) awS216S0300000_34_I1.l0).element = true;
        C246031G0n c246031G0n = (C246031G0n) awS216S0300000_34_I1.l1;
        C1G1U.LIZJ(c246031G0n, "pipo_option_click", "click", C754102y9.LJIIJJI(new Pair("option_type", "transfer_forgot_pin"), new Pair("option_id", "forgot_pin"), new Pair("rank", PlayableEtAttribution.NO_SOURCE_ID)));
        C1G1U.LJ(c246031G0n, "forgot_password", "forgot_pin");
        C251431GLh c251431GLh = C251431GLh.LIZ;
        C02LM c02lm = (C02LM) awS216S0300000_34_I1.l2;
        C246031G0n c246031G0n2 = (C246031G0n) awS216S0300000_34_I1.l1;
        c251431GLh.getClass();
        C251431GLh.LJFF(c02lm, c246031G0n2);
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        C253471GTd c253471GTd;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((C01X7) awS216S0300000_34_I1.l1).setValue(Boolean.FALSE);
        if (zBooleanValue && (c253471GTd = ((C246191G1d) awS216S0300000_34_I1.l0).LIZ) != null) {
            HandlerHook.viewPostDelay(c253471GTd, new ARunnableS65S0100000_16_I1((C01X7) awS216S0300000_34_I1.l2, 85), 650L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str = (String) obj;
        if (((String) ((C01X7) awS216S0300000_34_I1.l2).getValue()).length() < 6) {
            if (((String) ((C01X7) awS216S0300000_34_I1.l2).getValue()).length() == 0) {
                C1G1U.LIZLLL((C246031G0n) awS216S0300000_34_I1.l0, "rd_pipo_veri_center_input_click", "click", C754002y8.LJ(new Pair("input_box_id", "verify_pin")));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append((String) ((C01X7) awS216S0300000_34_I1.l2).getValue());
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            ((C01X7) awS216S0300000_34_I1.l2).setValue(strLIZIZ);
            C253471GTd c253471GTd = ((C246191G1d) awS216S0300000_34_I1.l1).LIZ;
            if (c253471GTd != null) {
                c253471GTd.LJIIIZ();
            }
            C253471GTd c253471GTd2 = ((C246191G1d) awS216S0300000_34_I1.l1).LIZ;
            if (c253471GTd2 != null) {
                c253471GTd2.setPinInputText(strLIZIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        if (!((05Kr) awS216S0300000_34_I1.l0).element) {
            05Kr r2 = (05Kr) awS216S0300000_34_I1.l1;
            Function0 function0 = (Function0) awS216S0300000_34_I1.l2;
            if (!r2.element) {
                r2.element = true;
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        BulletinHistoryViewModel bulletinHistoryViewModelG6 = ((BulletinHistoryGridCell) awS216S0300000_34_I1.l0).g6();
        C260371GiF c260371GiF = (C260371GiF) awS216S0300000_34_I1.l1;
        bulletinHistoryViewModelG6.Sa3(c260371GiF.LLJJIJI, c260371GiF.LLJJJJJIL, ((BulletinHistoryGridCell) awS216S0300000_34_I1.l0).getBindingAdapterPosition(), (C260371GiF) awS216S0300000_34_I1.l1);
        return C260571GiZ.LIZ((Context) awS216S0300000_34_I1.l2, ((C260371GiF) awS216S0300000_34_I1.l1).LLJJJIL, ((BulletinHistoryGridCell) awS216S0300000_34_I1.l0).g6().LLJJIJIIJIL, ((BulletinHistoryGridCell) awS216S0300000_34_I1.l0).g6().LL, ((C260371GiF) awS216S0300000_34_I1.l1).LL, ((BulletinHistoryGridCell) awS216S0300000_34_I1.l0).g6().LLJJJIL, (Function0) obj);
    }

    public static final Object invoke$66(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        ((BulletinHistoryLinkCell) awS216S0300000_34_I1.l0).g6().Sa3(((C260451GiN) awS216S0300000_34_I1.l1).LLJJIJIIJIL, "link", ((BulletinHistoryLinkCell) awS216S0300000_34_I1.l0).getBindingAdapterPosition(), (C260451GiN) awS216S0300000_34_I1.l1);
        return C260571GiZ.LIZ((Context) awS216S0300000_34_I1.l2, new C260461GiO(((C260451GiN) awS216S0300000_34_I1.l1).LLJJIJIL), ((BulletinHistoryLinkCell) awS216S0300000_34_I1.l0).g6().LLJJIJIIJIL, ((BulletinHistoryLinkCell) awS216S0300000_34_I1.l0).g6().LL, ((C260451GiN) awS216S0300000_34_I1.l1).LL, false, (Function0) obj);
    }

    public static final Object invoke$67(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        String str = (String) obj;
        C248371G9n c248371G9n = C248371G9n.LIZ;
        String str2 = ((PinChangeViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJ;
        String str3 = ((PinChangeViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJIJI;
        if (str == null) {
            str = "";
        }
        String str4 = ((HintPageMsg) awS216S0300000_34_I1.l1).trackingId;
        c248371G9n.LJI(str2, "bnpl_pin_change", str3, str, str4 != null ? str4 : "", ((PinChangeViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJIL, ((PinChangeViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJ, ((PinChangeViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJJIL, ((PinChangeViewAssem) awS216S0300000_34_I1.l0).Xs().LLJJJJLIIL);
        C02LM c02lmLIZ = 04tK.LIZ((UIAssem) awS216S0300000_34_I1.l2);
        if (c02lmLIZ != null) {
            c02lmLIZ.finish();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        C246061G0q c246061G0q = (C246061G0q) obj;
        ((AtomicBoolean) awS216S0300000_34_I1.l0).set(true);
        ((AtomicReference) awS216S0300000_34_I1.l1).set(null);
        if (Intrinsics.LJI(c246061G0q.LIZIZ, "PASS")) {
            ((C246031G0n) awS216S0300000_34_I1.l2).LIZIZ(c246061G0q, null, AFwS164S0000000_34_I1.get$arr$(1441));
        } else {
            ((C246031G0n) awS216S0300000_34_I1.l2).LJIILLIIL.LIZ(c246061G0q);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        0tbR r3 = (0tbR) obj;
        String strIb3 = ((TransferViewModel) awS216S0300000_34_I1.l0).ib3((TransferConsultResponse) awS216S0300000_34_I1.l1);
        C1GJC c1gjc = (C1GJC) awS216S0300000_34_I1.l2;
        return 0tbR.LIZ(r3, false, false, false, (0tbT) null, (0ta3) null, (String) null, (0ta2) null, (String) null, (String) null, (String) null, (String) null, (0ta1) null, (String) null, 0L, false, false, false, false, strIb3, (String) null, (String) null, c1gjc != null ? c1gjc.LIZ : null, (String) null, c1gjc != null ? c1gjc.LIZJ : r3.LLLIIII, (C247001G4g) null, 0L, (String) null, 0L, false, (EnumC212051Edd) null, (String) null, (String) null, -121110534, 7);
    }

    public static final Object invoke$8(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        0tbR r3 = (0tbR) obj;
        String strIb3 = ((TransferViewModel) awS216S0300000_34_I1.l0).ib3((TransferConsultResponse) awS216S0300000_34_I1.l1);
        C1GJC c1gjc = (C1GJC) awS216S0300000_34_I1.l2;
        return 0tbR.LIZ(r3, false, false, false, (0tbT) null, (0ta3) null, (String) null, (0ta2) null, (String) null, (String) null, (String) null, (String) null, (0ta1) null, (String) null, 0L, false, false, false, false, strIb3, (String) null, (String) null, c1gjc != null ? c1gjc.LIZ : null, (String) null, c1gjc != null ? c1gjc.LIZJ : r3.LLLIIII, (C247001G4g) null, 0L, (String) null, 0L, false, (EnumC212051Edd) null, (String) null, (String) null, -121110534, 7);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.biz.wallet.biz.finish.WalletAccountFinishFragment] */
    public static final Object invoke$9(AwS216S0300000_34_I1 awS216S0300000_34_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        ?? r4 = (WalletAccountFinishFragment) awS216S0300000_34_I1.l0;
        assembler.Sa3((Fragment) r4, new AwS216S0300000_34_I1((WalletAccountFinishFragment) r4, (C1GJY) awS216S0300000_34_I1.l1, (C250851GJb) awS216S0300000_34_I1.l2, 10));
        assembler.fb3((WalletAccountFinishFragment) awS216S0300000_34_I1.l0, AFwS220S0000000_34_I1.get$arr$(132));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            default:
                return null;
        }
    }
}
