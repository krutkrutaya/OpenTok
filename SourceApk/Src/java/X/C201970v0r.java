package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.AwS71S1200000_17_I1;

/* renamed from: X.0v0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201970v0r extends 02zD implements Function1<0Lc6, Unit> {
    public final /* synthetic */ 03z4<Unit> LL;
    public final /* synthetic */ BusinessChatLandingMsgVM LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201970v0r(03z4<? super Unit> r2, BusinessChatLandingMsgVM businessChatLandingMsgVM, Map<String, String> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = businessChatLandingMsgVM;
        this.LLJJIJIIJIL = map;
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [X.0v0s] */
    public final Object invoke(Object obj) {
        String strLIZ;
        Conversation conversationLIZ;
        0Lc6 r14 = (0Lc6) obj;
        if (!r14.LLJJJJJIL) {
            03z4<Unit> r1 = this.LL;
            if (r1 != null) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
            }
        } else if (this.LLJJIJI.Ka3() != null) {
            BusinessChatLandingMsgVM businessChatLandingMsgVM = this.LLJJIJI;
            03z4<Unit> r2 = this.LL;
            Map<String, String> map = this.LLJJIJIIJIL;
            businessChatLandingMsgVM.setState(AFwS185S0000000_11_I1.get$arr$(48));
            0L7G r5 = (0L7G) businessChatLandingMsgVM.LLJJJ.getValue();
            if (r5 != null) {
                int i = r14.LL;
                if (i == 1) {
                    strLIZ = r5.LIZ("creative_id");
                } else if (i == 3) {
                    strLIZ = r5.LIZ("room_id");
                } else if (i != 5) {
                    strLIZ = r5.LIZIZ.getSingleChatFromUserId();
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                } else {
                    strLIZ = r5.LIZ("item_id");
                }
                final AwS71S1200000_17_I1 awS71S1200000_17_I1 = new AwS71S1200000_17_I1(businessChatLandingMsgVM, r2, strLIZ, 6);
                List list = businessChatLandingMsgVM.getState().LLJJIJI;
                final List listLLIIL = list != null ? 03SI.LLIIL(list) : null;
                List list2 = businessChatLandingMsgVM.getState().LLJJJJ;
                if (list2 != null) {
                    03SI.LLIIL(list2);
                }
                if (07KX.LIZ(businessChatLandingMsgVM.getState().LLJJIJIIJIL)) {
                    String str = map != null ? map.get("a:suggestion_rank_index") : null;
                    Object value = businessChatLandingMsgVM.LLJJJIL.getValue();
                    0KAD r8 = businessChatLandingMsgVM.Ka3();
                    String str2 = businessChatLandingMsgVM.getState().LLJJJJLIIL;
                    String strMa3 = businessChatLandingMsgVM.Ma3();
                    String str3 = C0ELQ.LJIJJLI(str) ? "click_question" : "send_other_message";
                    String str4 = str != null ? str : "";
                    value.getClass();
                    C203660v7e.LJ(r8, str2, strMa3, str3, str4);
                }
                businessChatLandingMsgVM.setState(AFwS185S0000000_11_I1.get$arr$(46));
                0KAD r12 = businessChatLandingMsgVM.Ka3();
                if (r12 != null) {
                    List<C202030v0x> list3 = businessChatLandingMsgVM.LLJJLIIIJLLLLLLLZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                    for (C202030v0x c202030v0x : list3) {
                        0M7P r82 = new 0M7P();
                        0M7O r10 = c202030v0x.LIZ;
                        r82.LIZ = Integer.valueOf(r10.LIZ);
                        r82.LIZIZ = r10.LIZIZ;
                        r82.LIZJ = r10.LIZJ;
                        r82.LIZLLL = r10.LIZLLL;
                        r82.LJ = r10.LJ;
                        r82.LJFF = r10.LJFF;
                        r82.LJI = new 0M7S(r10.LJI);
                        r82.LIZJ = c202030v0x.LIZIZ;
                        arrayList.add(r82);
                    }
                    if (businessChatLandingMsgVM.LLJJLIIIJLLLLLLLZ.isEmpty()) {
                        awS71S1200000_17_I1.invoke(listLLIIL);
                    } else {
                        0Bqm r13 = C41910FAb.LIZIZ(0Bqm.LIZ);
                        if (r13 != null && (conversationLIZ = r13.LIZ(r12.getConversationId())) != null) {
                            C202030v0x c202030v0x2 = (C202030v0x) 03SI.LJJLJ(businessChatLandingMsgVM.LLJJLIIIJLLLLLLLZ);
                            conversationLIZ.setLastShowMessage(c202030v0x2 != null ? c202030v0x2.LIZJ : null);
                        }
                        businessChatLandingMsgVM.LLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
                        FakeMsgOperatorService fakeMsgOperatorService = (FakeMsgOperatorService) PluggableExtentionKt.pluggableSpiForReal(FakeMsgOperatorService.class);
                        if (fakeMsgOperatorService != null) {
                            fakeMsgOperatorService.LIZIZ((C201980v0s) new 0L4S() { // from class: X.0v0s
                                public final void LIZ(0M7O r15, int i2, String str5) {
                                }

                                public final void LIZIZ() {
                                    awS71S1200000_17_I1.invoke(listLLIIL);
                                }
                            }, r12.getConversationId(), r12.getUuid(), arrayList);
                        } else if (r2 != null) {
                            Unit unit2 = Unit.LIZ;
                            030D.constructor-impl(unit2);
                            r2.resumeWith(unit2);
                        }
                    }
                } else if (r2 != null) {
                    Unit unit3 = Unit.LIZ;
                    030D.constructor-impl(unit3);
                    r2.resumeWith(unit3);
                }
            }
        }
        return Unit.LIZ;
    }
}
