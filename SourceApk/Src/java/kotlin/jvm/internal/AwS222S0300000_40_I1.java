package kotlin.jvm.internal;

import X.002k;
import X.00QU;
import X.00QW;
import X.00Su;
import X.00Sx;
import X.00fM;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.025S;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.031L;
import X.03KJ;
import X.03M1;
import X.03S5;
import X.03SI;
import X.040A;
import X.040F;
import X.04C1;
import X.05Mw;
import X.05NA;
import X.07k3;
import X.084X;
import X.0Fm1;
import X.0JGm;
import X.0JP6;
import X.0MjG;
import X.0MjH;
import X.0MjI;
import X.0MjJ;
import X.0NGP;
import X.0Qwc;
import X.0bEf;
import X.0dOp;
import X.0dOq;
import X.0dPR;
import X.0dQP;
import X.0dby;
import X.0dr6;
import X.0eiy;
import X.0jyA;
import X.0nO1;
import X.0u0F;
import X.0x2t;
import X.0xUH;
import X.12Vz;
import X.12W0;
import X.18vZ;
import X.1EnV;
import X.1IOE;
import X.AbstractC311341Rge;
import X.AbstractC316451Rzv;
import X.C0KKK;
import X.C1RdE;
import X.C1RdW;
import X.C1RpB;
import X.C1RpH;
import X.C1RpK;
import X.C1RsX;
import X.C1Rt4;
import X.C1RzJ;
import X.C1S16;
import X.C1SBP;
import X.C1SBW;
import X.C1T3Z;
import X.C1T8G;
import X.C1T8L;
import X.C1T9H;
import X.C1T9L;
import X.C1T9T;
import X.C314991Ruf;
import X.C315041Ruk;
import X.C316271Rzd;
import X.C316331Rzj;
import X.C316341Rzk;
import X.C316781S1c;
import X.C318951S9l;
import X.C319361SBa;
import X.C320341SEu;
import X.C326161SaU;
import X.C326191SaX;
import X.C326261Sae;
import X.C326651SbH;
import X.C327531Sch;
import X.C327561Sck;
import X.C328641SeU;
import X.C329691SgB;
import X.C329701SgC;
import X.C329711SgD;
import X.C336711SrV;
import X.C336871Srl;
import X.C337361SsY;
import X.C338541SuS;
import X.C341131Syd;
import X.C341671SzV;
import X.C342761T3a;
import X.C342771T3b;
import X.C344201T8o;
import X.C344261T8u;
import X.C344481T9q;
import X.C347551TLl;
import X.EnumC316221Ryy;
import X.EnumC316811S1f;
import X.EnumC326431Sav;
import X.EnumC328691SeZ;
import X.EnumC338531SuR;
import X.InterfaceC316261Rzc;
import X.InterfaceC326121SaQ;
import X.InterfaceC328621SeS;
import X.InterfaceC328951Sez;
import X.InterfaceC337401Ssc;
import X.InterfaceC340831Sy9;
import X.InterfaceC94050Lii;
import Y.ACListenerS119S0100000_40_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import bx7.hd;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveComponentVideoReplayFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordFieldAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMRelationLabelInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileItemViewModelImpl;
import com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.BulletinCommentSheetFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.vm.BulletinCommentActionViewModel;
import com.ss.android.ugc.aweme.ogc.news.managetopics.ManageTopicsContentVM;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.shortvideo.component.commerce.d;
import com.ss.android.ugc.aweme.shortvideo.component.option.main.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.p;
import com.ss.android.ugc.aweme.shortvideo.componentservices.PublishComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioedit.voice.b;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.shortvideo.model.PublishPageResourceLoadedEvent;
import com.ss.android.ugc.aweme.shortvideo.s5;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentService;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentServiceRegistry;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import lv5.AvS626S0100000_17_I1;
import lv5.AvS627S0100000_22_I1;
import lv5.AvS629S0100000_31_I1;
import lv5.AvS631S0100000_40_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS222S0300000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(018W r3, 01FZ r4, 0JGm r5, b bVar, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = bVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(018W r3, 01FZ r4, VideoPublishContainerScene videoPublishContainerScene, 0dr6 r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = videoPublishContainerScene;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(07k3 r3, C318951S9l c318951S9l, Effect effect, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c318951S9l;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(C1RdE c1RdE, C1RdE c1RdE2, AnchorTransData anchorTransData, List<AnchorPublishStruct> list) {
        super(1);
        this.$t = list;
        this.l0 = c1RdE;
        this.l1 = c1RdE2;
        this.l2 = anchorTransData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(C1RpH c1RpH, C1RpK c1RpK, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = function0;
        this.l1 = c1RpK;
        this.l2 = c1RpH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(C337361SsY c337361SsY, C337361SsY c337361SsY2, TikTokMediaModel tikTokMediaModel, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c337361SsY;
        this.l1 = c337361SsY2;
        this.l2 = tikTokMediaModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(EnumC338531SuR enumC338531SuR, C338541SuS c338541SuS, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC338531SuR;
        this.l1 = c338541SuS;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(C1T3Z c1t3z, C1T3Z c1t3z2, MotionEvent motionEvent, 03KJ<RectF> r6) {
        super(1);
        this.$t = r6;
        this.l0 = c1t3z;
        this.l1 = c1t3z2;
        this.l2 = motionEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(C342761T3a c342761T3a, MotionEvent motionEvent, RectF rectF, int i) {
        super(1);
        this.$t = i;
        this.l0 = c342761T3a;
        this.l1 = motionEvent;
        this.l2 = rectF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(C342771T3b c342771T3b, MotionEvent motionEvent, RectF rectF, int i) {
        super(1);
        this.$t = i;
        this.l0 = c342771T3b;
        this.l1 = motionEvent;
        this.l2 = rectF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(C344261T8u c344261T8u, 18vZ r4, 18vZ r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c344261T8u;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(Context context, IMQuickReplyManageFragment iMQuickReplyManageFragment, IMQuickReply iMQuickReply, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = iMQuickReplyManageFragment;
        this.l2 = iMQuickReply;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(LinearLayout linearLayout, UIAssem uIAssem, InterfaceC94050Lii interfaceC94050Lii, int i) {
        super(1);
        this.$t = i;
        this.l0 = uIAssem;
        this.l1 = interfaceC94050Lii;
        this.l2 = linearLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(hd hdVar, hd hdVar2, AnchorTransData anchorTransData, List<AnchorPublishStruct> list) {
        super(1);
        this.$t = list;
        this.l0 = hdVar;
        this.l1 = hdVar2;
        this.l2 = anchorTransData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(ECLiveComponentVideoReplayFragment eCLiveComponentVideoReplayFragment, C1RsX c1RsX, C1Rt4 c1Rt4, int i) {
        super(1);
        this.$t = i;
        this.l0 = eCLiveComponentVideoReplayFragment;
        this.l1 = c1RsX;
        this.l2 = c1Rt4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(MessageRequestListVMV2 messageRequestListVMV2, 0Fm1 r4, C316341Rzk c316341Rzk, int i) {
        super(1);
        this.$t = i;
        this.l0 = messageRequestListVMV2;
        this.l1 = r4;
        this.l2 = c316341Rzk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(IMUser iMUser, IMRelationLabelInfo iMRelationLabelInfo, ProfileItemViewModelImpl profileItemViewModelImpl, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMUser;
        this.l1 = iMRelationLabelInfo;
        this.l2 = profileItemViewModelImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(IMSearchDetailVM iMSearchDetailVM, IMSearchDetailVM iMSearchDetailVM2, EnumC326431Sav enumC326431Sav, List<C326161SaU> list) {
        super(1);
        this.$t = list;
        this.l0 = iMSearchDetailVM;
        this.l1 = iMSearchDetailVM2;
        this.l2 = enumC326431Sav;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(BulletinCommentSheetFragment bulletinCommentSheetFragment, C336871Srl c336871Srl, LinearLayout linearLayout, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinCommentSheetFragment;
        this.l1 = c336871Srl;
        this.l2 = linearLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(ManageTopicsContentVM manageTopicsContentVM, C316781S1c c316781S1c, EnumC316811S1f enumC316811S1f, int i) {
        super(1);
        this.$t = i;
        this.l0 = c316781S1c;
        this.l1 = enumC316811S1f;
        this.l2 = manageTopicsContentVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(VideoPublishContainerScene videoPublishContainerScene, VideoPublishContainerScene videoPublishContainerScene2, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoPublishContainerScene;
        this.l1 = videoPublishContainerScene2;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(Effect effect, Effect effect2, k kVar, Pair<Integer, Integer> pair) {
        super(1);
        this.$t = pair;
        this.l0 = effect;
        this.l1 = effect2;
        this.l2 = kVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(CharSequence charSequence, CharSequence charSequence2, C320341SEu c320341SEu, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = charSequence;
        this.l1 = charSequence2;
        this.l2 = c320341SEu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(List list, List<1IOE> list2, C314991Ruf c314991Ruf, List<1IOE> list3) {
        super(1);
        this.$t = list3;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c314991Ruf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(List list, List<C316331Rzj> list2, Set<InterfaceC316261Rzc> set, TuxNavBar tuxNavBar) {
        super(1);
        this.$t = tuxNavBar;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS222S0300000_40_I1(AtomicReference atomicReference, C1SBW c1sbw, 03KJ r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1sbw;
        this.l1 = atomicReference;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(Pair pair, Pair<Integer, Integer> pair2, Integer num, Integer num2) {
        super(1);
        this.$t = num2;
        this.l0 = pair;
        this.l1 = pair2;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS222S0300000_40_I1(Function0 function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) {
        super(1);
        this.$t = function04;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = function03;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        031L r5 = (031L) obj;
        r5.setText((CharSequence) awS222S0300000_40_I1.l0);
        r5.setButtonVariant(1);
        r5.setButtonSize(2);
        r5.LJJLIIJ(true);
        r5.setMaxWidth(Integer.MAX_VALUE);
        00fM.d9(r5, new ACListenerS119S0100000_40_I1((Function0) awS222S0300000_40_I1.l2, 16));
        r5.setSupportClickWhenDisable(true ^ ((C320341SEu) awS222S0300000_40_I1.l1).LIZLLL);
        r5.setEnabled(((C320341SEu) awS222S0300000_40_I1.l1).LIZLLL);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS222S0300000_40_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS222S0300000_40_I1.invoke$1(kotlin.jvm.internal.AwS222S0300000_40_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C1T8G c1t8g = new C1T8G((0JGm) awS222S0300000_40_I1.l1, (C329711SgD) obj, ((b) awS222S0300000_40_I1.l2).LLLFF);
        ((01FZ) awS222S0300000_40_I1.l0).getClass();
        c1t8g.afterInit$als_release(jUptimeMillis);
        return c1t8g;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C1T9H c1t9h = new C1T9H((0JGm) awS222S0300000_40_I1.l1, (C329711SgD) obj, ((b) awS222S0300000_40_I1.l2).LLLFF);
        ((01FZ) awS222S0300000_40_I1.l0).getClass();
        c1t9h.afterInit$als_release(jUptimeMillis);
        return c1t9h;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C1T9T c1t9t = new C1T9T((0JGm) awS222S0300000_40_I1.l1, (C329711SgD) obj, ((b) awS222S0300000_40_I1.l2).LLLFF);
        C344201T8o c344201T8o = ((b) awS222S0300000_40_I1.l2).LLLFF;
        c344201T8o.LIZIZ.put(c1t9t.getPanelName(), c1t9t);
        ((01FZ) awS222S0300000_40_I1.l0).getClass();
        c1t9t.afterInit$als_release(jUptimeMillis);
        return c1t9t;
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C1T8L c1t8l = new C1T8L((0JGm) awS222S0300000_40_I1.l1, (C329711SgD) obj, ((b) awS222S0300000_40_I1.l2).LLLFF);
        C344201T8o c344201T8o = ((b) awS222S0300000_40_I1.l2).LLLFF;
        c344201T8o.LIZIZ.put(c1t8l.getPanelName(), c1t8l);
        ((01FZ) awS222S0300000_40_I1.l0).getClass();
        c1t8l.afterInit$als_release(jUptimeMillis);
        return c1t8l;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C344481T9q c344481T9q = new C344481T9q((0JGm) awS222S0300000_40_I1.l1, (C329711SgD) obj, ((b) awS222S0300000_40_I1.l2).LLLFF);
        C344201T8o c344201T8o = ((b) awS222S0300000_40_I1.l2).LLLFF;
        c344201T8o.LIZIZ.put(c344481T9q.getPanelName(), c344481T9q);
        ((01FZ) awS222S0300000_40_I1.l0).getClass();
        c344481T9q.afterInit$als_release(jUptimeMillis);
        return c344481T9q;
    }

    public static final Object invoke$15(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        C329701SgC c329701SgC = (C329701SgC) obj;
        c329701SgC.LJFF(Context.class, null, new AvS626S0100000_17_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 39));
        c329701SgC.LJFF(Fragment.class, null, new AvS629S0100000_31_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 1));
        c329701SgC.LJFF(02LM.class, null, new AvS626S0100000_17_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 43));
        C329691SgB c329691SgBLJFF = c329701SgC.LJFF(VideoPublishContainerScene.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l1, 15));
        c329691SgBLJFF.LIZ(C1RdW.class);
        c329691SgBLJFF.LIZ(0JP6.class);
        c329701SgC.LJFF(VideoPublishEditModel.class, null, new AvS627S0100000_22_I1((VideoPublishEditModel) awS222S0300000_40_I1.l2, 53));
        c329701SgC.LJFF(List.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 16));
        c329701SgC.LJFF(ExtensionDataRepo.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l1, 17));
        c329701SgC.LJFF(a.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 18));
        c329701SgC.LJFF(0dPR.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 19));
        c329701SgC.LJFF(0dQP.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 4));
        c329701SgC.LJFF(VideoPublishViewModel.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 6));
        c329701SgC.LJFF(PublishPageResourceLoadedEvent.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 7));
        Bundle bundle = ((VideoPublishContainerScene) awS222S0300000_40_I1.l0).LLLLLZIL;
        if (bundle != null) {
            c329701SgC.LJFF(Bundle.class, null, new AvS627S0100000_22_I1(bundle, 56));
        }
        c329701SgC.LIZJ(s5.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l0, 3));
        c329701SgC.LJFF(C1RpB.class, null, new AvS631S0100000_40_I1((VideoPublishContainerScene) awS222S0300000_40_I1.l1, 8));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        00Sx r30;
        List listLIZ;
        01uA r0 = (01uA) obj;
        0dr6 r2 = ((VideoPublishContainerScene) awS222S0300000_40_I1.l0).LLLI;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS222S0300000_40_I1.l2;
        00Sx r25 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.option.manager.p" : p.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.option.manager.o" : o.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r25, (00Su) null, o.class, p.class, new AwS561S0100000_40_I1(new 018W(), r0, videoPublishEditModel, 434));
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "creative_tools_publish_page_ffd_tasks_optimization", true, false);
        boolean zLJIIIIZZ = r2.LJIIIIZZ(m.LJIIIZ().LIZJ(31744, "studio_publish_ff_options", true, false));
        025S r9 = null;
        025S r18 = zLJIIIIZZ ? r2.LIZ("publish_main_options_component", EnumC328691SeZ.SECOND_FRAME_REQUIRED, 0dby.MAIN_OPTIONS) : null;
        if (zLIZJ) {
            r30 = 0xUH.LIZ(00Sx.LAZY);
            r9 = ((VideoPublishContainerScene) awS222S0300000_40_I1.l1).LLLFZ;
        } else {
            r30 = r25;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register component ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.commerce.d" : d.class.getName());
        sbLIZ2.append(" api ");
        sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0dOq" : 0dOq.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ2));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r30, r9, 0dOq.class, d.class, new AwS543S0100000_22_I1(new 018W(), r0, 162));
        C328641SeU.LIZ(r0, r2, (VideoPublishEditModel) awS222S0300000_40_I1.l2, (VideoPublishContainerScene) awS222S0300000_40_I1.l0);
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) awS222S0300000_40_I1.l0;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register component ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.adapter.b" : com.ss.android.ugc.aweme.shortvideo.component.adapter.b.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0dOp" : 0dOp.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r25, (00Su) null, 0dOp.class, com.ss.android.ugc.aweme.shortvideo.component.adapter.b.class, new AwS222S0300000_40_I1(new 018W(), (01FZ) r0, videoPublishContainerScene, r2, 17));
        00Sx r17 = zLJIIIIZZ ? 0xUH.LIZ(00Sx.LAZY) : r25;
        VideoPublishContainerScene videoPublishContainerScene2 = (VideoPublishContainerScene) awS222S0300000_40_I1.l0;
        002k r23 = 002k.SHOW;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("register slotUIComponent ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.option.main.b" : com.ss.android.ugc.aweme.shortvideo.component.option.main.b.class.getName());
        sbLIZ4.append(" api ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.1SeS" : InterfaceC328621SeS.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ4));
        ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r17, r18, InterfaceC328621SeS.class, com.ss.android.ugc.aweme.shortvideo.component.option.main.b.class, c.class, 2131388525, r23, new AwS381S0200000_40_I1(new 018W(), (01FZ) r0, videoPublishContainerScene2, 62));
        VideoPublishContainerScene videoPublishContainerScene3 = (VideoPublishContainerScene) awS222S0300000_40_I1.l0;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("register component ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.performance.b" : com.ss.android.ugc.aweme.shortvideo.component.performance.b.class.getName());
        sbLIZ5.append(" api ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "X.0bEf" : 0bEf.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ5));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r25, (00Su) null, 0bEf.class, com.ss.android.ugc.aweme.shortvideo.component.performance.b.class, new AwS358S0200000_17_I1(new 018W(), r0, videoPublishContainerScene3, 62));
        if (zLJIIIIZZ) {
            r25 = 0xUH.LIZ(00Sx.LAZY);
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("register component ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.component.option.more.b" : com.ss.android.ugc.aweme.shortvideo.component.option.more.b.class.getName());
        sbLIZ6.append(" api ");
        sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.1Sez" : InterfaceC328951Sez.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ6));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r25, (00Su) null, InterfaceC328951Sez.class, com.ss.android.ugc.aweme.shortvideo.component.option.more.b.class, new AwS561S0100000_40_I1(new 018W(), r0, 398));
        Set services = ServiceManager.get().getServices(PublishComponentService.class, true);
        if (services != null) {
            Iterator it = services.iterator();
            while (it.hasNext()) {
                ((PublishComponentService) it.next()).LIZ(r0, 0u0F.PUBLISH_UI);
            }
        }
        ExternalPublishComponentServiceRegistry externalPublishComponentServiceRegistry = (ExternalPublishComponentServiceRegistry) PluggableExtentionKt.pluggableSpiForReal(ExternalPublishComponentServiceRegistry.class);
        if (externalPublishComponentServiceRegistry != null && (listLIZ = externalPublishComponentServiceRegistry.LIZ()) != null) {
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS222S0300000_40_I1.l2;
            VideoPublishContainerScene videoPublishContainerScene4 = (VideoPublishContainerScene) awS222S0300000_40_I1.l0;
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                ((ExternalPublishComponentService) it2.next()).registerComponents(r0, videoPublishEditModel2.creativeModel, videoPublishContainerScene4, i5m.a.PUBLISH_UI);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        com.ss.android.ugc.aweme.shortvideo.component.adapter.b bVar = new com.ss.android.ugc.aweme.shortvideo.component.adapter.b((VideoPublishContainerScene) awS222S0300000_40_I1.l1, (C329711SgD) obj, (0dr6) awS222S0300000_40_I1.l2);
        ((01FZ) awS222S0300000_40_I1.l0).getClass();
        01FZ.LIZ(bVar);
        bVar.afterInit$als_release(jUptimeMillis);
        return bVar;
    }

    public static final Object invoke$18(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        TextTemplateParams textTemplateParams = (TextTemplateParams) obj;
        if (TextTemplateTools.LJIIJ((Effect) awS222S0300000_40_I1.l0) || !textTemplateParams.isEmpty()) {
            String strTextContent = textTemplateParams.textContent(0);
            if (strTextContent.length() > 0) {
                ((k) awS222S0300000_40_I1.l1).G4(strTextContent);
                InterfaceC340831Sy9 interfaceC340831Sy9E7 = ((k) awS222S0300000_40_I1.l1).e7();
                if (interfaceC340831Sy9E7 != null) {
                    interfaceC340831Sy9E7.h(strTextContent);
                }
            }
        }
        ((k) awS222S0300000_40_I1.l1).t4(new AwS561S0100000_40_I1((Effect) awS222S0300000_40_I1.l0, 483));
        ((k) awS222S0300000_40_I1.l1).t4(AFwS232S0000000_40_I1.get$arr$(244));
        ((k) awS222S0300000_40_I1.l1).Y8((Pair) awS222S0300000_40_I1.l2, ((Effect) awS222S0300000_40_I1.l0).getEffectId());
        ((k) awS222S0300000_40_I1.l1).t4(new AwS561S0100000_40_I1((Pair) awS222S0300000_40_I1.l2, (Pair<String, Integer>) 486));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        return C341131Syd.LIZ((C341131Syd) obj, null, null, null, null, null, null, new 00QW(new C341671SzV(((Number) ((Pair) awS222S0300000_40_I1.l0).getFirst()).intValue(), ((Number) ((Pair) awS222S0300000_40_I1.l0).getSecond()).intValue(), (Integer) awS222S0300000_40_I1.l1, (Integer) awS222S0300000_40_I1.l2)), null, null, null, null, null, null, false, false, 32703);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS222S0300000_40_I1 r9, java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS222S0300000_40_I1.invoke$2(kotlin.jvm.internal.AwS222S0300000_40_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (iIntValue == 100 || jCurrentTimeMillis - ((07k3) awS222S0300000_40_I1.l0).element > 100) {
            ((C318951S9l) awS222S0300000_40_I1.l1).A6((Effect) awS222S0300000_40_I1.l2, 0x2t.DOWNLOADING, iIntValue);
            ((07k3) awS222S0300000_40_I1.l0).element = jCurrentTimeMillis;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        C319361SBa.LIZ((AtomicReference) awS222S0300000_40_I1.l1, new AwS381S0200000_40_I1((Function1) awS222S0300000_40_I1.l0, (Function1<? super 030D<C1SBP>, Unit>) obj2, (Object) 77), (03KJ) awS222S0300000_40_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        ((C0KKK) obj).LJJIJIL(((BaseStickerModel) ((00QU) ((C342761T3a) awS222S0300000_40_I1.l0).LLLIIL).LIZ).getId(), ((BaseStickerModel) ((00QU) ((C342761T3a) awS222S0300000_40_I1.l0).LLLIIL).LIZ).getType(), ((MotionEvent) awS222S0300000_40_I1.l1).getX(), ((MotionEvent) awS222S0300000_40_I1.l1).getY(), new RectF((RectF) awS222S0300000_40_I1.l2), ((BaseStickerModel) ((00QU) ((C342761T3a) awS222S0300000_40_I1.l0).LLLIIL).LIZ).getRotation());
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        ((C0KKK) obj).LJJIJIL(((BaseStickerModel) ((00QU) ((C342771T3b) awS222S0300000_40_I1.l0).LLLIIL).LIZ).getId(), ((BaseStickerModel) ((00QU) ((C342771T3b) awS222S0300000_40_I1.l0).LLLIIL).LIZ).getType(), ((MotionEvent) awS222S0300000_40_I1.l1).getX(), ((MotionEvent) awS222S0300000_40_I1.l1).getY(), new RectF((RectF) awS222S0300000_40_I1.l2), ((BaseStickerModel) ((00QU) ((C342771T3b) awS222S0300000_40_I1.l0).LLLIIL).LIZ).getRotation());
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131853331, new AwS381S0200000_40_I1((Function0) awS222S0300000_40_I1.l0, (Function0<Unit>) awS222S0300000_40_I1.l1, (Function0<Unit>) 87));
        r5.LJIIIIZZ(2131853330, new AwS561S0100000_40_I1((Function0) awS222S0300000_40_I1.l2, (Function0<Unit>) 711));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        12W0 r6 = (12W0) obj;
        r6.LJFF(2131850013, new AwS222S0300000_40_I1((EnumC338531SuR) awS222S0300000_40_I1.l0, (C338541SuS) awS222S0300000_40_I1.l1, (View) awS222S0300000_40_I1.l2, 26));
        r6.LJII(2131850014, new AwS381S0200000_40_I1((EnumC338531SuR) awS222S0300000_40_I1.l0, (C338541SuS) awS222S0300000_40_I1.l1, 120));
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        DialogFragment dialogFragment;
        ((EnumC338531SuR) awS222S0300000_40_I1.l0).uploadEvent("click_confirm_allow_popup", new Pair<>("popup_key", ((C338541SuS) awS222S0300000_40_I1.l1).LJFF), new Pair<>("action", "confirm"));
        ((EnumC338531SuR) awS222S0300000_40_I1.l0).requestAndToast((View) awS222S0300000_40_I1.l2, (C338541SuS) awS222S0300000_40_I1.l1);
        WeakReference<TuxActionSheet> weakReference = EnumC338531SuR.currentSheet;
        if (weakReference != null && (dialogFragment = weakReference.get()) != null) {
            dialogFragment.dismissAllowingStateLoss();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        Function1 function1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((Scene) ((C337361SsY) awS222S0300000_40_I1.l0)).mViewDestroyed) {
            C337361SsY c337361SsY = (C337361SsY) awS222S0300000_40_I1.l0;
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) awS222S0300000_40_I1.l1;
            InterfaceC337401Ssc interfaceC337401Ssc = c337361SsY.LLLIIII;
            boolean z = tikTokMediaModel.selectIndex < 0 && (interfaceC337401Ssc != null && interfaceC337401Ssc.LIZ());
            TextView textView = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
            if (textView != null) {
                textView.setBackgroundResource(2130969476);
            }
            if (z) {
                TextView textView2 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                if (textView2 != null) {
                    00fM.O4(0.34f, textView2);
                }
                TextView textView3 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                if (textView3 != null) {
                    textView3.setSelected(false);
                }
                TextView textView4 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                if (textView4 != null) {
                    textView4.setText("");
                }
                TextView textView5 = ((C337361SsY) awS222S0300000_40_I1.l0).LLLFFI;
                if (textView5 != null) {
                    00fM.O4(0.34f, textView5);
                }
                TextView textView6 = ((C337361SsY) awS222S0300000_40_I1.l0).LLLFFI;
                if (textView6 != null) {
                    Context context = textView6.getContext();
                    textView6.setText(context != null ? context.getString(2131837265) : null);
                }
                0jyA.LIZ(((C337361SsY) awS222S0300000_40_I1.l0).LLLIIIL);
                if (!zBooleanValue && (function1 = (Function1) awS222S0300000_40_I1.l2) != null) {
                    function1.invoke(Boolean.FALSE);
                }
            } else {
                TextView textView7 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                if (textView7 != null) {
                    00fM.O4(1.0f, textView7);
                }
                TextView textView8 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                if (textView8 != null) {
                    textView8.setSelected(((TikTokMediaModel) awS222S0300000_40_I1.l1).selectIndex >= 0);
                }
                int i = ((TikTokMediaModel) awS222S0300000_40_I1.l1).selectIndex;
                if (i >= 0) {
                    TextView textView9 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                    if (textView9 != null) {
                        textView9.setText(String.valueOf(i));
                    }
                } else {
                    TextView textView10 = ((C337361SsY) awS222S0300000_40_I1.l0).LLL;
                    if (textView10 != null) {
                        textView10.setText("");
                    }
                }
                C337361SsY c337361SsY2 = (C337361SsY) awS222S0300000_40_I1.l0;
                TextView textView11 = c337361SsY2.LLLFFI;
                if (textView11 != null) {
                    Activity activity = ((Scene) c337361SsY2).mActivity;
                    if (activity != null) {
                        string = activity.getString(((TikTokMediaModel) awS222S0300000_40_I1.l1).selectIndex >= 0 ? 2131837266 : 2131837265);
                    }
                    textView11.setText(string);
                }
                TextView textView12 = ((C337361SsY) awS222S0300000_40_I1.l0).LLLFFI;
                if (textView12 != null) {
                    00fM.O4(1.0f, textView12);
                }
                View view = ((C337361SsY) awS222S0300000_40_I1.l0).LLLFZ;
                if (view != null) {
                    00fM.R4(view, 1.0f);
                }
                0jyA.LIZJ(((C337361SsY) awS222S0300000_40_I1.l0).LLLIIIL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        IMUser iMUser = (IMUser) awS222S0300000_40_I1.l0;
        IMRelationLabelInfo iMRelationLabelInfo = (IMRelationLabelInfo) awS222S0300000_40_I1.l1;
        ProfileItemViewModelImpl profileItemViewModelImpl = (ProfileItemViewModelImpl) awS222S0300000_40_I1.l2;
        return C327531Sch.LIZ((C327531Sch) obj, null, null, C327561Sck.LIZIZ(iMUser, iMRelationLabelInfo, profileItemViewModelImpl.LLJJJIL, profileItemViewModelImpl.LLJJJJJIL), null, 11);
    }

    public static final Object invoke$29(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        ((C0KKK) obj).LJJIJIL(((BaseStickerModel) ((00QU) ((C1T3Z) awS222S0300000_40_I1.l0).LJJJJL()).LIZ).getId(), ((BaseStickerModel) ((00QU) ((C1T3Z) awS222S0300000_40_I1.l0).LJJJJL()).LIZ).getType(), ((MotionEvent) awS222S0300000_40_I1.l1).getX(), ((MotionEvent) awS222S0300000_40_I1.l1).getY(), new RectF((RectF) ((03KJ) awS222S0300000_40_I1.l2).element), ((BaseStickerModel) ((00QU) ((C1T3Z) awS222S0300000_40_I1.l0).LJJJJL()).LIZ).getRotation());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        C1RpH.LIZJ((Function0) awS222S0300000_40_I1.l0, (C1RpK) awS222S0300000_40_I1.l1, (C1RpH) awS222S0300000_40_I1.l2, (Bitmap) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        List list = (List) awS222S0300000_40_I1.l0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List<C316271Rzd> selectedOptionList = ((C316331Rzj) it.next()).getSelectedOptionList();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(selectedOptionList, 10));
            Iterator<T> it2 = selectedOptionList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C316271Rzd) it2.next()).LIZIZ);
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        ((TuxNavBar) awS222S0300000_40_I1.l2).LJJ(new AwS32S0010000_40_I1(!Intrinsics.LJI(03SI.LLILII(arrayList), (Set) awS222S0300000_40_I1.l1), 63), "end_action");
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(2, ((Context) awS222S0300000_40_I1.l0).getString(2131832127), new AwS381S0200000_40_I1((IMQuickReplyManageFragment) awS222S0300000_40_I1.l1, (IMQuickReply) awS222S0300000_40_I1.l2, 166));
        r6.LIZLLL(1, ((Context) awS222S0300000_40_I1.l0).getString(2131831692), new AwS561S0100000_40_I1((IMQuickReplyManageFragment) awS222S0300000_40_I1.l1, 930));
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        List list = (List) ((C1S16) obj).LL.LIZ();
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            C316781S1c c316781S1c = (C316781S1c) awS222S0300000_40_I1.l0;
            EnumC316811S1f enumC316811S1f = (EnumC316811S1f) awS222S0300000_40_I1.l1;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C316781S1c c316781S1cLIZ = (C316781S1c) it.next();
                if (c316781S1cLIZ.LL == c316781S1c.LL) {
                    c316781S1cLIZ = C316781S1c.LIZ(c316781S1cLIZ, enumC316811S1f.getProgressValue(), false, true, 55);
                }
                arrayList2.add(c316781S1cLIZ);
            }
            ((ManageTopicsContentVM) awS222S0300000_40_I1.l2).setState(new AwS561S0100000_40_I1(arrayList2, (List<1IOE>) 1000));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        05Mw r14 = (05Mw) obj;
        UIAssem uIAssem = (UIAssem) awS222S0300000_40_I1.l0;
        new AwS14S0700000_40_I1(02zz.LIZ(RecordFieldAssem.class), uIAssem, 05NA.LIZ, ((InterfaceC94050Lii) awS222S0300000_40_I1.l1).LJFF(), new C347551TLl(new 0MjG((InterfaceC94050Lii) awS222S0300000_40_I1.l1), new 0MjH((InterfaceC94050Lii) awS222S0300000_40_I1.l1), new 0MjI((InterfaceC94050Lii) awS222S0300000_40_I1.l1), new 0MjJ((InterfaceC94050Lii) awS222S0300000_40_I1.l1)), null, null, 21).invoke(r14);
        r14.LLJJJJJIL = ((LinearLayout) awS222S0300000_40_I1.l2).getId();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        AbstractC311341Rge abstractC311341Rge = (AbstractC311341Rge) obj;
        ECLiveComponentVideoReplayFragment eCLiveComponentVideoReplayFragment = (ECLiveComponentVideoReplayFragment) awS222S0300000_40_I1.l0;
        if (eCLiveComponentVideoReplayFragment.LLJJJJJIL == ((C1RsX) awS222S0300000_40_I1.l1) && eCLiveComponentVideoReplayFragment.LLJJJ == ((C1Rt4) awS222S0300000_40_I1.l2)) {
            ((ECLiveComponentVideoReplayFragment) awS222S0300000_40_I1.l0).ZY(abstractC311341Rge);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        if (!Intrinsics.LJI(((C315041Ruk) obj).LIZ, (List) awS222S0300000_40_I1.l0)) {
            ((C314991Ruf) awS222S0300000_40_I1.l1).t4(new AwS561S0100000_40_I1((List) awS222S0300000_40_I1.l2, (List<1IOE>) 97));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        C1RzJ c1RzJ = (C1RzJ) obj;
        084X r12 = new 084X(Boolean.TRUE);
        MessageRequestListVMV2 messageRequestListVMV2 = (MessageRequestListVMV2) awS222S0300000_40_I1.l0;
        List listLIZIZ = ((0Fm1) awS222S0300000_40_I1.l1).LIZIZ(false);
        List<AbstractC316451Rzv<?>> list = c1RzJ.LLJJIJI;
        EnumC316221Ryy enumC316221Ryy = c1RzJ.LL;
        boolean z = ((MessageRequestListVMV2) awS222S0300000_40_I1.l0).LLJJJJJIL;
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((MessageRequestListVMV2) awS222S0300000_40_I1.l0, 377);
        messageRequestListVMV2.getClass();
        return C1RzJ.LIZ(c1RzJ, null, MessageRequestListVMV2.La3(listLIZIZ, list, enumC316221Ryy, "page_handle_current_data", z, awS530S0100000_40_I1), (C316341Rzk) awS222S0300000_40_I1.l2, null, null, r12, 25);
    }

    public static final Object invoke$7(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        Map<String, String> mapLIZLLL;
        C326161SaU c326161SaULIZ;
        0eiy r4 = (0eiy) obj;
        IMSearchDetailVM iMSearchDetailVM = (IMSearchDetailVM) awS222S0300000_40_I1.l0;
        EnumC326431Sav enumC326431Sav = (EnumC326431Sav) awS222S0300000_40_I1.l1;
        List list = (List) awS222S0300000_40_I1.l2;
        iMSearchDetailVM.getClass();
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C326161SaU c326161SaU = (C326161SaU) obj2;
            InterfaceC326121SaQ interfaceC326121SaQ = c326161SaU.LL;
            if (interfaceC326121SaQ instanceof C326191SaX) {
                C326191SaX c326191SaX = (C326191SaX) interfaceC326121SaQ;
                IMUser iMUser = c326191SaX.LJIIJ;
                Conversation conversation = c326191SaX.LJII;
                if (c326191SaX.LJI) {
                    mapLIZLLL = C326261Sae.LIZIZ.LJ(1EnV.MESSAGE, enumC326431Sav, conversation, i, size, false);
                    c326191SaX.LJIILJJIL = mapLIZLLL;
                } else {
                    C326261Sae c326261Sae = C326261Sae.LIZIZ;
                    1EnV r9 = 1EnV.MESSAGE;
                    C326651SbH c326651SbH = c326161SaU.LLJJIJI;
                    mapLIZLLL = c326261Sae.LIZLLL(r9, enumC326431Sav, iMUser, conversation, i, size, false, c326651SbH != null ? Integer.valueOf(c326651SbH.LIZIZ) : null);
                    c326191SaX.LJIILJJIL = mapLIZLLL;
                }
                if (mapLIZLLL != null && !mapLIZLLL.isEmpty() && (c326161SaULIZ = C326161SaU.LIZ(c326161SaU, null, mapLIZLLL, 495)) != null) {
                    arrayList.add(c326161SaULIZ);
                }
            }
            i = i2;
        }
        String str = r4.LLJJIJIIJIL;
        r4.getClass();
        return new 0eiy(arrayList, false, str);
    }

    public static final Object invoke$8(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        BulletinCommentActionViewModel bulletinCommentActionViewModel = (BulletinCommentActionViewModel) ((BulletinCommentSheetFragment) awS222S0300000_40_I1.l0).LLJJJJ.getValue();
        040A.LIZLLL(ViewModelKt.getViewModelScope(bulletinCommentActionViewModel), 03M1.LIZJ, (040F) null, new C336711SrV(bulletinCommentActionViewModel, (C336871Srl) awS222S0300000_40_I1.l1, null), 2);
        String str = TuxSheet._pnsPageId;
        04C1.LJ((LinearLayout) awS222S0300000_40_I1.l2, 0Qwc.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS222S0300000_40_I1 awS222S0300000_40_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            if (!C1T9L.LIZ()) {
                ((C344261T8u) awS222S0300000_40_I1.l0).D5().cz();
            }
            ((C344261T8u) awS222S0300000_40_I1.l0).g6().MZ((18vZ) awS222S0300000_40_I1.l1);
            ((C344261T8u) awS222S0300000_40_I1.l0).od1();
        } else {
            0NGP r1 = ((C344261T8u) awS222S0300000_40_I1.l0).g6();
            r1.MZ((18vZ) awS222S0300000_40_I1.l2);
            0nO1.LIZJ(r1, true, false, false, false, 12);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
            case 6:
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
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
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
            case 33:
                return invoke$33(this, obj);
            default:
                return null;
        }
    }
}
