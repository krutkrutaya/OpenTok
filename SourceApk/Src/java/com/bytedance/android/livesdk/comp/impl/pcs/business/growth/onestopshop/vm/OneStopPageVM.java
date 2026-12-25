package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm;

import X.03BK;
import X.03C7;
import X.05Kr;
import X.06Kn;
import X.06ZR;
import X.09uT;
import X.0AIu;
import X.0JTL;
import X.0OC6;
import X.C0iQW;
import X.C144170h2A;
import X.C165020hZn;
import X.C165200ha5;
import X.C165220ha7;
import X.C165240ha9;
import X.C165260haB;
import X.C165330haI;
import X.C165380haN;
import X.C30430H7a;
import X.EnumC165230ha8;
import X.InterfaceC149820hBH;
import X.InterfaceC165250haA;
import Y.AComparatorS22S0000000_19_I1;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.LivePcsOneStopShopCacheDurationSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.onestopshop.OneStopShopGoLiveSchemaSetting;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.setting.FlashListItemViewComponentConfig;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.sub.SMBSetupInfoResponse;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OneStopPageVM extends AssemViewModel<C165380haN> implements IPcsOneStopShopVmAbility {
    public int LLJJIJI;
    public boolean LLJJIJIL;
    public final 0AIu LL = new 0AIu(this, new C165260haB());
    public final int LLJJIJIIJIL = 03BK.Default.nextInt();
    public C165330haI LLJJJ = new C165330haI("", false, 0, true, false, false, false);

    public final void Ka3(boolean z) {
        setState(new C165200ha5());
        final 05Kr r3 = new 05Kr();
        disposeOnClear(((InterfaceC165250haA) ((06ZR) this.LL.getValue()).getOperator()).LLJJIII(z).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0hmv
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v153, types: [X.0hnW] */
            public final void accept(Object obj) throws 09uT {
                String str;
                k kVarLJIJJLI;
                SMBSetupInfoResponse.ResponseData.SetupData.OperationsTaskReward operationsTaskReward;
                ImageModel imageModel;
                List urls;
                SMBSetupInfoResponse.ResponseData.SetupData.OperationsTaskReward operationsTaskReward2;
                String str2;
                String str3;
                ArrayList arrayList;
                SMBSetupInfoResponse.ResponseData.SetupData.PlaybookSection playbookSection;
                T next;
                List<07QX> list;
                T next2;
                List<07QX> list2;
                07QX r2;
                List<07QX> list3;
                T next3;
                String str4;
                List<SMBSetupInfoResponse.ResponseData.SetupData.CreatorTaskInfo.Subtask> list4;
                C173540hnX c173540hnX;
                ImageModel imageModel2;
                02xm.LIZ("OneStopPageVM@272c.fetchData$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                OneStopPageVM oneStopPageVM = this.LL;
                SMBSetupInfoResponse.ResponseData responseData = (SMBSetupInfoResponse.ResponseData) baseResponse.data;
                oneStopPageVM.getClass();
                DataChannelGlobal.LLJJIJIL.Ya3(1VXR.class, new C131450ghe(responseData.isTargetCreator, responseData.setupState, responseData.smbHasLeadsDmEnabled));
                OneStopPageVM oneStopPageVM2 = this.LL;
                SMBSetupInfoResponse.ResponseData responseData2 = (SMBSetupInfoResponse.ResponseData) baseResponse.data;
                oneStopPageVM2.getClass();
                SMBSetupInfoResponse.ResponseData.SetupData setupData = responseData2.setupData;
                int i = setupData != null ? setupData.scene : 2;
                int i2 = responseData2.industryType;
                boolean z2 = (i < 1 || setupData == null || setupData.secondaryPageSections == null) ? false : true;
                ArrayList arrayList2 = new ArrayList();
                SMBSetupInfoResponse.ResponseData.SetupData setupData2 = responseData2.setupData;
                int i3 = setupData2 != null ? setupData2.scene : 0;
                arrayList2.add(new C173190hmy(i3 == 0, oneStopPageVM2.LLJJIJIL));
                SMBSetupInfoResponse.ResponseData.SetupData setupData3 = responseData2.setupData;
                String str5 = "";
                if (setupData3 != null) {
                    SMBSetupInfoResponse.ResponseData.SetupData.OperationsTaskReward operationsTaskReward3 = setupData3.opTaskReward;
                    if (operationsTaskReward3 != null && (imageModel2 = operationsTaskReward3.trafficCardIcon) != null) {
                        imageModel2.avgColor = "#FFFFFF";
                    }
                    SMBSetupInfoResponse.ResponseData.SetupData.CreatorTaskInfo creatorTaskInfo = setupData3.taskInfo;
                    EnumC173180hmx enumC173180hmx = i3 == 0 ? EnumC173180hmx.ADD_DM : EnumC173180hmx.GO_LIVE_TASKS;
                    C166000hbN c166000hbN = new C166000hbN(setupData3.optInEligibility, setupData3.qualificationInfo);
                    if (creatorTaskInfo == null || (str2 = creatorTaskInfo.header) == null) {
                        str2 = "";
                    }
                    if (operationsTaskReward3 == null || (str3 = operationsTaskReward3.challengeStatus) == null) {
                        str3 = "";
                    }
                    if (creatorTaskInfo == null || (list4 = creatorTaskInfo.subtasks) == null) {
                        arrayList = 03FD.INSTANCE;
                    } else {
                        arrayList = new ArrayList();
                        for (SMBSetupInfoResponse.ResponseData.SetupData.CreatorTaskInfo.Subtask subtask : list4) {
                            C173670hnk c173670hnk = new C173670hnk(subtask.challengeType, subtask.taskProgressCurrent, subtask.taskProgressMax, subtask.challengeId);
                            int i4 = subtask.taskType;
                            if (i4 == 0) {
                                c173540hnX = new C173540hnX(subtask.taskDescription, subtask.taskProgress, c173670hnk);
                            } else if (i4 == 1) {
                                c173540hnX = new C173530hnW(oneStopPageVM2.LLJJIJIL ? subtask.taskIconDark : subtask.taskIcon, subtask.taskDescription, c173670hnk);
                            }
                            arrayList.add(c173540hnX);
                        }
                    }
                    C173170hmw c173170hmw = new C173170hmw(str2, str3, enumC173180hmx, c166000hbN, arrayList, (operationsTaskReward3 == null || (str4 = operationsTaskReward3.trafficCardDescription) == null || str4.length() <= 0) ? null : new C169850hha(operationsTaskReward3.trafficCardIcon, operationsTaskReward3.trafficCardIconText, operationsTaskReward3.trafficCardDescription, operationsTaskReward3.trafficCardLinkText, operationsTaskReward3.trafficCardLinkType, operationsTaskReward3.campaignPageLink));
                    if (LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
                        C173210hn0 c173210hn0 = (C173210hn0) ((C165380haN) oneStopPageVM2.getState()).LL.LIZ();
                        if (c173210hn0 == null || (list3 = c173210hn0.LIZLLL) == null) {
                            r2 = null;
                        } else {
                            Iterator<T> it = list3.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next3 = it.next();
                                    if (next3 instanceof C173170hmw) {
                                        break;
                                    }
                                } else {
                                    next3 = null;
                                    break;
                                }
                            }
                            r2 = (07QX) next3;
                        }
                        C173170hmw c173170hmw2 = (C173170hmw) r2;
                        if (c173170hmw2 != null) {
                            c173170hmw2.LL = c173170hmw.LL;
                            c173170hmw2.LLJJIJI = c173170hmw.LLJJIJI;
                            c173170hmw2.LLJJIJIIJIL = c173170hmw.LLJJIJIIJIL;
                            c173170hmw2.LLJJIJIL = c173170hmw.LLJJIJIL;
                            c173170hmw2.LLJJJ = c173170hmw.LLJJJ;
                            c173170hmw2.LLJJJIL = c173170hmw.LLJJJIL;
                            c173170hmw = c173170hmw2;
                        }
                        arrayList2.add(c173170hmw);
                    } else {
                        arrayList2.add(c173170hmw);
                    }
                    if (i3 >= 1) {
                        for (SMBSetupInfoResponse.ResponseData.SetupData.SecondaryPageSection secondaryPageSection : setupData3.secondaryPageSections) {
                            if (!secondaryPageSection.pages.isEmpty()) {
                                String str6 = secondaryPageSection.sectionHeader;
                                List<SMBSetupInfoResponse.ResponseData.SetupData.SecondaryPageSection.SecondaryPage> list5 = secondaryPageSection.pages;
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
                                int i5 = 0;
                                for (T t : list5) {
                                    int i6 = i5 + 1;
                                    if (i5 < 0) {
                                        0304.LJIJI();
                                        throw null;
                                    }
                                    SMBSetupInfoResponse.ResponseData.SetupData.SecondaryPageSection.SecondaryPage secondaryPage = (SMBSetupInfoResponse.ResponseData.SetupData.SecondaryPageSection.SecondaryPage) t;
                                    arrayList3.add(new C173320hnB(oneStopPageVM2.LLJJIJIL ? secondaryPage.pageIconDarkLink : secondaryPage.pageIconLink, secondaryPage.pageHeader, secondaryPage.pageDescription, new C165180ha3(oneStopPageVM2, secondaryPage), secondaryPage.pageFeatureName, secondaryPage.pageModuleName));
                                    i5 = i6;
                                }
                                C173290hn8 c173290hn8 = new C173290hn8(str6, arrayList3);
                                if (LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
                                    C173210hn0 c173210hn02 = (C173210hn0) ((C165380haN) oneStopPageVM2.getState()).LL.LIZ();
                                    if (c173210hn02 != null && (list2 = c173210hn02.LIZLLL) != null) {
                                        Iterator<T> it2 = list2.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                next2 = (T) null;
                                                break;
                                            }
                                            next2 = it2.next();
                                            C173290hn8 c173290hn82 = (07QX) next2;
                                            if ((c173290hn82 instanceof C173290hn8) && Intrinsics.LJI(c173290hn82.LL, c173290hn8.LL)) {
                                                break;
                                            }
                                        }
                                    } else {
                                        next2 = (T) null;
                                    }
                                    if (Intrinsics.LJI(next2, c173290hn8)) {
                                        c173290hn8 = next2;
                                    }
                                    arrayList2.add(c173290hn8);
                                } else {
                                    arrayList2.add(c173290hn8);
                                }
                            }
                        }
                    }
                    C165330haI c165330haI = oneStopPageVM2.LLJJJ;
                    boolean z3 = (c165330haI.LJI && c165330haI.LJ) || c165330haI.LJFF;
                    if (i3 >= 1 && z3 && (playbookSection = setupData3.playbookSection) != null) {
                        String str7 = playbookSection.sectionHeader;
                        List<Playbook> list6 = playbookSection.playbookList;
                        ArrayList arrayList4 = new ArrayList();
                        for (Playbook playbook : list6) {
                            PlaybookContent playbookContent = playbook.content;
                            if (playbookContent != null) {
                                arrayList4.add(new C173300hn9(playbookContent.coverUrl, playbookContent.title, playbookContent.description, new C173150hmu(oneStopPageVM2, playbook)));
                            }
                        }
                        C173310hnA c173310hnA = new C173310hnA(str7, arrayList4);
                        if (LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
                            C173210hn0 c173210hn03 = (C173210hn0) ((C165380haN) oneStopPageVM2.getState()).LL.LIZ();
                            if (c173210hn03 != null && (list = c173210hn03.LIZLLL) != null) {
                                Iterator<T> it3 = list.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        next = it3.next();
                                        if (next instanceof C173310hnA) {
                                            break;
                                        }
                                    } else {
                                        next = (T) null;
                                        break;
                                    }
                                }
                            } else {
                                next = (T) null;
                            }
                            if (Intrinsics.LJI(next, c173310hnA)) {
                                c173310hnA = next;
                            }
                            arrayList2.add(c173310hnA);
                        } else {
                            arrayList2.add(c173310hnA);
                        }
                    }
                    arrayList2.add(new C173230hn2());
                }
                C173260hn5 c173260hn5 = new C173260hn5();
                for (FlashListItemViewComponentConfig flashListItemViewComponentConfig : 03SI.LLD(new AComparatorS22S0000000_19_I1(16), 0YtE.LIZ("list_view_one_stop_shop").LIZ())) {
                    Pair pairLJIIIIZZ = C30430H7a.LJIIIIZZ(arrayList2, new AwS540S0100000_19_I1(flashListItemViewComponentConfig, 833));
                    Object first = pairLJIIIIZZ.getFirst();
                    int iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
                    int i7 = flashListItemViewComponentConfig.op;
                    if (i7 == 1) {
                        C173220hn1 c173220hn1 = new C173220hn1(flashListItemViewComponentConfig.url, flashListItemViewComponentConfig.LIZ, c173260hn5.LIZ);
                        if (first == null || iIntValue < 0) {
                            int i8 = flashListItemViewComponentConfig.fallbackOrder;
                            if (i8 == -2) {
                                arrayList2.add(c173220hn1);
                            } else if (i8 == 0) {
                                ListProtector.add(arrayList2, 0, c173220hn1);
                            }
                        } else {
                            ListProtector.add(arrayList2, iIntValue, c173220hn1);
                        }
                    } else if (i7 == 2) {
                        C173220hn1 c173220hn12 = new C173220hn1(flashListItemViewComponentConfig.url, flashListItemViewComponentConfig.LIZ, c173260hn5.LIZ);
                        if (first == null || iIntValue < 0) {
                            int i9 = flashListItemViewComponentConfig.fallbackOrder;
                            if (i9 == -2) {
                                arrayList2.add(c173220hn12);
                            } else if (i9 == 0) {
                                ListProtector.add(arrayList2, 0, c173220hn12);
                            }
                        } else {
                            ListProtector.add(arrayList2, iIntValue, c173220hn12);
                            arrayList2.remove(first);
                        }
                    } else if (i7 == 3 && first != null && iIntValue >= 0) {
                        ListProtector.remove(arrayList2, iIntValue);
                    }
                }
                if (setupData == null || (operationsTaskReward2 = setupData.opTaskReward) == null || (str = operationsTaskReward2.campaignPageLink) == null) {
                    str = "";
                }
                boolean zLJJIJIIJI = c0.LJJIJIIJI(str, 0dbr.SMB_CHALLENGE_GUIDE.getValue(), false);
                boolean zLJJIJIIJI2 = c0.LJJIJIIJI(str, 0dbr.SMB_CHALLENGE_HOME.getValue(), false);
                boolean zLJJJJI = C30430H7a.LJJJJI((setupData == null || (operationsTaskReward = setupData.opTaskReward) == null || (imageModel = operationsTaskReward.trafficCardIcon) == null || (urls = imageModel.getUrls()) == null) ? null : Boolean.valueOf(!urls.isEmpty()));
                if (zLJJIJIIJI) {
                    str5 = "learn_more";
                } else if (zLJJIJIIJI2) {
                    str5 = zLJJJJI ? "go_claim" : "go_live_task";
                }
                C173210hn0 c173210hn04 = new C173210hn0(i, i2, str5, z2, arrayList2);
                C173210hn0 c173210hn05 = (C173210hn0) ((C165380haN) oneStopPageVM2.getState()).LL.LIZ();
                if (c173210hn05 != null && c173210hn05.LIZ == i && i == 0) {
                    oneStopPageVM2.setState(new C165500haZ(responseData2));
                } else {
                    oneStopPageVM2.setState(new C165490haY(c173210hn04, responseData2));
                }
                if (!r3.element || !LivePcsOneStopShopCacheDurationSetting.INSTANCE.isPrefetchEnabled()) {
                    OneStopPageVM oneStopPageVM3 = this.LL;
                    SMBSetupInfoResponse.ResponseData responseData3 = (SMBSetupInfoResponse.ResponseData) baseResponse.data;
                    oneStopPageVM3.getClass();
                    oneStopPageVM3.Ma3(EnumC165230ha8.MAIN_PAGE, null);
                    String str8 = oneStopPageVM3.LLJJJ.LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (oneStopPageVM3.LLJJJ.LIZJ > 0) {
                        linkedHashMap.put("show_latency_from_feed_card_click", String.valueOf(System.currentTimeMillis() - oneStopPageVM3.LLJJJ.LIZJ));
                    }
                    linkedHashMap.put("using_cache", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(responseData3.LIZ)) ? 1 : 0));
                    C166030hbQ.LIZJ(c173210hn04, "show", str8, linkedHashMap);
                    r3.element = true;
                }
                OneStopPageVM oneStopPageVM4 = this.LL;
                if (oneStopPageVM4.LLJJJ.LIZIZ) {
                    oneStopPageVM4.withState(new C173240hn3(oneStopPageVM4));
                }
                OneStopPageVM oneStopPageVM5 = this.LL;
                Object obj2 = baseResponse.data;
                oneStopPageVM5.getClass();
                LivePcsOneStopShopCacheDurationSetting livePcsOneStopShopCacheDurationSetting = LivePcsOneStopShopCacheDurationSetting.INSTANCE;
                if (livePcsOneStopShopCacheDurationSetting.isPrefetchEnabled()) {
                    try {
                        Gson gson = 05MK.LIZJ;
                        if (gson != null && (kVarLJIJJLI = gson.LJIJJLI(obj2)) != null) {
                            0T9i.LIZ.LJIJ(new 16hw(new C116530gJa(livePcsOneStopShopCacheDurationSetting.getValue())), kVarLJIJJLI.LJIILL(), "/webcast/sub/upsell/one_stop_shop_setup/info/", 02y8.LJ(new Pair("need_setup_data", Boolean.TRUE)));
                            030D.constructor-impl(Unit.LIZ);
                        }
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                02xm.LIZIZ("OneStopPageVM@272c.fetchData$2");
            }
        }, new 03C7() { // from class: X.0ha4
            public final void accept(Object obj) throws 09uT {
                02xm.LIZ("OneStopPageVM@272c.fetchData$3");
                Throwable th = (Throwable) obj;
                this.LL.setState(new C165210ha6(th));
                this.LL.Ma3(EnumC165230ha8.MAIN_PAGE, th);
                C132390gjA.LIZJ(050n.LJII(), th);
                02xm.LIZIZ("OneStopPageVM@272c.fetchData$3");
            }
        }));
    }

    public final void La3() {
        setState(new C165020hZn());
        C165330haI c165330haI = this.LLJJJ;
        if ((c165330haI.LJ && c165330haI.LJI) || c165330haI.LJFF) {
            return;
        }
        setState(new C165240ha9(UriProtector.parse(OneStopShopGoLiveSchemaSetting.INSTANCE.getValue())));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Ma3(EnumC165230ha8 enumC165230ha8, Throwable th) throws 09uT {
        int i;
        int i2 = C165220ha7.LIZ[enumC165230ha8.ordinal()];
        if (i2 == 1) {
            i = this.LLJJIJI;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = this.LLJJIJIIJIL;
        }
        if (th == null) {
            InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
            if (interfaceC149820hBHLIZJ != null) {
                interfaceC149820hBHLIZJ.LJI(new C144170h2A(i));
                return;
            }
            return;
        }
        InterfaceC149820hBH interfaceC149820hBHLIZJ2 = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ2 != null) {
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            interfaceC149820hBHLIZJ2.LJIIL(new 0OC6(i, message, th));
        }
    }

    public final void Na3(int i, int i2) {
        ((InterfaceC165250haA) ((06ZR) this.LL.getValue()).getOperator()).LJJIJL(i, i2).LJIILJJIL(new 0JTL()).LJJZZIII();
    }

    public final 06Kn defaultState() {
        return new C165380haN(0);
    }

    public final void kU0(String str) {
        setState(new C165240ha9(UriProtector.parse(str).buildUpon().appendQueryParameter("show_entrance", "one_stop_shop").appendQueryParameter("is_from_live_take_page", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(this.LLJJJ.LJFF)) ? 1 : 0)).build()));
    }
}
