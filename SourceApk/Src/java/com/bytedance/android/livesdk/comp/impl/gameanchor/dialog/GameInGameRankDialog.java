package com.bytedance.android.livesdk.comp.impl.gameanchor.dialog;

import X.00I3;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0388;
import X.03C7;
import X.03CW;
import X.04oH;
import X.050n;
import X.05CD;
import X.09Us;
import X.0ImO;
import X.0ImZ;
import X.0OGe;
import X.0XGV;
import X.0a13;
import X.0a14;
import X.0a15;
import X.C0zKV;
import X.C10I9;
import X.C127190gam;
import X.C127200gan;
import X.C131670gi0;
import X.C131700gi3;
import X.C131710gi4;
import X.C131720gi5;
import X.C131740gi7;
import X.C155110hJo;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.game.AuthorizedGame;
import webcast.api.game.InGameRankSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GameInGameRankDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgHELIOSZygyJSAtJyw7JzdiLSYyJCorZwgyJSAFJwgyJSAeKCE4DCwtJSA0";
    public final 02zH LL = 02zF.LIZJ(new 0a15());
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0a14());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C131720gi5(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C131700gi3(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C131710gi4(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C131740gi7(this));
    public final List<C127190gam> LLJJJJ = new ArrayList();
    public final 0a13 LLJJJJJIL = new 0a13(this);
    public 03CW LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0gi0] */
    public final void LY() {
        ((0ImZ) 0XGV.LIZ(this, false, (C131670gi0) new 03C7() { // from class: X.0gi0
            public final void accept(Object obj) {
                C10I9 c10i9;
                02xm.LIZ("GameInGameRankDialog@bc0.fetchInGameRankList$1");
                C10I9 c10i92 = (C10I9) this.LL.LLJJJIL.getValue();
                if (C30430H7a.LJJIII(c10i92 != null ? Boolean.valueOf(TextUtils.equals(c10i92.LLJJIJIL, "CONTENT")) : null) && (c10i9 = (C10I9) this.LL.LLJJJIL.getValue()) != null) {
                    c10i9.LJII();
                }
                02xm.LIZIZ("GameInGameRankDialog@bc0.fetchInGameRankList$1");
            }
        }, 2).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this))).LIZJ(new 03C7() { // from class: X.0ghz
            public final void accept(Object obj) {
                00I3 adapter;
                02xm.LIZ("GameInGameRankDialog@bc0.fetchInGameRankList$2");
                InGameRankSettingResponse.ResponseData responseData = (InGameRankSettingResponse.ResponseData) obj;
                0388 r1 = (0388) this.LL.LLJJIJIIJIL.getValue();
                if (r1 != null) {
                    00fM.E7(r1, (CompoundButton.OnCheckedChangeListener) null);
                }
                005n r5 = (005n) this.LL.LLJJIJIIJIL.getValue();
                if (r5 != null) {
                    r5.setChecked(responseData.inGameRankSettingStatus == 1);
                }
                0388 r12 = (0388) this.LL.LLJJIJIIJIL.getValue();
                if (r12 != null) {
                    00fM.E7(r12, this.LL.LLJJJJJIL);
                }
                GameInGameRankDialog gameInGameRankDialog = this.LL;
                List list = responseData.authorizedGames;
                gameInGameRankDialog.getClass();
                if (list != null && !list.isEmpty()) {
                    ((ArrayList) gameInGameRankDialog.LLJJJJ).clear();
                    if (list != null) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            ((ArrayList) gameInGameRankDialog.LLJJJJ).add(new C127190gam((AuthorizedGame) it.next()));
                        }
                    }
                    RecyclerView recyclerView = (RecyclerView) gameInGameRankDialog.LLJJJ.getValue();
                    if (recyclerView != null && (adapter = recyclerView.getAdapter()) != null) {
                        adapter.notifyDataSetChanged();
                    }
                }
                C10I9 c10i9 = (C10I9) this.LL.LLJJJIL.getValue();
                if (c10i9 != null) {
                    c10i9.LIZLLL();
                }
                02xm.LIZIZ("GameInGameRankDialog@bc0.fetchInGameRankList$2");
            }
        }, new 03C7() { // from class: X.0gi1
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GameInGameRankDialog@bc0.fetchInGameRankList$3");
                02xm.LIZIZ("GameInGameRankDialog@bc0.fetchInGameRankList$3");
            }
        });
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567580);
        c155110hJo.LIZIZ = 2;
        c155110hJo.LIZJ = 2131887747;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 73;
        return c155110hJo;
    }

    public final long getRoomId() {
        return ((Number) this.LLJJIJI.getValue()).longValue();
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        InGameRankSettingResponse.ResponseData responseData = (InGameRankSettingResponse.ResponseData) 0XGV.LIZ.LLF();
        if (responseData != null) {
            CompoundButton compoundButton = (CompoundButton) this.LLJJIJIIJIL.getValue();
            responseData.inGameRankSettingStatus = C30430H7a.LJJJJI(compoundButton != null ? Boolean.valueOf(compoundButton.isChecked()) : null) ? 1L : 0L;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View view2 = (View) this.LLJJIJIL.getValue();
        if (view2 != null) {
            00fM.L7(new 09Us() { // from class: X.0gi2
                {
                    super(300L);
                }

                public final void LIZ(View view3) {
                    if (view3 != null) {
                        this.LLJJIJIL.dismiss();
                    }
                }
            }, view2);
        }
        View viewFindViewById = view.findViewById(2131399221);
        if (viewFindViewById != null) {
            0OGe.LJFF(viewFindViewById, "tiktok_live_game_demand_2", "ttlive_in_game_rank_dialog_tips.png", ImageView.ScaleType.FIT_XY);
            if (050n.LJJ()) {
                05CD.LIZJ(viewFindViewById);
                viewFindViewById.setRotationY(180.0f);
            }
        }
        RecyclerView recyclerView = (RecyclerView) this.LLJJJ.getValue();
        if (recyclerView != null) {
            final List<C127190gam> list = this.LLJJJJ;
            recyclerView.setAdapter(new 00I3<C127200gan>(list) { // from class: X.0gal
                public final List<C127190gam> LL;
                public final float LLJJIJI = 050n.LIZIZ(8);

                {
                    this.LL = list;
                }

                public final int getItemCount() {
                    return this.LL.size();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                    AuthorizedGame authorizedGame;
                    C127200gan c127200gan = (C127200gan) viewHolder;
                    C127190gam c127190gam = (C127190gam) 03SI.LJJLIIIJ(i, this.LL);
                    if (c127190gam == null || (authorizedGame = c127190gam.LIZ) == null) {
                        return;
                    }
                    030i r1 = c127200gan.LL;
                    if (r1 != null) {
                        r1.setText(authorizedGame.inGameRank);
                    }
                    030i r12 = c127200gan.LLJJIJI;
                    if (r12 != null) {
                        r12.setText(authorizedGame.gameName);
                    }
                    0IuC r13 = 0Iu5.LIZ().LJIILL(authorizedGame.gameIcon);
                    r13.LJFF(Float.valueOf(this.LLJJIJI));
                    r13.LJJ(c127200gan.LLJJIJIIJIL);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                    C127200gan c127200gan = new C127200gan(00fM.xe(2131567583, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                    try {
                        View view3 = ((RecyclerView.ViewHolder) c127200gan).itemView;
                        if (view3 != null) {
                            view3.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c127200gan).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c127200gan).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gan" : C127200gan.class.getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c127200gan).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c127200gan).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gan" : C127200gan.class.getName();
                    return c127200gan;
                }
            });
        }
        RecyclerView recyclerView2 = (RecyclerView) this.LLJJJ.getValue();
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        C10I9 c10i9 = (C10I9) this.LLJJJIL.getValue();
        if (c10i9 != null) {
            c10i9.setOfflineClickListener(new C0zKV() { // from class: X.0gi6
                @Override // X.C0zKV
                public final void LIZIZ() {
                    this.LIZ.LY();
                }
            });
        }
        LY();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_ingame_rank_setting_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LL.getValue()).longValue()), "anchor_id");
        c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ.LJJIIZ("screen_share", "live_type");
        if (getRoomId() != 0) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(getRoomId()), "room_id");
        }
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(getRoomId() != 0 ? 1 : 0), "is_streaming");
        c28860H0zLIZ.LIZ();
        C10I9 c10i92 = (C10I9) this.LLJJJIL.getValue();
        if (c10i92 != null) {
            c10i92.LJI();
        }
        0388 r1 = (0388) this.LLJJIJIIJIL.getValue();
        if (r1 != null) {
            00fM.E7(r1, this.LLJJJJJIL);
        }
    }
}
