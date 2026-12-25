package ux6;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zm;
import X.0304;
import X.035H;
import X.039z;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03yQ;
import X.040A;
import X.040F;
import X.04Ae;
import X.04ex;
import X.04nN;
import X.07KX;
import X.09UP;
import X.09Us;
import X.0Bqm;
import X.0CRV;
import X.0Ccs;
import X.0G9F;
import X.0GKq;
import X.0H32;
import X.0HPC;
import X.0Hpt;
import X.0I0D;
import X.0J5J;
import X.0J5i;
import X.0JIx;
import X.0Jjw;
import X.0KUG;
import X.0KUH;
import X.0LSa;
import X.0LTZ;
import X.0QJI;
import X.0QwJ;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0id3;
import X.C0uTG;
import X.C0vI0;
import X.C0vI2;
import X.C0vI3;
import X.C0vI4;
import X.C0vI5;
import X.C0wHG;
import X.C0wMU;
import X.C206360vHo;
import X.C206400vHs;
import X.C208900vRi;
import X.C209030vRv;
import X.C213020vd0;
import X.C213160vdE;
import X.C214100vek;
import X.C214170ver;
import X.C214490vfN;
import X.C214500vfO;
import X.C216030vhr;
import X.C218440vlk;
import X.C218590vlz;
import X.C220210vob;
import X.C230140wBa;
import X.C36690Evn;
import X.C41910FAb;
import X.EnumC199440uwC;
import X.EnumC212740vcY;
import X.EnumC215920vhg;
import X.EnumC219370vnF;
import X.InterfaceC207760vMy;
import X.InterfaceC213180vdG;
import Y.ACListenerS84S0200000_25_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.util.SparseArray;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.notify.GroupNotifyCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.notify.GroupNotifyViewModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.JoinRequestAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageAdminAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.RemoveMemberAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import com.ss.android.ugc.aweme.detailpage.audit.fragment.AuditRequestFragment;
import com.ss.android.ugc.aweme.detailpage.manageadmin.assem.ManageAdminListAssem;
import com.ss.android.ugc.aweme.detailpage.manageadmin.fragment.ManageAdminFragment;
import com.ss.android.ugc.aweme.detailpage.manageadmin.view.ManageAdminCell;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.sharevideopanel.viewmodel.ShareVideoPanelViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.msg.qrcode.AbstractQrGroupCreationAssem;
import com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.fragment.AccessCriteriaPickerFragment;
import com.ss.android.ugc.aweme.publicgroup.view.IMWhoCanJoinCellAssem;
import com.ss.android.ugc.aweme.publicgroup.vm.IMWhoCanJoinVM;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchBarAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AbS494S0200000_25_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS494S0200000_25_I1(QuotedAreaReusedAssem quotedAreaReusedAssem, 0LTZ r5, int i) {
        super(600L);
        this.$t = i;
        this.l0 = quotedAreaReusedAssem;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS494S0200000_25_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LIZ$0(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        if (view != null) {
            ManageGroupViewModel manageGroupViewModelTs = ((JoinRequestAssem) abS494S0200000_25_I1.l0).Ts();
            Context context = ((035H) abS494S0200000_25_I1.l1).getContext();
            int i = ((C214170ver) ((JoinRequestAssem) abS494S0200000_25_I1.l0).Ts().getState()).LLJJJJ;
            EnumC199440uwC enumC199440uwC = EnumC199440uwC.DEFAULT;
            String str = AuditRequestFragment._pnsPageId;
            Long lNa3 = manageGroupViewModelTs.Na3();
            if (lNa3 != null) {
                C213160vdE.LIZ(context, lNa3.longValue(), i, "group_management", "group_management_cell", enumC199440uwC);
            }
        }
    }

    public static final void LIZ$1(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        if (view != null) {
            C36690Evn c36690Evn = C36690Evn.LJIIL;
            String str = ((C214100vek) ((ManageAdminAssem) abS494S0200000_25_I1.l0).LLJJIJIIJIL.getValue()).LL;
            Pair<? extends Object, String>[] pairArr = {new Pair<>("enter_from", "group_management"), new Pair<>("enter_method", "group_management_cell"), new Pair<>("is_master", 0LSa.LIZ(Boolean.valueOf(0JIx.LIZ.LJIJI(((C214100vek) ((ManageAdminAssem) abS494S0200000_25_I1.l0).LLJJIJIIJIL.getValue()).LL))))};
            09UP.LJI.getClass();
            c36690Evn.LJII("click_set_group_admin", str, pairArr, 09UP.LJ());
            String str2 = ManageAdminFragment._pnsPageId;
            Context context = ((035H) abS494S0200000_25_I1.l1).getContext();
            String str3 = ((C214100vek) ((ManageAdminAssem) abS494S0200000_25_I1.l0).LLJJIJIIJIL.getValue()).LL;
            Bundle bundle = new Bundle();
            00fM.LJJIL("conv_id", str3, bundle);
            0Ccs.LIZ.LIZJ(context, ManageAdminFragment.class, bundle, 10001, (InterfaceC213180vdG) null, (Uri) null, (Integer) null);
        }
    }

    public static final void LIZ$10(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        FragmentManager supportFragmentManager;
        if (view != null) {
            IMWhoCanJoinVM iMWhoCanJoinVMLt = ((IMWhoCanJoinCellAssem) abS494S0200000_25_I1.l0).lt();
            Context context = view.getContext();
            C206360vHo c206360vHo = (C206360vHo) abS494S0200000_25_I1.l1;
            iMWhoCanJoinVMLt.getClass();
            ArrayList arrayList = new ArrayList();
            List list = c206360vHo.LL.accessCriteriaSetting;
            int i = 0;
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) obj;
                GroupAccessCriteria groupAccessCriteria2 = c206360vHo.LL.selectedAccessCriteria;
                if (Intrinsics.LJI(groupAccessCriteria2 != null ? groupAccessCriteria2.key : null, groupAccessCriteria.key)) {
                    i = i2;
                }
                arrayList.add(groupAccessCriteria.description);
                i2 = i3;
            }
            C206400vHs c206400vHs = new C206400vHs();
            c206400vHs.LIZ = arrayList;
            c206400vHs.LIZIZ = new AwS207S0300000_25_I1(iMWhoCanJoinVMLt, (IMWhoCanJoinVM) c206360vHo, (C206360vHo) list, (List<GroupAccessCriteria>) 49);
            c206400vHs.LIZJ = c206360vHo.LL.selectionPanelTitle;
            c206400vHs.LIZLLL = context.getString(2131833015);
            c206400vHs.LJFF = 3;
            c206400vHs.LJ = 0;
            c206400vHs.LJI = i;
            02LM r0 = 04Ae.LIZIZ(context);
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0QwJ r1 = new 0QwJ(false);
            AccessCriteriaPickerFragment accessCriteriaPickerFragment = new AccessCriteriaPickerFragment();
            accessCriteriaPickerFragment.LL = c206400vHs;
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLILZ = false;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLJZ = accessCriteriaPickerFragment;
            tuxSheet.show(supportFragmentManager, "AccessCriteriaDetailSelectionSheet");
        }
    }

    public static final void LIZ$11(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbilityLIZ;
        if (view == null || (messageListQuotedMessageClickAbilityLIZ = 04nN.LIZ(04nN.LJIIL((QuotedAreaReusedAssem) abS494S0200000_25_I1.l0), MessageListQuotedMessageClickAbility.class, (String) null)) == null) {
            return;
        }
        C230140wBa c230140wBa = (C230140wBa) ((0LTZ) abS494S0200000_25_I1.l1);
        messageListQuotedMessageClickAbilityLIZ.DR0(c230140wBa.LIZ, c230140wBa.LIZIZ);
    }

    public static final void LIZ$2(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        C214490vfN c214490vfN;
        if (view != null) {
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", "group_management"), new Pair("enter_method", "group_management_cell")};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("click_member_remove", pairArr, 09UP.LJ());
            RemoveMemberAssem removeMemberAssem = (RemoveMemberAssem) abS494S0200000_25_I1.l0;
            Context context = ((035H) abS494S0200000_25_I1.l1).getContext();
            removeMemberAssem.getClass();
            0GKq r1 = 0GKq.LIZ;
            if (r1.LJIIIIZZ(((C214100vek) removeMemberAssem.LLJJIJI.getValue()).LL)) {
                AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(context, 396);
                C214500vfO c214500vfO = EnumC212740vcY.Companion;
                GroupAccessCriteria groupAccessCriteria = (GroupAccessCriteria) 03SI.LJJLIIIIJ(0Jjw.LIZ.LJIIIIZZ(((C214100vek) removeMemberAssem.LLJJIJI.getValue()).LL));
                int i = groupAccessCriteria != null ? groupAccessCriteria.accessCriteriaType : 0;
                c214500vfO.getClass();
                c214490vfN = new C214490vfN(context.getString(C214500vfO.LIZ(i) == EnumC212740vcY.SUBSCRIPTION ? 2131831481 : 2131831482), context.getString(2131831483), context.getString(2131832644), context.getString(2131831491), awS546S0100000_25_I1);
            } else {
                c214490vfN = new C214490vfN(context.getString(2131837556), context.getString(2131831483), context.getString(2131832644), context.getString(2131831491), new AwS542S0100000_21_I1(context, 882));
            }
            C220210vob.LIZLLL(context, new C218590vlz(context, ((C214100vek) removeMemberAssem.LLJJIJI.getValue()).LL, r1.LJIIL(((C214100vek) removeMemberAssem.LLJJIJI.getValue()).LL) ? EnumC219370vnF.TOP : EnumC219370vnF.NONE, context.getString(2131833047), new AwS537S0100000_16_I1(context, 108), c214490vfN));
        }
    }

    public static final void LIZ$3(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        SharePackage sharePackageLJJIIJZLJL;
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        ShareFeature shareFeatureLIZ;
        String string;
        if (view != null) {
            C0wHG c0wHG = (C0wHG) abS494S0200000_25_I1.l0;
            if (c0wHG.LLJJL != null) {
                Integer num = c0wHG.LLJJJ;
                if (num != null && num.intValue() == 1) {
                    039z r1 = ((C0wHG) abS494S0200000_25_I1.l0).LLJJJJLIIL;
                    if (r1 != null) {
                        r1.setChecked(true ^ r1.isChecked());
                        return;
                    }
                    return;
                }
                ShareVideoPanelViewModel shareVideoPanelViewModel = (ShareVideoPanelViewModel) ((C0wHG) abS494S0200000_25_I1.l0).LLJLLIL.getValue();
                if (shareVideoPanelViewModel != null) {
                    C0wHG c0wHG2 = (C0wHG) abS494S0200000_25_I1.l0;
                    Aweme aweme = c0wHG2.LLJJL;
                    View view2 = (View) abS494S0200000_25_I1.l1;
                    int i = c0wHG2.LLJJLIIIJLLLLLLLZ;
                    int i2 = c0wHG2.LLJJIJIIJIL;
                    String str = c0wHG2.LL;
                    if (aweme != null) {
                        shareVideoPanelViewModel.LL.setValue(Boolean.TRUE);
                        0HPC r15 = ShareFeature.LIZ;
                        ShareFeature shareFeatureLIZ2 = r15.LIZ();
                        if (shareFeatureLIZ2 == null || (sharePackageLJJIIJZLJL = shareFeatureLIZ2.LJJIIJZLJL(view2.getContext(), aweme, "quick_share")) == null) {
                            return;
                        }
                        Bundle bundle = ((BaseSharePackage) sharePackageLJJIIJZLJL).extras;
                        bundle.putInt("rank_index", i);
                        int i3 = i + 1;
                        bundle.putInt("rank_num", i3);
                        bundle.putInt("rank", i3);
                        00fM.LJJIL("enter_method", ShareVideoPanelViewModel.Ka3(i2), bundle);
                        00fM.LJJIL("position", "panel", bundle);
                        AwemeServiceFeature awemeServiceFeatureLIZ = AwemeServiceFeature.LIZ.LIZ();
                        00fM.LJJIL("prop_id", awemeServiceFeatureLIZ != null ? awemeServiceFeatureLIZ.LIZ(aweme) : null, bundle);
                        if (str != null) {
                            if (str.length() == 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("ShareVideoPanel: empty conversationId, panelType=");
                                sbLIZ.append(i2);
                                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                SendMessageTemplateTask sendMessageTemplateTask = sharePackageLJJIIJZLJL.sendMessageTemplateTask;
                                if (sendMessageTemplateTask == null) {
                                    "Required value was null.".toString();
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                BaseTemplate baseTemplate = sendMessageTemplateTask.template;
                                04ex r4 = new 04ex();
                                r4.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(shareVideoPanelViewModel.LLJJJIL));
                                r4.put("interaction_type", ShareVideoPanelViewModel.Ka3(i2));
                                r4.put("interaction_name", "quick_share");
                                String string2 = ((BaseSharePackage) sharePackageLJJIIJZLJL).extras.getString("video_sticker_status");
                                if (string2 == null) {
                                    string2 = "";
                                }
                                r4.put("video_sticker_status", string2);
                                String string3 = ((BaseSharePackage) sharePackageLJJIIJZLJL).extras.getString("prop_id");
                                r4.put("prop_id", string3 != null ? string3 : "");
                                String string4 = ((BaseSharePackage) sharePackageLJJIIJZLJL).extras.getString("video_relation_tag");
                                if (string4 != null) {
                                    r4.put("video_relation_tag", string4);
                                }
                                Bundle bundle2 = shareVideoPanelViewModel.LLJJJ;
                                r4.put("is_from_action_bar", String.valueOf(bundle2 != null ? bundle2.getInt("is_from_action_bar") : 0));
                                Bundle bundle3 = shareVideoPanelViewModel.LLJJJ;
                                if (bundle3 != null && (string = bundle3.getString("share_post_panel_enter_method")) != null) {
                                    r4.put("enter_method", string);
                                }
                                String string5 = ((BaseSharePackage) sharePackageLJJIIJZLJL).extras.getString("panel_source");
                                if (string5 == null) {
                                    string5 = "share_post";
                                }
                                r4.put("panel_source", string5);
                                String string6 = ((BaseSharePackage) sharePackageLJJIIJZLJL).extras.getString("position");
                                r4.put("position", string6 != null ? string6 : "panel");
                                SparseArray<Object> sparseArrayLJ = 0QJI.LJ(02y8.LIZIZ(r4));
                                if (0G9F.LIZ()) {
                                    str = str;
                                    040A.LIZLLL(ViewModelKt.getViewModelScope(shareVideoPanelViewModel), (CoroutineContext) null, (040F) null, new C0uTG(str, baseTemplate, sendMessageTemplateTask, linkedHashMap, sparseArrayLJ, null), 3);
                                } else {
                                    InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
                                    interfaceC207760vMyLIZ.LIZIZ(str);
                                    interfaceC207760vMyLIZ.LJIILIIL(baseTemplate);
                                    interfaceC207760vMyLIZ.LJIIZILJ(linkedHashMap);
                                    interfaceC207760vMyLIZ.LJIILJJIL(sparseArrayLJ);
                                    interfaceC207760vMyLIZ.LJIIL(sendMessageTemplateTask.scene);
                                    interfaceC207760vMyLIZ.LJ(sendMessageTemplateTask.attachments);
                                    interfaceC207760vMyLIZ.LIZ();
                                }
                            }
                        }
                        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
                            return;
                        }
                        IIMContactUtilService.LIZ.getClass();
                        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                        if (iIMContactUtilServiceLIZ == null || (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) == null || (shareFeatureLIZ = r15.LIZ()) == null) {
                            return;
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        09UP.LJI.getClass();
                        shareFeatureLIZ.LJII(sharePackageLJJIIJZLJL, iMContactLJ, jCurrentTimeMillis, 09UP.LJ(), -1);
                    }
                }
            }
        }
    }

    public static final void LIZ$4(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        02LM r11;
        if (view != null) {
            GroupDetailMemberCell groupDetailMemberCell = (GroupDetailMemberCell) abS494S0200000_25_I1.l0;
            IMUser iMUser = (IMUser) abS494S0200000_25_I1.l1;
            Context context = groupDetailMemberCell.getContext();
            if (context != null && (r11 = 04Ae.LIZIZ(context)) != null) {
                ArrayList arrayList = new ArrayList();
                Object value = groupDetailMemberCell.m6().LLJJJ.getValue();
                int i = ((C213020vd0) groupDetailMemberCell.m6().getState()).LLJJJJLIIL;
                0J5J r8 = 0J5J.LIZ;
                int iLIZ = 0CRV.LIZ(Integer.valueOf(r8.LIZLLL(Long.valueOf(07KX.LIZIZ(iMUser.getUid())), groupDetailMemberCell.m6().La3())));
                value.getClass();
                0J5i r10 = 0J5i.OWNER;
                if (i == r10.getValue() || (i == 0J5i.ADMIN.getValue() && iLIZ == 0J5i.ORDINARY.getValue())) {
                    0UF5 r2 = new 0UF5();
                    r2.LIZJ(2130774682);
                    ((0UF4) r2).LJ = new ACListenerS84S0200000_25_I1(iMUser, groupDetailMemberCell, 18);
                    r2.LIZIZ(2131837555);
                    arrayList.add(r2);
                }
                Object value2 = groupDetailMemberCell.m6().LLJJJ.getValue();
                int i2 = ((C213020vd0) groupDetailMemberCell.m6().getState()).LLJJJJLIIL;
                int iLIZ2 = 0CRV.LIZ(Integer.valueOf(r8.LIZLLL(Long.valueOf(07KX.LIZIZ(iMUser.getUid())), groupDetailMemberCell.m6().La3())));
                value2.getClass();
                if (iLIZ2 != 0J5i.ADMIN.getValue() && i2 == r10.getValue()) {
                    0UF5 r22 = new 0UF5();
                    r22.LIZJ(2130774647);
                    r22.LIZIZ(2131831495);
                    ((0UF4) r22).LJ = new ACListenerS84S0200000_25_I1(iMUser, groupDetailMemberCell, 19);
                    arrayList.add(r22);
                }
                0UF5 r23 = new 0UF5();
                r23.LIZJ(2130772747);
                r23.LIZIZ(iMUser.isBlock() ? 2131837579 : 2131837575);
                ((0UF4) r23).LIZJ = !iMUser.isBlock() ? 1 : 0;
                ((0UF4) r23).LJ = new ACListenerS84S0200000_25_I1(iMUser, groupDetailMemberCell, 20);
                arrayList.add(r23);
                0UF5 r24 = new 0UF5();
                r24.LIZJ(2130774037);
                r24.LIZIZ(2131850168);
                ((0UF4) r24).LIZJ = 1;
                ((0UF4) r24).LJ = new ACListenerS84S0200000_25_I1(iMUser, groupDetailMemberCell, 21);
                arrayList.add(r24);
                0UF1 r25 = new 0UF1();
                r25.LIZLLL(2131829291);
                r25.LIZ.LLJZ = 0Hpt.LIZIZ(iMUser, groupDetailMemberCell.m6().La3(), 6);
                r25.LJ(arrayList);
                r25.LIZJ().show(r11.getSupportFragmentManager(), "operate_member_dialog");
            }
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", ((GroupDetailMemberCell) abS494S0200000_25_I1.l0).getEnterFrom())};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("click_member_setting", pairArr, 09UP.LJ());
        }
    }

    public static final void LIZ$5(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        if (view != null) {
            ManageAdminViewModel manageAdminViewModelTs = ((ManageAdminListAssem) abS494S0200000_25_I1.l0).Ts();
            Context context = ((View) abS494S0200000_25_I1.l1).getContext();
            List<C209030vRv> list = ((C208900vRi) manageAdminViewModelTs.getState()).LL;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String uid = ((C209030vRv) it.next()).LL.getUid();
                if (uid != null) {
                    arrayList.add(uid);
                }
            }
            0I0D r0 = (0I0D) manageAdminViewModelTs.LLJJIJI.getValue();
            Conversation conversationLJ = r0 != null ? r0.LJ() : null;
            int iLJIILLIIL = 0JIx.LIZ.LJIILLIIL(conversationLJ) - 0J5J.LIZ.LJFF(conversationLJ);
            if (iLJIILLIIL < 0) {
                iLJIILLIIL = 0;
            }
            C220210vob.LIZLLL(context, new C218440vlk(context, iLJIILLIIL, arrayList, manageAdminViewModelTs.Ka3().LL));
        }
    }

    public static final void LIZ$6(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        Editable editableLLILZIL;
        if (view != null) {
            ((SelectorSearchBarAssem) abS494S0200000_25_I1.l0).Us().LJII().LJJI(C0wMU.CLEAR);
            00fM.LLLLLLL((TuxIconView) abS494S0200000_25_I1.l1, 8);
            EditText editTextEy = ((SelectorSearchBarAssem) abS494S0200000_25_I1.l0).Ey();
            if (editTextEy != null && (editableLLILZIL = 03Ir.LLILZIL(editTextEy, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baShbtHN0zySrf45VYJsYKArxOuSyOQ5QFtVfbs0376qVTGj9zkePY6amPFdL/1FJV9Rc5bq7vb9h9g9f6dyG3e2t6bG", (String[]) null))) != null) {
                editableLLILZIL.clear();
            }
            TuxIconView tuxIconView = (TuxIconView) abS494S0200000_25_I1.l1;
            tuxIconView.setContentDescription(tuxIconView.getContext().getString(2131823674));
            ((SelectorSearchBarAssem) abS494S0200000_25_I1.l0).bt();
        }
    }

    public static final void LIZ$7(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        if (view != null) {
            QRGroupCreationMessageVM qRGroupCreationMessageVMLt = ((AbstractQrGroupCreationAssem) abS494S0200000_25_I1.l0).lt();
            02LM r3 = (02LM) abS494S0200000_25_I1.l1;
            qRGroupCreationMessageVMLt.getClass();
            QRGroupCreationMessageVM.Pa3(qRGroupCreationMessageVMLt, "click_group_chat_qr_code");
            if (qRGroupCreationMessageVMLt.Na3() == null) {
                qRGroupCreationMessageVMLt.Ka3(r3, new C0vI4(qRGroupCreationMessageVMLt));
                return;
            }
            int i = C0vI3.LIZ[((C0vI2) ((C0vI0) qRGroupCreationMessageVMLt.getState()).LL.LIZ).ordinal()];
            if (i == 1) {
                qRGroupCreationMessageVMLt.La3(qRGroupCreationMessageVMLt.Na3(), r3);
            } else if (i == 2) {
                qRGroupCreationMessageVMLt.Ka3(r3, new C0vI5(qRGroupCreationMessageVMLt));
            }
        }
    }

    public static final void LIZ$8(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((ManageAdminCell) abS494S0200000_25_I1.l0)).itemView.getContext(), "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", ((C209030vRv) abS494S0200000_25_I1.l1).LL.getUid());
            smartRouteBuildRoute.withParam("sec_user_id", ((C209030vRv) abS494S0200000_25_I1.l1).LL.getSecUid());
            smartRouteBuildRoute.open();
        }
    }

    public static final void LIZ$9(AbS494S0200000_25_I1 abS494S0200000_25_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((GroupNotifyCell) abS494S0200000_25_I1.l0).LL;
            02zm<Object>[] r0 = GroupNotifyCell.LLJJJ;
            GroupNotifyViewModel groupNotifyViewModel = (GroupNotifyViewModel) assemVMLazy.LIZ();
            EnumC215920vhg enumC215920vhg = ((C216030vhr) abS494S0200000_25_I1.l1).LLJJIJIL;
            groupNotifyViewModel.setState(new AwS366S0200000_25_I1(groupNotifyViewModel, enumC215920vhg, 83));
            ((0id3) groupNotifyViewModel.LL.getValue()).LLJJIJI.invoke(enumC215920vhg);
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
