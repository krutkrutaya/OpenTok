package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.ui.IMDPMobAbility;
import com.ss.android.ugc.aweme.music.ui.MDPSquareShowMoreViewHolder;
import com.ss.android.ugc.aweme.music.ui.MusicSquareViewHolder;
import com.ss.android.ugc.aweme.music.v2.assem.IMDPPreloadReleaseAbility;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAwemeListAbility;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.tools.detail.IPropReuseService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LWI implements 0mq0 {
    public final Map<Integer, InterfaceC53330Ow1> LL = new LinkedHashMap();

    public InterfaceC53330Ow1 provider(int i) {
        InterfaceC53330Ow1 c1lwz = (InterfaceC53330Ow1) ((LinkedHashMap) this.LL).get(Integer.valueOf(i));
        if (c1lwz == null) {
            if (0JPE.LIZ()) {
                switch (i) {
                    case 110005:
                        c1lwz = new InterfaceC53330Ow1() { // from class: X.1LWQ
                            public static final int $stable = 0;

                            @Override // X.InterfaceC53330Ow1
                            public 0n3k getJumpToVideoParam(0n3k r1, Aweme aweme) {
                                return r1;
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
                                0n4X.LIZLLL(this, view, i2, smartRoute, aweme, r5);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                                return 0n4X.LJ(this, viewHolder);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public 0NCX onCreateDetailAwemeViewHolder(final View view, String str, 0Kqi r4) {
                                return new 0NCX(view) { // from class: X.1LWT
                                    public boolean LLJJJJ;

                                    /* JADX WARN: Removed duplicated region for block: B:13:0x004d A[PHI: r6
  0x004d: PHI (r6v6 java.lang.String) = (r6v0 java.lang.String), (r6v7 java.lang.String) binds: [B:12:0x004b, B:10:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
                                    /* JADX WARN: Removed duplicated region for block: B:15:0x0053 A[PHI: r6
  0x0053: PHI (r6v5 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String) binds: [B:12:0x004b, B:14:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
                                    /* JADX WARN: Removed duplicated region for block: B:17:0x0056 A[PHI: r6 r8
  0x0056: PHI (r6v1 java.lang.String) = (r6v5 java.lang.String), (r6v6 java.lang.String) binds: [B:16:0x0054, B:14:0x0051] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r8v0 java.lang.String) = (r8v4 java.lang.String), (r8v5 java.lang.String) binds: [B:16:0x0054, B:14:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
                                    /* JADX WARN: Removed duplicated region for block: B:24:0x0072 A[PHI: r6 r8
  0x0072: PHI (r6v4 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:18:0x005a, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:18:0x005a, B:16:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void t6(com.ss.android.ugc.aweme.feed.model.Aweme r10, int r11, boolean r12, android.os.Bundle r13) {
                                        /*
                                            r9 = this;
                                            X.02zH r0 = X.0JPE.LIZIZ
                                            java.lang.Object r0 = r0.getValue()
                                            com.ss.android.ugc.aweme.music.ab.MdpShowSquareABSwitchConfig r0 = (com.ss.android.ugc.aweme.music.ab.MdpShowSquareABSwitchConfig) r0
                                            int r0 = r0.headerSpacingType
                                            if (r0 == 0) goto L1c
                                            boolean r0 = r9.LLJJJJ
                                            if (r0 != 0) goto L1c
                                            android.view.View r2 = r9.itemView
                                            Y.ARunnableS66S0100000_17_I1 r1 = new Y.ARunnableS66S0100000_17_I1
                                            r0 = 162(0xa2, float:2.27E-43)
                                            r1.<init>(r9, r0)
                                            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
                                        L1c:
                                            android.view.View r1 = r9.itemView
                                            r0 = 2131375509(0x7f0a3595, float:1.8371168E38)
                                            android.view.View r3 = r1.findViewById(r0)
                                            com.bytedance.tux.input.TuxTextView r3 = (com.bytedance.tux.input.TuxTextView) r3
                                            android.view.View r0 = r9.itemView
                                            android.content.Context r0 = r0.getContext()
                                            int r4 = X.C060E.LJIIIIZZ(r0)
                                            android.view.View r0 = r9.itemView
                                            r2 = 0
                                            X.03cw r1 = X.04aU.LJ(r0, r2)
                                            java.lang.Class<com.ss.android.ugc.aweme.music.ui.IMDPMobAbility> r0 = com.ss.android.ugc.aweme.music.ui.IMDPMobAbility.class
                                            X.03dX r5 = X.04nN.LIZ(r1, r0, r2)
                                            com.ss.android.ugc.aweme.music.ui.IMDPMobAbility r5 = (com.ss.android.ugc.aweme.music.ui.IMDPMobAbility) r5
                                            java.lang.String r7 = ""
                                            if (r5 == 0) goto L4a
                                            java.lang.String r6 = r5.XT0()
                                            if (r6 != 0) goto L4d
                                        L4a:
                                            r6 = r7
                                            if (r5 == 0) goto L53
                                        L4d:
                                            java.lang.String r8 = r5.LLJIJIL()
                                            if (r8 != 0) goto L56
                                        L53:
                                            r8 = r7
                                            if (r5 == 0) goto L72
                                        L56:
                                            java.lang.String r0 = r5.LJJJJJL()
                                            if (r0 == 0) goto L72
                                            r7 = r0
                                        L5d:
                                            java.lang.String r0 = "trending_create_with_show"
                                            boolean r0 = r5.sZ0(r0)
                                            if (r0 != 0) goto L71
                                        L65:
                                            android.view.ViewTreeObserver r0 = r3.getViewTreeObserver()
                                            X.1LWU r2 = new X.1LWU
                                            r2.<init>()
                                            X.00fM.w3(r0, r2)
                                        L71:
                                            return
                                        L72:
                                            if (r5 == 0) goto L65
                                            goto L5d
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C1LWT.t6(com.ss.android.ugc.aweme.feed.model.Aweme, int, boolean, android.os.Bundle):void");
                                    }

                                    public final void u3() {
                                    }

                                    public final void u6() {
                                    }
                                };
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                                0n4X.LJFF(this, str);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i2) {
                                return false;
                            }
                        };
                        break;
                    case 110006:
                        c1lwz = new C1LWZ();
                        break;
                    case 110007:
                        c1lwz = new C1LWZ() { // from class: X.1LWF
                            public static final int $stable = 0;

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r8) {
                                String strER1;
                                super.interceptSmartRoute(view, i2, smartRoute, aweme, r8);
                                IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                if (iMDPMobAbility == null || (strER1 = iMDPMobAbility.eR1(aweme)) == null) {
                                    strER1 = "effect";
                                }
                                if (smartRoute != null) {
                                    smartRoute.withParam("followup_square_rec_type", strER1);
                                }
                            }

                            @Override // X.C1LWZ
                            public void onClickBottomDesc(Aweme aweme, View view) {
                                Music music;
                                String strCarryEffectId;
                                Integer numValueOf;
                                String strXk0;
                                IMDPPreloadReleaseAbility iMDPPreloadReleaseAbility;
                                MusicAwemeList musicAwemeListS23;
                                List<? extends Aweme> list;
                                if (aweme == null || (music = aweme.getMusic()) == null || (strCarryEffectId = music.carryEffectId()) == null) {
                                    return;
                                }
                                boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
                                String string = UUID.randomUUID().toString();
                                String strER1 = null;
                                IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                09Oe.LIZ = "single_song";
                                09Oe.LIZJ = iMDPMobAbility != null ? iMDPMobAbility.AW() : null;
                                09eV.LIZIZ = aweme.getAid();
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                C185601LWb shootEvent = getShootEvent(aweme, view, string);
                                shootEvent.LJIILIIL();
                                linkedHashMap.put("shoot", ((08Sg) shootEvent).LIZIZ);
                                IMDPAwemeListAbility iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null);
                                if (iMDPAwemeListAbilityLIZ == null || (musicAwemeListS23 = iMDPAwemeListAbilityLIZ.s23()) == null || (list = musicAwemeListS23.squareItems) == null) {
                                    numValueOf = null;
                                } else {
                                    Iterator<? extends Aweme> it = list.iterator();
                                    int i2 = 0;
                                    while (true) {
                                        if (!it.hasNext()) {
                                            i2 = -1;
                                            break;
                                        } else if (Intrinsics.LJI(it.next().getAid(), aweme.getAid())) {
                                            break;
                                        } else {
                                            i2++;
                                        }
                                    }
                                    numValueOf = Integer.valueOf(i2 + 1);
                                }
                                String strGM2 = iMDPMobAbility != null ? iMDPMobAbility.gM2(aweme) : null;
                                if (iMDPMobAbility != null) {
                                    strER1 = iMDPMobAbility.eR1(aweme);
                                    strXk0 = iMDPMobAbility.xk0(view.getContext(), aweme);
                                } else {
                                    strXk0 = null;
                                }
                                ShootExtraData shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, strGM2, "0", strER1, strXk0, linkedHashMap, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
                                if (numValueOf != null) {
                                    shootExtraData.setFollowupSquareVideoRank(Integer.valueOf(numValueOf.intValue()));
                                }
                                C1LTD c1ltd = new C1LTD();
                                c1ltd.LIZ = string;
                                c1ltd.LIZLLL = "followup_square";
                                c1ltd.LIZIZ = "followup_square";
                                c1ltd.LJ = "single_song";
                                Music music2 = aweme.getMusic();
                                if (music2 != null) {
                                    if (1812.LIZIZ()) {
                                        music2.setMusicSelectedFrom("single_song");
                                    }
                                    c1ltd.LIZJ = music2;
                                }
                                c1ltd.LJIJJLI = shootExtraData;
                                1HmQ r3 = c1ltd.LIZ();
                                C1LWH.LIZ.getClass();
                                if (C1LWH.LIZ() && (iMDPPreloadReleaseAbility = (IMDPPreloadReleaseAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPPreloadReleaseAbility.class, (String) null)) != null) {
                                    iMDPPreloadReleaseAbility.ch1();
                                }
                                ((IPropReuseService) ServiceManager.get().getService(IPropReuseService.class)).LIZLLL(view.getContext(), 0304.LJIILJJIL(new String[]{strCarryEffectId}), r3, zDownloadEffectOrMusicAfterEnterCamera);
                            }

                            @Override // X.C1LWZ
                            public void onClickTopDesc(Aweme aweme, View view) {
                                Music music;
                                String strCarryEffectId;
                                String strER1;
                                MusicAwemeList musicAwemeListS23;
                                IMDPAwemeListAbility iMDPAwemeListAbilityLIZ;
                                MusicAwemeList musicAwemeListS232;
                                List<? extends Aweme> list;
                                String strXk0;
                                if (aweme == null || (music = aweme.getMusic()) == null || (strCarryEffectId = music.carryEffectId()) == null) {
                                    return;
                                }
                                IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                String strGM2 = iMDPMobAbility != null ? iMDPMobAbility.gM2(aweme) : null;
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//stickers/detail");
                                smartRouteBuildRoute.withParam("id", strCarryEffectId);
                                smartRouteBuildRoute.withParam("transport_mdp_square_action_position", strGM2);
                                smartRouteBuildRoute.withParam("author_id", AwemeExtKt.getAuthorUid(aweme));
                                smartRouteBuildRoute.withParam("extra_music_from", "single_song");
                                smartRouteBuildRoute.withParam("enter_method", "click_followup_square_rec_title");
                                smartRouteBuildRoute.withParam("aweme_id", aweme.getAid());
                                smartRouteBuildRoute.withParam("from_mdp_square", true);
                                smartRouteBuildRoute.withParam("extra_related_item", aweme);
                                IMDPMobAbility iMDPMobAbility2 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                String str = "";
                                if (iMDPMobAbility2 == null || (strER1 = iMDPMobAbility2.eR1(aweme)) == null) {
                                    strER1 = "";
                                }
                                smartRouteBuildRoute.withParam("followup_square_rec_type", strER1);
                                IMDPMobAbility iMDPMobAbility3 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                if (iMDPMobAbility3 != null && (strXk0 = iMDPMobAbility3.xk0(view.getContext(), aweme)) != null) {
                                    str = strXk0;
                                }
                                smartRouteBuildRoute.withParam("followup_square_rec_reason", str);
                                if (AwemeExtKt.isMDPSquareType(aweme) && (iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null)) != null && (musicAwemeListS232 = iMDPAwemeListAbilityLIZ.s23()) != null && (list = musicAwemeListS232.squareItems) != null) {
                                    Iterator<? extends Aweme> it = list.iterator();
                                    int i2 = 0;
                                    while (true) {
                                        if (!it.hasNext()) {
                                            i2 = -1;
                                            break;
                                        } else if (Intrinsics.LJI(it.next().getAid(), aweme.getAid())) {
                                            break;
                                        } else {
                                            i2++;
                                        }
                                    }
                                    smartRouteBuildRoute.withParam("followup_square_video_rank", i2 + 1);
                                }
                                smartRouteBuildRoute.open();
                                IMDPAwemeListAbility iMDPAwemeListAbilityLIZ2 = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null);
                                List<MusicAwemeList.MDPDetailInfo> list2 = (iMDPAwemeListAbilityLIZ2 == null || (musicAwemeListS23 = iMDPAwemeListAbilityLIZ2.s23()) == null) ? null : musicAwemeListS23.detailInfos;
                                Context context = view.getContext();
                                Map map = MusicSquareViewHolder.LLLLLJIL;
                                Context context2 = view.getContext();
                                Music music2 = aweme.getMusic();
                                0NEk.LJIILIIL(context, aweme, 110007, list2, 1HNO.LIZ(context2, music2 != null ? music2.convertToMusicModel() : null));
                                if (aweme.getMusic() != null) {
                                    C063X c063x = new C063X();
                                    c063x.LIZJ(0, "is_from_followup_square_original_video");
                                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                                    c063x.LJI("enter_from", "single_song", c0729063z);
                                    c063x.LJI("enter_method", "click_followup_square_rec_title", c0729063z);
                                    Music music3 = aweme.getMusic();
                                    c063x.LJI("prop_id", music3 != null ? music3.carryEffectId() : null, c0729063z);
                                    Music music4 = aweme.getMusic();
                                    c063x.LJI("music_id", music4 != null ? music4.getIdStr() : null, c0729063z);
                                    c063x.LJI("group_id", aweme.getAid(), c0729063z);
                                    if (0JPE.LIZ()) {
                                        c063x.LJFF("followup_square_action_position", strGM2);
                                    }
                                    047M.LJIIZILJ("enter_prop_detail", c063x.LIZ);
                                }
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public 0NCX onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
                                return new 0NEI(view, str, r4, this);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                                0n4X.LJFF(this, str);
                            }
                        };
                        break;
                    case 110008:
                        c1lwz = new C1LWZ() { // from class: X.1LWG
                            public static final int $stable = 0;

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r8) {
                                String strER1;
                                super.interceptSmartRoute(view, i2, smartRoute, aweme, r8);
                                IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                if (iMDPMobAbility == null || (strER1 = iMDPMobAbility.eR1(aweme)) == null) {
                                    strER1 = "template";
                                }
                                if (smartRoute != null) {
                                    smartRoute.withParam("followup_square_rec_type", strER1);
                                }
                            }

                            @Override // X.C1LWZ
                            public void onClickBottomDesc(Aweme aweme, View view) {
                                IMDPPreloadReleaseAbility iMDPPreloadReleaseAbility;
                                Music music;
                                MusicAwemeList musicAwemeListS23;
                                List<? extends Aweme> list;
                                Music music2;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("MDPTemplateSquareListProvider onClickBottomDesc-->aid:");
                                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                                sbLIZ.append(" template_id:");
                                sbLIZ.append((aweme == null || (music2 = aweme.getMusic()) == null) ? null : music2.carryTemplateId());
                                02y4.LIZIZ(sbLIZ);
                                IMDPMobAbility iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null);
                                09Oe.LIZ = "single_song";
                                09Oe.LIZJ = iMDPMobAbility != null ? iMDPMobAbility.AW() : null;
                                09eV.LIZIZ = aweme != null ? aweme.getAid() : null;
                                C185601LWb shootEvent = getShootEvent(aweme, view, "");
                                shootEvent.LJIILIIL();
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("shoot", ((08Sg) shootEvent).LIZIZ);
                                ShootExtraData shootExtraData = new ShootExtraData("", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null);
                                shootExtraData.setMobParams(linkedHashMap);
                                shootExtraData.setFollowupSquareActionPosition(iMDPMobAbility != null ? iMDPMobAbility.gM2(aweme) : null);
                                shootExtraData.setFromFollowupSquareOriginalVideo("0");
                                shootExtraData.setFollowupSquareRecommendType(iMDPMobAbility != null ? iMDPMobAbility.eR1(aweme) : null);
                                shootExtraData.setFollowupSquareRecommendReason(iMDPMobAbility != null ? iMDPMobAbility.xk0(view.getContext(), aweme) : null);
                                IMDPAwemeListAbility iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null);
                                if (iMDPAwemeListAbilityLIZ != null && (musicAwemeListS23 = iMDPAwemeListAbilityLIZ.s23()) != null && (list = musicAwemeListS23.squareItems) != null) {
                                    Iterator<? extends Aweme> it = list.iterator();
                                    int i2 = 0;
                                    while (true) {
                                        if (!it.hasNext()) {
                                            i2 = -1;
                                            break;
                                        } else {
                                            if (Intrinsics.LJI(it.next().getAid(), aweme != null ? aweme.getAid() : null)) {
                                                break;
                                            } else {
                                                i2++;
                                            }
                                        }
                                    }
                                    Integer numValueOf = Integer.valueOf(i2 + 1);
                                    if (numValueOf != null) {
                                        shootExtraData.setFollowupSquareVideoRank(Integer.valueOf(numValueOf.intValue()));
                                    }
                                }
                                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//startUseTemplate");
                                smartRouteBuildRoute.withParam("template_id", (aweme == null || (music = aweme.getMusic()) == null) ? null : music.carryTemplateId());
                                smartRouteBuildRoute.withParam("shoot_way", "followup_square");
                                smartRouteBuildRoute.withParam("schema_tag", "template_schema");
                                smartRouteBuildRoute.withParam("group_id", aweme != null ? aweme.getAid() : null);
                                smartRouteBuildRoute.withParam("enter_from", "single_song");
                                smartRouteBuildRoute.withParam("shoot_extra_data", shootExtraData);
                                C1LWH.LIZ.getClass();
                                if (C1LWH.LIZ() && (iMDPPreloadReleaseAbility = (IMDPPreloadReleaseAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPPreloadReleaseAbility.class, (String) null)) != null) {
                                    iMDPPreloadReleaseAbility.ch1();
                                }
                                smartRouteBuildRoute.open();
                            }

                            @Override // X.C1LWZ
                            public void onClickTopDesc(Aweme aweme, View view) {
                                MusicAwemeList musicAwemeListS23;
                                if (aweme == null) {
                                    return;
                                }
                                IMDPAwemeListAbility iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null);
                                List<MusicAwemeList.MDPDetailInfo> list = (iMDPAwemeListAbilityLIZ == null || (musicAwemeListS23 = iMDPAwemeListAbilityLIZ.s23()) == null) ? null : musicAwemeListS23.detailInfos;
                                Context context = view.getContext();
                                Map map = MusicSquareViewHolder.LLLLLJIL;
                                Context context2 = view.getContext();
                                Music music = aweme.getMusic();
                                0NEk.LJIILIIL(context, aweme, 110008, list, 1HNO.LIZ(context2, music != null ? music.convertToMusicModel() : null));
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public 0NCX onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
                                return new 0NDA(view, str, r4, this);
                            }

                            @Override // X.C1LWZ, X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                                0n4X.LJFF(this, str);
                            }
                        };
                        break;
                    case 110009:
                        c1lwz = new InterfaceC53330Ow1() { // from class: X.1LWN
                            public static final int $stable = 0;

                            @Override // X.InterfaceC53330Ow1
                            public 0n3k getJumpToVideoParam(0n3k r1, Aweme aweme) {
                                return r1;
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
                                0n4X.LIZLLL(this, view, i2, smartRoute, aweme, r5);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                                return 0n4X.LJ(this, viewHolder);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public 0NCX onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
                                return new MDPSquareShowMoreViewHolder(view);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                                0n4X.LJFF(this, str);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i2) {
                                return false;
                            }
                        };
                        break;
                    case 110010:
                        c1lwz = new InterfaceC53330Ow1() { // from class: X.1LWO
                            public static final int $stable = 0;

                            @Override // X.InterfaceC53330Ow1
                            public 0n3k getJumpToVideoParam(0n3k r1, Aweme aweme) {
                                return r1;
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
                                0n4X.LIZLLL(this, view, i2, smartRoute, aweme, r5);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                                return 0n4X.LJ(this, viewHolder);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public 0NCX onCreateDetailAwemeViewHolder(final View view, String str, 0Kqi r4) {
                                return new 0NCX(view) { // from class: X.1LWS
                                    public final /* synthetic */ View LLJJJJ;

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(view);
                                        this.LLJJJJ = view;
                                    }

                                    /* JADX WARN: Removed duplicated region for block: B:10:0x0037 A[PHI: r6
  0x0037: PHI (r6v5 java.lang.String) = (r6v0 java.lang.String), (r6v6 java.lang.String) binds: [B:7:0x002f, B:9:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
                                    /* JADX WARN: Removed duplicated region for block: B:12:0x003a A[PHI: r6 r8
  0x003a: PHI (r6v1 java.lang.String) = (r6v5 java.lang.String), (r6v6 java.lang.String) binds: [B:11:0x0038, B:9:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r8v0 java.lang.String) = (r8v4 java.lang.String), (r8v5 java.lang.String) binds: [B:11:0x0038, B:9:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
                                    /* JADX WARN: Removed duplicated region for block: B:19:0x0056 A[PHI: r6 r8
  0x0056: PHI (r6v4 java.lang.String) = (r6v1 java.lang.String), (r6v5 java.lang.String) binds: [B:13:0x003e, B:11:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x0056: PHI (r8v3 java.lang.String) = (r8v0 java.lang.String), (r8v4 java.lang.String) binds: [B:13:0x003e, B:11:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
                                    /* JADX WARN: Removed duplicated region for block: B:8:0x0031 A[PHI: r6
  0x0031: PHI (r6v6 java.lang.String) = (r6v0 java.lang.String), (r6v7 java.lang.String) binds: [B:7:0x002f, B:5:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct add '--show-bad-code' argument
                                    */
                                    public final void t6(com.ss.android.ugc.aweme.feed.model.Aweme r10, int r11, boolean r12, android.os.Bundle r13) {
                                        /*
                                            r9 = this;
                                            android.view.View r1 = r9.LLJJJJ
                                            r0 = 2131375509(0x7f0a3595, float:1.8371168E38)
                                            android.view.View r3 = r1.findViewById(r0)
                                            com.bytedance.tux.input.TuxTextView r3 = (com.bytedance.tux.input.TuxTextView) r3
                                            android.view.View r0 = r9.LLJJJJ
                                            r2 = 0
                                            X.03cw r1 = X.04aU.LJ(r0, r2)
                                            java.lang.Class<com.ss.android.ugc.aweme.music.ui.IMDPMobAbility> r0 = com.ss.android.ugc.aweme.music.ui.IMDPMobAbility.class
                                            X.03dX r5 = X.04nN.LIZ(r1, r0, r2)
                                            com.ss.android.ugc.aweme.music.ui.IMDPMobAbility r5 = (com.ss.android.ugc.aweme.music.ui.IMDPMobAbility) r5
                                            android.view.View r0 = r9.LLJJJJ
                                            android.content.Context r0 = r0.getContext()
                                            int r4 = X.C060E.LJIIIIZZ(r0)
                                            java.lang.String r7 = ""
                                            if (r5 == 0) goto L2e
                                            java.lang.String r6 = r5.XT0()
                                            if (r6 != 0) goto L31
                                        L2e:
                                            r6 = r7
                                            if (r5 == 0) goto L37
                                        L31:
                                            java.lang.String r8 = r5.LLJIJIL()
                                            if (r8 != 0) goto L3a
                                        L37:
                                            r8 = r7
                                            if (r5 == 0) goto L56
                                        L3a:
                                            java.lang.String r0 = r5.LJJJJJL()
                                            if (r0 == 0) goto L56
                                            r7 = r0
                                        L41:
                                            java.lang.String r0 = "trending_create_with_show"
                                            boolean r0 = r5.sZ0(r0)
                                            if (r0 != 0) goto L55
                                        L49:
                                            android.view.ViewTreeObserver r0 = r3.getViewTreeObserver()
                                            X.1LWV r2 = new X.1LWV
                                            r2.<init>()
                                            X.00fM.w3(r0, r2)
                                        L55:
                                            return
                                        L56:
                                            if (r5 == 0) goto L49
                                            goto L41
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: X.C1LWS.t6(com.ss.android.ugc.aweme.feed.model.Aweme, int, boolean, android.os.Bundle):void");
                                    }

                                    public final void u3() {
                                    }

                                    public final void u6() {
                                    }
                                };
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                                0n4X.LJFF(this, str);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i2) {
                                return false;
                            }
                        };
                        break;
                    case 110011:
                        c1lwz = new InterfaceC53330Ow1() { // from class: X.1LWP
                            public static final int $stable = 0;

                            @Override // X.InterfaceC53330Ow1
                            public 0n3k getJumpToVideoParam(0n3k r1, Aweme aweme) {
                                return r1;
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r5) {
                                0n4X.LIZLLL(this, view, i2, smartRoute, aweme, r5);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                                return 0n4X.LJ(this, viewHolder);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public 0NCX onCreateDetailAwemeViewHolder(final View view, String str, 0Kqi r4) {
                                return new 0NCX(view) { // from class: X.1LWR
                                    public final /* synthetic */ View LLJJJJ;

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(view);
                                        this.LLJJJJ = view;
                                    }

                                    public final void t6(Aweme aweme, int i2, boolean z, Bundle bundle) {
                                        this.LLJJJJ.findViewById(2131381305).LIZJ();
                                    }

                                    public final void u3() {
                                    }

                                    public final void u6() {
                                    }
                                };
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
                                0n4X.LJFF(this, str);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i2) {
                                return false;
                            }
                        };
                        break;
                    default:
                        c1lwz = new InterfaceC53330Ow1() { // from class: X.1LWW
                            public static final int $stable = 0;

                            /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
                            @Override // X.InterfaceC53330Ow1
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public X.0n3k getJumpToVideoParam(X.0n3k r5, com.ss.android.ugc.aweme.feed.model.Aweme r6) {
                                /*
                                    r4 = this;
                                    X.063X r3 = new X.063X
                                    r3.<init>()
                                    X.063z r2 = X.InterfaceC0727063x.LIZ
                                    java.lang.String r1 = "enter_from"
                                    java.lang.String r0 = "single_song"
                                    r3.LJI(r1, r0, r2)
                                    java.lang.String r1 = r6.getAid()
                                    java.lang.String r0 = "group_id"
                                    r3.LJI(r0, r1, r2)
                                    java.lang.String r1 = r5.LIZLLL
                                    java.lang.String r0 = "tag_id"
                                    r3.LJI(r0, r1, r2)
                                    java.lang.String r1 = "rank_index"
                                    int r0 = r5.LJFF
                                    r3.LIZJ(r0, r1)
                                    java.lang.String r1 = "order"
                                    int r0 = r5.LJFF
                                    r3.LIZJ(r0, r1)
                                    java.lang.String r1 = r5.LJ
                                    java.lang.String r0 = "process_id"
                                    r3.LJI(r0, r1, r2)
                                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                                    java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
                                    java.lang.Object r0 = r1.getService(r0)
                                    com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
                                    r0.getABService()
                                    boolean r0 = X.C06EZ.LIZJ()
                                    if (r0 != 0) goto L5d
                                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                                    java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
                                    java.lang.Object r0 = r1.getService(r0)
                                    com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
                                    r0.getABService()
                                    boolean r0 = X.C06EZ.LIZLLL()
                                    if (r0 == 0) goto L83
                                L5d:
                                    java.lang.String r1 = "prop_list"
                                    java.lang.String r0 = r6.getStickerIDs()
                                    r3.LJFF(r1, r0)
                                    com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean r0 = r6.getStickerEntranceInfo()
                                    if (r0 == 0) goto Lb0
                                    java.lang.String r1 = r0.id
                                L6e:
                                    java.lang.String r0 = "pin_id"
                                    r3.LJFF(r0, r1)
                                    int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getBehindTheSongVideoType(r6)
                                    if (r0 == 0) goto Lae
                                    r0 = 1
                                L7a:
                                    java.lang.String r1 = X.C185591LWa.LIZ(r6, r0)
                                    java.lang.String r0 = "pin_label"
                                    r3.LJFF(r0, r1)
                                L83:
                                    java.lang.String r1 = "mdp_module_name"
                                    java.lang.String r0 = "three_column"
                                    r3.LJFF(r1, r0)
                                    com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
                                    if (r0 == 0) goto Lab
                                    long r0 = r0.getId()
                                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                                L98:
                                    java.lang.String r2 = "music_id"
                                    r3.LJ(r0, r2)
                                    java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
                                    java.lang.String r0 = "feed_enter"
                                    X.047M.LJIIZILJ(r0, r1)
                                    java.lang.String r0 = "from_music"
                                    r5.LIZ = r0
                                    r5.LIZIZ = r2
                                    return r5
                                Lab:
                                    java.lang.String r0 = ""
                                    goto L98
                                Lae:
                                    r0 = 0
                                    goto L7a
                                Lb0:
                                    r1 = 0
                                    goto L6e
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C1LWW.getJumpToVideoParam(X.0n3k, com.ss.android.ugc.aweme.feed.model.Aweme):X.0n3k");
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                                return 0n4X.LIZ(this, r2, aweme, i2);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                                return 0n4X.LIZIZ(this, i2, r3);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                                return 0n4X.LIZJ(this, i2, r3, r4);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r11) {
                                String strER1;
                                IMDPMobAbility iMDPMobAbility;
                                String strXk0;
                                IMDPMobAbility iMDPMobAbility2;
                                IMDPMobAbility iMDPMobAbility3;
                                IMDPAwemeListAbility iMDPAwemeListAbilityLIZ;
                                MusicAwemeList musicAwemeListS23 = (view == null || (iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null)) == null) ? null : iMDPAwemeListAbilityLIZ.s23();
                                if (smartRoute != null) {
                                    smartRoute.withParam("enter_from", "single_song");
                                }
                                if (0JPE.LIZ()) {
                                    if (musicAwemeListS23 != null && musicAwemeListS23.containSquareData && smartRoute != null) {
                                        smartRoute.withParam("from_mdp_square", true);
                                    }
                                    int iYJ0 = (view == null || (iMDPMobAbility3 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null)) == null) ? -1 : iMDPMobAbility3.YJ0();
                                    if (iYJ0 == 0) {
                                        if (smartRoute != null) {
                                            smartRoute.withParam("transport_mdp_square_action_position", 2);
                                        }
                                    } else if (iYJ0 == 1) {
                                        if (smartRoute != null) {
                                            smartRoute.withParam("transport_mdp_square_action_position", 3);
                                        }
                                    } else if (iYJ0 != -1 && smartRoute != null) {
                                        smartRoute.withParam("transport_mdp_square_action_position", iYJ0);
                                    }
                                    String str = "";
                                    if (view == null || (iMDPMobAbility2 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null)) == null || (strER1 = iMDPMobAbility2.eR1(aweme)) == null) {
                                        strER1 = "";
                                    }
                                    if (smartRoute != null) {
                                        smartRoute.withParam("followup_square_rec_type", strER1);
                                    }
                                    if (view != null && (iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null)) != null && (strXk0 = iMDPMobAbility.xk0(view.getContext(), aweme)) != null) {
                                        str = strXk0;
                                    }
                                    if (smartRoute != null) {
                                        smartRoute.withParam("followup_square_rec_reason", str);
                                    }
                                    if (iYJ0 != -1 && smartRoute != null) {
                                        smartRoute.withParam("shoot_way", "followup_square");
                                        smartRoute.withParam("music_selected_from", "followup_square");
                                    }
                                } else if (musicAwemeListS23 != null && musicAwemeListS23.wouldContainSquareData && smartRoute != null) {
                                    smartRoute.withParam("from_mdp_would_square", true);
                                }
                                0n4X.LIZLLL(this, view, i2, smartRoute, aweme, r11);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                                return 0n4X.LJ(this, viewHolder);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
                                return new 0NDD(view, str, r4);
                            }

                            @Override // X.InterfaceC53330Ow1
                            public void onJumpToDetail(String str) {
                            }

                            @Override // X.InterfaceC53330Ow1
                            public boolean sendCustomRequest(07Z8<?> r2, int i2) {
                                return false;
                            }
                        };
                        break;
                }
            } else {
                c1lwz = new InterfaceC53330Ow1() { // from class: X.1LWW
                    public static final int $stable = 0;

                    @Override // X.InterfaceC53330Ow1
                    public 0n3k getJumpToVideoParam(0n3k v, Aweme v2) {
                        /*
                            this = this;
                            X.063X r3 = new X.063X
                            r3.<init>()
                            X.063z r2 = X.InterfaceC0727063x.LIZ
                            java.lang.String r1 = "enter_from"
                            java.lang.String r0 = "single_song"
                            r3.LJI(r1, r0, r2)
                            java.lang.String r1 = r6.getAid()
                            java.lang.String r0 = "group_id"
                            r3.LJI(r0, r1, r2)
                            java.lang.String r1 = r5.LIZLLL
                            java.lang.String r0 = "tag_id"
                            r3.LJI(r0, r1, r2)
                            java.lang.String r1 = "rank_index"
                            int r0 = r5.LJFF
                            r3.LIZJ(r0, r1)
                            java.lang.String r1 = "order"
                            int r0 = r5.LJFF
                            r3.LIZJ(r0, r1)
                            java.lang.String r1 = r5.LJ
                            java.lang.String r0 = "process_id"
                            r3.LJI(r0, r1, r2)
                            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
                            java.lang.Object r0 = r1.getService(r0)
                            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
                            r0.getABService()
                            boolean r0 = X.C06EZ.LIZJ()
                            if (r0 != 0) goto L5d
                            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                            java.lang.Class<com.ss.android.ugc.aweme.services.IAVServiceProxy> r0 = com.ss.android.ugc.aweme.services.IAVServiceProxy.class
                            java.lang.Object r0 = r1.getService(r0)
                            com.ss.android.ugc.aweme.services.IAVServiceProxy r0 = (com.ss.android.ugc.aweme.services.IAVServiceProxy) r0
                            r0.getABService()
                            boolean r0 = X.C06EZ.LIZLLL()
                            if (r0 == 0) goto L83
                        L5d:
                            java.lang.String r1 = "prop_list"
                            java.lang.String r0 = r6.getStickerIDs()
                            r3.LJFF(r1, r0)
                            com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean r0 = r6.getStickerEntranceInfo()
                            if (r0 == 0) goto Lb0
                            java.lang.String r1 = r0.id
                        L6e:
                            java.lang.String r0 = "pin_id"
                            r3.LJFF(r0, r1)
                            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getBehindTheSongVideoType(r6)
                            if (r0 == 0) goto Lae
                            r0 = 1
                        L7a:
                            java.lang.String r1 = X.C185591LWa.LIZ(r6, r0)
                            java.lang.String r0 = "pin_label"
                            r3.LJFF(r0, r1)
                        L83:
                            java.lang.String r1 = "mdp_module_name"
                            java.lang.String r0 = "three_column"
                            r3.LJFF(r1, r0)
                            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
                            if (r0 == 0) goto Lab
                            long r0 = r0.getId()
                            java.lang.Long r0 = java.lang.Long.valueOf(r0)
                        L98:
                            java.lang.String r2 = "music_id"
                            r3.LJ(r0, r2)
                            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
                            java.lang.String r0 = "feed_enter"
                            X.047M.LJIIZILJ(r0, r1)
                            java.lang.String r0 = "from_music"
                            r5.LIZ = r0
                            r5.LIZIZ = r2
                            return r5
                        Lab:
                            java.lang.String r0 = ""
                            goto L98
                        Lae:
                            r0 = 0
                            goto L7a
                        Lb0:
                            r1 = 0
                            goto L6e
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1LWW.getJumpToVideoParam(X.0n3k, com.ss.android.ugc.aweme.feed.model.Aweme):X.0n3k");
                    }

                    @Override // X.InterfaceC53330Ow1
                    public /* bridge */ /* synthetic */ 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i2) {
                        return 0n4X.LIZ(this, r2, aweme, i2);
                    }

                    @Override // X.InterfaceC53330Ow1
                    public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3) {
                        return 0n4X.LIZIZ(this, i2, r3);
                    }

                    @Override // X.InterfaceC53330Ow1
                    public /* bridge */ /* synthetic */ 07Z8 getPresenter(int i2, 02LM r3, 04J8 r4) {
                        return 0n4X.LIZJ(this, i2, r3, r4);
                    }

                    @Override // X.InterfaceC53330Ow1
                    public void interceptSmartRoute(View view, int i2, SmartRoute smartRoute, Aweme aweme, 0n3k r11) {
                        String strER1;
                        IMDPMobAbility iMDPMobAbility;
                        String strXk0;
                        IMDPMobAbility iMDPMobAbility2;
                        IMDPMobAbility iMDPMobAbility3;
                        IMDPAwemeListAbility iMDPAwemeListAbilityLIZ;
                        MusicAwemeList musicAwemeListS23 = (view == null || (iMDPAwemeListAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), IMDPAwemeListAbility.class, (String) null)) == null) ? null : iMDPAwemeListAbilityLIZ.s23();
                        if (smartRoute != null) {
                            smartRoute.withParam("enter_from", "single_song");
                        }
                        if (0JPE.LIZ()) {
                            if (musicAwemeListS23 != null && musicAwemeListS23.containSquareData && smartRoute != null) {
                                smartRoute.withParam("from_mdp_square", true);
                            }
                            int iYJ0 = (view == null || (iMDPMobAbility3 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null)) == null) ? -1 : iMDPMobAbility3.YJ0();
                            if (iYJ0 == 0) {
                                if (smartRoute != null) {
                                    smartRoute.withParam("transport_mdp_square_action_position", 2);
                                }
                            } else if (iYJ0 == 1) {
                                if (smartRoute != null) {
                                    smartRoute.withParam("transport_mdp_square_action_position", 3);
                                }
                            } else if (iYJ0 != -1 && smartRoute != null) {
                                smartRoute.withParam("transport_mdp_square_action_position", iYJ0);
                            }
                            String str = "";
                            if (view == null || (iMDPMobAbility2 = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null)) == null || (strER1 = iMDPMobAbility2.eR1(aweme)) == null) {
                                strER1 = "";
                            }
                            if (smartRoute != null) {
                                smartRoute.withParam("followup_square_rec_type", strER1);
                            }
                            if (view != null && (iMDPMobAbility = (IMDPMobAbility) 04nN.LIZ(04aU.LJ(view, (String) null), IMDPMobAbility.class, (String) null)) != null && (strXk0 = iMDPMobAbility.xk0(view.getContext(), aweme)) != null) {
                                str = strXk0;
                            }
                            if (smartRoute != null) {
                                smartRoute.withParam("followup_square_rec_reason", str);
                            }
                            if (iYJ0 != -1 && smartRoute != null) {
                                smartRoute.withParam("shoot_way", "followup_square");
                                smartRoute.withParam("music_selected_from", "followup_square");
                            }
                        } else if (musicAwemeListS23 != null && musicAwemeListS23.wouldContainSquareData && smartRoute != null) {
                            smartRoute.withParam("from_mdp_would_square", true);
                        }
                        0n4X.LIZLLL(this, view, i2, smartRoute, aweme, r11);
                    }

                    @Override // X.InterfaceC53330Ow1
                    public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                        return 0n4X.LJ(this, viewHolder);
                    }

                    @Override // X.InterfaceC53330Ow1
                    public 0NCY onCreateDetailAwemeViewHolder(View view, String str, 0Kqi r4) {
                        return new 0NDD(view, str, r4);
                    }

                    @Override // X.InterfaceC53330Ow1
                    public void onJumpToDetail(String str) {
                    }

                    @Override // X.InterfaceC53330Ow1
                    public boolean sendCustomRequest(07Z8<?> r2, int i2) {
                        return false;
                    }
                };
            }
            this.LL.put(Integer.valueOf(i), c1lwz);
        }
        return c1lwz;
    }
}
