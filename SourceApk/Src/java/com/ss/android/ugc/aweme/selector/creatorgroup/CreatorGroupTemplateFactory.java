package com.ss.android.ugc.aweme.selector.creatorgroup;

import X.AbstractC218960vma;
import X.AbstractC218970vmb;
import X.C218560vlw;
import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreatorGroupTemplateFactory implements IContactSelectorTemplateFactory {
    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final String bv1() {
        return "CreatorGroupTemplate";
    }

    @Override // com.ss.android.ugc.aweme.feature.newselector.IContactSelectorTemplateFactory
    public final AbstractC218960vma lD2(AbstractC218970vmb abstractC218970vmb) {
        final C218560vlw c218560vlw;
        if (!(abstractC218970vmb instanceof C218560vlw) || (c218560vlw = (C218560vlw) abstractC218970vmb) == null) {
            return null;
        }
        return new AbstractC218960vma(c218560vlw) { // from class: X.0vli
            public final C218560vlw LLJJLIIIJLLLLLLLZ;

            {
                super(c218560vlw);
                this.LLJJLIIIJLLLLLLLZ = c218560vlw;
            }

            @Override // X.AbstractC218960vma
            public final InterfaceC232820wLi LJJJJL() {
                return new C218170vlJ(this, this.LLJJLIIIJLLLLLLLZ.LLL) { // from class: X.0vk6
                    public final C217430vk7 LLJJIJIL;
                    public final C196350urD LLJJJ;
                    public final 02zH LLJJJIL;

                    {
                        super(this, c217430vk7);
                        this.LLJJIJIL = c217430vk7;
                        this.LLJJJ = new C196350urD(this);
                        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 9));
                    }

                    @Override // X.C218170vlJ, X.C0wLD
                    public final void LJIJJLI(C217440vk8 c217440vk8) {
                        InterfaceC217480vkC interfaceC217480vkC;
                        C195690uq9 c195690uq9LJIIJ;
                        Map<String, List<C220120voS>> map;
                        Set<String> setKeySet;
                        List<C220120voS> list;
                        InterfaceC217480vkC interfaceC217480vkC2;
                        if (c217440vk8.LIZIZ != null && (interfaceC217480vkC2 = this.LL.LIZ) != null) {
                            interfaceC217480vkC2.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, Boolean.valueOf(!r2.isEmpty()), (String) null, (Boolean) null, (Boolean) null), true);
                        }
                        if (c217440vk8.LIZ == null || (interfaceC217480vkC = this.LLJJIJI.LLJJIJIIJIL) == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (setKeySet = map.keySet()) == null) {
                            return;
                        }
                        for (Object obj : setKeySet) {
                            Map<String, List<C220120voS>> map2 = c217440vk8.LIZ;
                            int size = (map2 == null || (list = map2.get(obj)) == null) ? 0 : list.size();
                            InterfaceC217480vkC interfaceC217480vkC3 = this.LL.LIZ;
                            if (interfaceC217480vkC3 != null) {
                                interfaceC217480vkC3.LJIIJJI(size > 0, true);
                            }
                        }
                    }

                    @Override // X.C218170vlJ, X.InterfaceC232820wLi
                    public final void LJJJ(C218050vl7 c218050vl7) {
                        InterfaceC217480vkC interfaceC217480vkC;
                        C195690uq9 c195690uq9LJIIJ;
                        List<C220120voS> list;
                        C220120voS c220120voS;
                        List<C220120voS> list2;
                        Long l;
                        C195690uq9 c195690uq9LJIIJ2;
                        Map<String, List<C220120voS>> map;
                        super.LJJJ(c218050vl7);
                        if (c218050vl7.LJ || !c218050vl7.LIZIZ || c218050vl7.LIZ != EnumC217780vkg.MAIN || (interfaceC217480vkC = this.LL.LIZ) == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (list = c195690uq9LJIIJ.LIZIZ) == null || (c220120voS = (C220120voS) 03SI.LJJLIIIIJ(list)) == null) {
                            return;
                        }
                        InterfaceC217480vkC interfaceC217480vkC2 = this.LL.LIZ;
                        if (interfaceC217480vkC2 == null || (c195690uq9LJIIJ2 = interfaceC217480vkC2.LJIIJ()) == null || (map = c195690uq9LJIIJ2.LIZ) == null || (list2 = map.get(EnumC199270uvv.TAB_KEY_LIVE_CREATOR_GROUP.getValue())) == null) {
                            list2 = 03FD.INSTANCE;
                        }
                        C196350urD c196350urD = this.LLJJJ;
                        String str = c220120voS.LLJJIJIL;
                        c196350urD.getClass();
                        String strValueOf = String.valueOf(c220120voS.LLJJL.get("conv_cn"));
                        String strValueOf2 = String.valueOf(c220120voS.LLJJL.get("conv_index"));
                        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
                        if (iIMChatDetailAnalytics != null) {
                            Pair[] pairArr = new Pair[8];
                            pairArr[0] = new Pair("enter_from", c196350urD.LIZ.LJIIIZ().LJ());
                            pairArr[1] = new Pair("pub_chat_list", String.valueOf(list2 != null ? Integer.valueOf(list2.size()) : null));
                            pairArr[2] = new Pair("avl_pub_chat_list", String.valueOf(C196350urD.LIZ(list2)));
                            pairArr[3] = new Pair("conversation_id", str);
                            pairArr[4] = new Pair("chat_type", "fan_group");
                            pairArr[5] = new Pair("group_type", 0GKq.LJI(str));
                            pairArr[6] = new Pair("chat_num", strValueOf);
                            pairArr[7] = new Pair("chat_pos", strValueOf2);
                            09UP.LJI.getClass();
                            iIMChatDetailAnalytics.LIZJ("group_choose_page_click", pairArr, 09UP.LJ());
                        }
                        final Context context = (Context) this.LLJJJIL.getValue();
                        final String str2 = c220120voS.LLJJIJIL;
                        Object obj = c220120voS.LLJJL.get("conv_short_id");
                        final long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue();
                        final 0PUu r5 = this.LLJJIJIL.LJIIIZ;
                        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                        if (r0 != null) {
                            r0.LJIL(str2, new 0CIU<Conversation>() { // from class: X.0vk9
                                public final void LIZIZ(0KUm r1) {
                                }

                                public final void onSuccess(Object obj2) {
                                    ArrayList arrayList;
                                    String str3;
                                    String str4;
                                    List list3;
                                    Integer num;
                                    Conversation conversation = (Conversation) obj2;
                                    if (conversation != null) {
                                        String str5 = str2;
                                        Context context2 = context;
                                        0PUu r4 = r5;
                                        long j = jLongValue;
                                        List<Long> memberIds = conversation.getMemberIds();
                                        if (memberIds != null) {
                                            arrayList = new ArrayList();
                                            Iterator<T> it = memberIds.iterator();
                                            while (it.hasNext()) {
                                                String string = ((Long) it.next()).toString();
                                                if (string != null) {
                                                    arrayList.add(string);
                                                }
                                            }
                                        } else {
                                            arrayList = 03FD.INSTANCE;
                                        }
                                        int iLJIILL = 0JIx.LIZ.LJIILL(conversation) - arrayList.size();
                                        if (iLJIILL < 0) {
                                            iLJIILL = 0;
                                        }
                                        0J5J r52 = 0J5J.LIZ;
                                        0CRV.LIZ(r52 != null ? Integer.valueOf(r52.LIZLLL(Long.valueOf(09RX.LIZJ()), str5)) : null);
                                        if (r4 == null || (str3 = r4.enterFrom) == null) {
                                            str3 = "chat";
                                        }
                                        if (r4 == null || (str4 = r4.enterMethod) == null) {
                                            str4 = "new_group_chat";
                                        }
                                        if (r4 != null) {
                                            list3 = r4.inviteTypeList;
                                            num = r4.timeRange;
                                        } else {
                                            list3 = null;
                                            num = null;
                                        }
                                        C220210vob.LIZLLL(context2, new C218470vln(context2, str3, str4, str5, arrayList, iLJIILL, C217350vjz.LIZIZ(list3, j, num, null, null), C218020vl4.LJ(), false, false, null, null, null, null, 0.0f, 65280));
                                    }
                                }
                            });
                        }
                    }
                };
            }

            @Override // X.AbstractC218960vma
            public final C0wL4 LJJJJZ() {
                return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLLF);
            }

            @Override // X.AbstractC218960vma
            public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }
}
