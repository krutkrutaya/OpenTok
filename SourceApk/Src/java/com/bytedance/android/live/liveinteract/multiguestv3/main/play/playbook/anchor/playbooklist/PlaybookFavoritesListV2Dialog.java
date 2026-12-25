package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist;

import X.00Ke;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.034k;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.0RDg;
import X.0lPC;
import X.17je;
import X.1FFX;
import X.C0sVP;
import X.C0sVS;
import X.C0sVV;
import X.C0sXD;
import X.C131150sMh;
import X.C133470sVf;
import X.InterfaceC133450sVd;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookFavoritesListV2Dialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.UserHasLivePermission;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNonMGPlaybookFixTechSwitchSetting;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookFavoritesListV2Dialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/KTHELIOSxiOSMyMScjJiR9KSsvISAhZjUgKDYxJyonJSYgPGscJS4qKiojIgkyPio+IDs2OwklOjsFegElKCM8Lw==";
    public final DataChannel LLLLIIL;
    public final PlaybookAnchorViewModel LLLLIILL;
    public final boolean LLLLIILLL;
    public volatile boolean LLLLIL;
    public final C0sVP LLLLILI;
    public final Set<Long> LLLLJ;
    public ViewPager2 LLLLJI;
    public 034k LLLLL;
    public int LLLLLIL;
    public final 02zH LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0sVP] */
    public PlaybookFavoritesListV2Dialog(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel) {
        Boolean bool;
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = playbookAnchorViewModel;
        this.LLLLIILLL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(1FFX.class)) == null) ? false : bool.booleanValue();
        this.LLLLILI = new InterfaceC133450sVd() { // from class: X.0sVP
            @Override // X.InterfaceC133450sVd
            public final long LLILZ() {
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                Playbook playbook;
                PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LIZ.LLLLIILL;
                if (playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) {
                    return 0L;
                }
                return playbook.playbookId;
            }

            @Override // X.InterfaceC133450sVd
            public final void w0() {
                this.LIZ.ce();
            }

            @Override // X.InterfaceC133450sVd
            public final long x2() {
                MutableLiveData<Long> mutableLiveData;
                Long l;
                PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LIZ.LLLLIILL;
                if (playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJLL) == null || (l = (Long) mutableLiveData.getValue()) == null) {
                    return 0L;
                }
                return l.longValue();
            }

            @Override // X.InterfaceC133450sVd
            public final void y2(Playbook playbook, 0Rv8 r17, C139130sh7 c139130sh7) {
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                Playbook playbook2;
                PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LIZ.LLLLIILL;
                long j = (playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null) ? 0L : playbook2.playbookId;
                Context context = this.LIZ.getContext();
                if (context != null) {
                    PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog = this.LIZ;
                    C134520sZg c134520sZg = C134520sZg.LIZ;
                    DataChannel dataChannel2 = playbookFavoritesListV2Dialog.LLLLIIL;
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = playbookFavoritesListV2Dialog.LLLLIILL;
                    c134520sZg.getClass();
                    C134530sZh c134530sZhLIZJ = C134520sZg.LIZJ(playbook, r17, playbookAnchorViewModel3);
                    C0sVQ c0sVQ = new C0sVQ(r17, playbookFavoritesListV2Dialog, c139130sh7, j);
                    c134520sZg.getClass();
                    C134520sZg.LJ(dataChannel2, context, playbook, playbookAnchorViewModel3, c134530sZhLIZJ, null, null, true, c0sVQ);
                }
            }

            @Override // X.InterfaceC133450sVd
            public final void z2(Playbook playbook, 0Rv8 r46, C0sXE c0sXE) {
                PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
                MutableLiveData<ActivePlaybook> mutableLiveData;
                ActivePlaybook activePlaybook;
                Playbook playbook2;
                Iterator it = r46.LL.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    Object next = it.next();
                    if ((next instanceof C133510sVj) && ((C133510sVj) next).LIZ.playbookId == playbook.playbookId) {
                        break;
                    } else {
                        i++;
                    }
                }
                PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog = this.LIZ;
                DataChannel dataChannel2 = playbookFavoritesListV2Dialog.LLLLIIL;
                if (i < 0) {
                    i = 0;
                }
                int i2 = i + 1;
                PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookFavoritesListV2Dialog.LLLLIILL;
                C0sXD.LJIILLIIL(dataChannel2, "click", playbook, "favorite", i2, (playbookAnchorViewModel2 == null || (mutableLiveData = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, false, null, null, 0, null, null, 16320);
                long j = playbook.playbookId;
                if (c0sXE != null) {
                    C0sXD.LJJIIZI(j, c0sXE);
                }
                DataChannel dataChannel3 = this.LIZ.LLLLIIL;
                if (dataChannel3 == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel3)) == null) {
                    return;
                }
                long j2 = playbook.playbookId;
                PlaybookContent playbookContent = playbook.content;
                playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j2, playbookContent != null ? playbookContent.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, null, null, null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, -8, 127), "favorites item click", C0sXD.LIZLLL, LinkMicNonMGPlaybookFixTechSwitchSetting.INSTANCE.isEnable() ? C133310sUp.LIZ(this.LIZ.LLLLIILL) : null, false);
            }
        };
        this.LLLLJ = new LinkedHashSet();
        this.LLLLLILLIL = 02zF.LIZJ(new C133470sVf(this));
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569168;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        super.onDestroy();
        ViewPager2 viewPager2 = this.LLLLJI;
        if (viewPager2 != null) {
            viewPager2.LJIIJ((00Ke) this.LLLLLILLIL.getValue());
        }
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoritesListV2Dialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM9MIRI5VBiqezqppeR88H7JodE8qoO/lAxrNmWSBsUPBtMnSi2Hvohz+OvcR5HQHrty1YBNQ6mZmhc3VBKaiqg==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        C0sXD.LIZJ = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<List<Playbook>> mutableLiveData;
        super.onViewCreated(view, bundle);
        if (this.LLLLIILLL) {
            View viewFindViewById = view.findViewById(2131380688);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = view.findViewById(2131368711);
            if (viewFindViewById2 != null) {
                01Ab.LJIILIIL(viewFindViewById2, new 01Av() { // from class: X.0sVa
                    public final 01AQ LIZ(View view2, 01AQ r6) {
                        view2.setPadding(view2.getPaddingLeft(), r6.LIZIZ(519).LIZIZ, view2.getPaddingRight(), 0);
                        return r6;
                    }
                });
                viewFindViewById2.setBackgroundColor(Ks(requireContext()));
            }
        }
        this.LLLLIL = false;
        this.LLLLL = view.findViewById(2131398197);
        this.LLLLJI = view.findViewById(2131402092);
        final C0sVV c0sVV = new C0sVV(this, this.LLLLIILL, this.LLLLILI, new C0sVS(this), this.LLLLIIL);
        ViewPager2 viewPager2 = this.LLLLJI;
        if (viewPager2 != null) {
            viewPager2.setAdapter(c0sVV);
        }
        034k r1 = this.LLLLL;
        if (r1 != null) {
            r1.setOnSelectedChangeListener(new 0lPC() { // from class: X.0sVU
                public final void LIZ(int i, boolean z, 117W r5) {
                    ViewPager2 viewPager22;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSelectedChange pos:");
                    sbLIZ.append(i);
                    sbLIZ.append(", selected:");
                    sbLIZ.append(z);
                    sbLIZ.append(", from:");
                    sbLIZ.append(r5);
                    06Q7.LIZIZ("PlaybookFavoritesListV2Dialog", 02y4.LIZIZ(sbLIZ));
                    PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog = this.LIZ;
                    playbookFavoritesListV2Dialog.LLLLLIL = i;
                    ViewPager2 viewPager23 = playbookFavoritesListV2Dialog.LLLLJI;
                    if ((viewPager23 == null || viewPager23.getCurrentItem() != i) && (viewPager22 = this.LIZ.LLLLJI) != null) {
                        viewPager22.LJIIIIZZ(i, true);
                    }
                }
            });
        }
        ViewPager2 viewPager22 = this.LLLLJI;
        if (viewPager22 != null) {
            viewPager22.LJFF((00Ke) this.LLLLLILLIL.getValue());
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0sVT
            public final void onChanged(Object obj) {
                MutableLiveData<Boolean> mutableLiveData2;
                Boolean bool;
                List list = (List) obj;
                PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog = this.LL;
                034k r7 = playbookFavoritesListV2Dialog.LLLLL;
                if (r7 != null) {
                    if (!playbookFavoritesListV2Dialog.LLLLIL) {
                        this.LL.LLLLIL = true;
                        PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog2 = this.LL;
                        C0sVV c0sVV2 = c0sVV;
                        playbookFavoritesListV2Dialog2.getClass();
                        String strLIZ = 0Te8.LIZ(0, "PlaybookFavoritesListV2Dialog");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("update favoritePlaybookListLiveData size:");
                        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                        ArrayList arrayList = new ArrayList();
                        List<String> listLJIILJJIL = 0304.LJIILJJIL(new String[]{"All"});
                        if (list != null) {
                            ArrayList arrayList2 = new ArrayList();
                            for (T t : list) {
                                if (((Playbook) t).isMyFavorite) {
                                    arrayList2.add(t);
                                }
                            }
                            if (arrayList2.size() > 0) {
                                listLJIILJJIL.add("Favorite");
                            }
                        }
                        if (list != null) {
                            ArrayList arrayList3 = new ArrayList();
                            for (T t2 : list) {
                                if (((Playbook) t2).isMyCreation) {
                                    arrayList3.add(t2);
                                }
                            }
                            if (arrayList3.size() > 0) {
                                listLJIILJJIL.add("My");
                            }
                        }
                        PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookFavoritesListV2Dialog2.LLLLIILL;
                        if (playbookAnchorViewModel2 != null && (mutableLiveData2 = playbookAnchorViewModel2.LLJJLIIIJLLLLLLLZ) != null && (bool = (Boolean) mutableLiveData2.getValue()) != null && bool.booleanValue() && list != null) {
                            ArrayList arrayList4 = new ArrayList();
                            for (T t3 : list) {
                                if (((Playbook) t3).playbookType == 1) {
                                    arrayList4.add(t3);
                                }
                            }
                            if (arrayList4.size() > 0) {
                                listLJIILJJIL.add("PGC");
                            }
                        }
                        for (String strLJIJI : listLJIILJJIL) {
                            int iHashCode = strLJIJI.hashCode();
                            if (iHashCode != 2508) {
                                if (iHashCode != 65921) {
                                    if (iHashCode == 1115434428 && strLJIJI.equals("Favorite")) {
                                        strLJIJI = 050n.LJIJI(2131859633);
                                    }
                                } else if (strLJIJI.equals("All")) {
                                    strLJIJI = 050n.LJIJI(2131859631);
                                }
                            } else if (strLJIJI.equals("My")) {
                                strLJIJI = 050n.LJIJI(2131859632);
                            }
                            arrayList.add(new 11O0(strLJIJI, (0dn0) null, 14));
                        }
                        r7.setChips(arrayList);
                        c0sVV2.LLJLILLLLZIIL = listLJIILJJIL;
                        c0sVV2.notifyDataSetChanged();
                        r7.LIZ(0, true, 117V.LIZ);
                    }
                    IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
                    final PlaybookFavoritesListV2Dialog playbookFavoritesListV2Dialog3 = this.LL;
                    final C0sVV c0sVV3 = c0sVV;
                    iHostUserLIZJ.requestLivePermission(new 0Rpv() { // from class: X.0sVR
                        public final void LIZ(Boolean bool2, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool3, 0RvB r8, Map<String, String> map) {
                            DataChannel dataChannel = playbookFavoritesListV2Dialog3.LLLLIIL;
                            if (dataChannel != null) {
                                dataChannel.Pz1(UserHasLivePermission.class, Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false));
                            }
                            c0sVV3.notifyDataSetChanged();
                        }

                        public final void onFailed(Throwable th) {
                            DataChannel dataChannel = playbookFavoritesListV2Dialog3.LLLLIIL;
                            if (dataChannel != null) {
                                dataChannel.Pz1(UserHasLivePermission.class, Boolean.FALSE);
                            }
                            c0sVV3.notifyDataSetChanged();
                        }

                        public final /* synthetic */ boolean onFastShow(Boolean bool2, Boolean bool3) {
                            return false;
                        }
                    }, "playbook_favorites_list");
                }
            }
        });
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131859634));
        r1.LJI = false;
        r1.LJ = Collections.singletonList(ZY());
        return r1;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        return C131150sMh.LIZ(this.LLLLIILLL);
    }
}
