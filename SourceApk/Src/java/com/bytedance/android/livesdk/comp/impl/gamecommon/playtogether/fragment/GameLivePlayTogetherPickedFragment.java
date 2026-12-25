package com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment;

import X.00fM;
import X.031L;
import X.035A;
import X.04BV;
import X.050n;
import X.05Bb;
import X.0ASE;
import X.0H7a;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0J13;
import X.0VTd;
import X.0iPD;
import X.C2243617qi;
import X.C57000OGe;
import android.R;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.graphics.drawable.Animatable;
import android.os.Bundle;
import android.view.ActionMode;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.api.game.GameLivePlayTogetherPickedCancelChannel;
import com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment;
import com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo;
import com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo;
import com.bytedance.android.livesdk.game.model.PlayTogetherTemplateV2;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameLivePlayTogetherPickedFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAvJiI+JytiOSMyHELIOSMTEjLionICA+ZykhKSIhLCEnZgItJCofITMpGSMyMREjLionICA+GSYwIyAoDz0yLygpJzs=";
    public Room LL;
    public TuxTextView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public 0IuB LLJJIJIL;
    public PlayTogetherPickInfo LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(java.lang.String r5) {
        /*
            r4 = this;
            java.lang.String r0 = "livesdk_audience_play_together_picked_panel"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LL
            r3 = 0
            if (r0 == 0) goto Lc3
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L13:
            java.lang.String r0 = "room_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LL
            if (r0 == 0) goto Lc0
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto Lc0
            long r0 = r0.getId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L2a:
            java.lang.String r0 = "anchor_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo r0 = r4.LLJJJ
            if (r0 == 0) goto Lbd
            com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo r0 = r0.basicInfo
            if (r0 == 0) goto Lbd
            java.lang.String r1 = r0.playTogetherId
        L39:
            java.lang.String r0 = "play_together_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r4.dataChannel
            if (r0 == 0) goto Lbb
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = X.0SUt.LIZJ(r0)
            if (r0 == 0) goto Lbb
            java.lang.String r1 = r0.logStreamingType
        L4a:
            java.lang.String r0 = "live_type"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo r0 = r4.LLJJJ
            if (r0 == 0) goto Lb9
            com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo r0 = r0.basicInfo
            if (r0 == 0) goto Lb9
            com.bytedance.android.livesdk.game.model.PlayTogetherTemplateV2 r0 = r0.templateInfo
            if (r0 == 0) goto Lb9
            java.lang.String r1 = r0.templateId
        L5d:
            java.lang.String r0 = "theme_id"
            r2.LJJIIZ(r1, r0)
            com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo r0 = r4.LLJJJ
            if (r0 == 0) goto L74
            com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo r0 = r0.basicInfo
            if (r0 == 0) goto L74
            com.bytedance.android.livesdk.game.model.PlayTogetherTemplateV2 r0 = r0.templateInfo
            if (r0 == 0) goto L74
            int r0 = r0.templateConfigId
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L74:
            java.lang.String r0 = "config_id"
            r2.LJJIIZ(r3, r0)
            com.bytedance.android.livesdk.game.model.PlayTogetherPickInfo r0 = r4.LLJJJ
            if (r0 == 0) goto Lb6
            com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo r0 = r0.basicInfo
            if (r0 == 0) goto Lb6
            int r1 = r0.applyLimitType
            r0 = 1
            if (r1 == 0) goto Lb3
            if (r1 == r0) goto Lb0
            r0 = 2
            if (r1 == r0) goto Lad
            r0 = 3
            if (r1 != r0) goto Lb6
            java.lang.String r1 = "subscriber"
        L90:
            java.lang.String r0 = "who_can_play"
            r2.LJJIIZ(r1, r0)
            boolean r0 = X.050n.LJIL()
            r0 = r0 ^ 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "is_landscape"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "action_type"
            r2.LJJIIZ(r5, r0)
            r2.LIZ()
            return
        Lad:
            java.lang.String r1 = "creator_team"
            goto L90
        Lb0:
            java.lang.String r1 = "followers"
            goto L90
        Lb3:
            java.lang.String r1 = "all"
            goto L90
        Lb6:
            java.lang.String r1 = ""
            goto L90
        Lb9:
            r1 = r3
            goto L5d
        Lbb:
            r1 = r3
            goto L4a
        Lbd:
            r1 = r3
            goto L39
        Lc0:
            r1 = r3
            goto L2a
        Lc3:
            r1 = r3
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment.LY(java.lang.String):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0hJo createParams() throws X.09uT {
        /*
            r6 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.dataChannel
            r2 = 1
            if (r1 == 0) goto L47
            java.lang.Class<X.0SJ4> r0 = X.0SJ4.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 == 0) goto L47
            boolean r1 = r0.booleanValue()
            if (r1 != 0) goto L48
            r5 = 2131887772(0x7f12069c, float:1.941016E38)
        L18:
            boolean r0 = X.050n.LJJ()
            if (r0 == 0) goto L45
            r4 = 3
        L1f:
            r3 = -1
            if (r1 != r2) goto L39
            r2 = -1
            r3 = -2
            r0 = 2131567302(0x7f0d22c6, float:1.876017E38)
        L27:
            X.0hJo r1 = new X.0hJo
            r1.<init>(r0)
            r1.LIZJ = r5
            r0 = 48
            r1.LJIILIIL = r0
            r1.LJII = r4
            r1.LJIIIZ = r2
            r1.LJIIJ = r3
            return r1
        L39:
            r0 = 1136361472(0x43bb8000, float:375.0)
            float r0 = X.050n.LIZIZ(r0)
            int r2 = (int) r0
            r0 = 2131567303(0x7f0d22c7, float:1.8760172E38)
            goto L27
        L45:
            r4 = 5
            goto L1f
        L47:
            r1 = 1
        L48:
            r5 = 2131887770(0x7f12069a, float:1.9410156E38)
            if (r1 != r2) goto L50
            r4 = 80
            goto L1f
        L50:
            if (r1 == 0) goto L18
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.gamecommon.playtogether.fragment.GameLivePlayTogetherPickedFragment.createParams():X.0hJo");
    }

    public final 0VTd genLandscapeDialogProxy() {
        return new 0iPD(2131567303);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0IuB r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJIIJJI((0J13) null);
        }
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setCustomSelectionActionModeCallback((ActionMode.Callback) null);
        }
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        this.LLJJIJIIJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        0IuC r1;
        User owner;
        035A r12;
        PlayTogetherPickInfo playTogetherPickInfo;
        PlayTogetherBasicInfo playTogetherBasicInfo;
        PlayTogetherTemplateV2 playTogetherTemplateV2;
        PlayTogetherBasicInfo playTogetherBasicInfo2;
        PlayTogetherTemplateV2 playTogetherTemplateV22;
        PlayTogetherBasicInfo playTogetherBasicInfo3;
        PlayTogetherBasicInfo playTogetherBasicInfo4;
        PlayTogetherTemplateV2 playTogetherTemplateV23;
        Window window;
        View decorView;
        super.onViewCreated(view, bundle);
        LY("show");
        this.LL = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, GameLivePlayTogetherPickedCancelChannel.class, new C2243617qi(this));
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.setSystemUiVisibility(2050);
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        if (textView != null) {
            textView.setText(050n.LJIJI(2131860801));
        }
        TextView textView2 = (TextView) view.findViewById(2131396702);
        PlayTogetherPickInfo playTogetherPickInfo2 = this.LLJJJ;
        ImageModel avatarThumb = null;
        if (Intrinsics.LJI((playTogetherPickInfo2 == null || (playTogetherBasicInfo4 = playTogetherPickInfo2.basicInfo) == null || (playTogetherTemplateV23 = playTogetherBasicInfo4.templateInfo) == null) ? null : playTogetherTemplateV23.sendMessage, "") || (playTogetherPickInfo = this.LLJJJ) == null || (playTogetherBasicInfo = playTogetherPickInfo.basicInfo) == null || (playTogetherTemplateV2 = playTogetherBasicInfo.templateInfo) == null || playTogetherTemplateV2.sendMessage == null) {
            textView2.setText(050n.LJIJI(2131860802));
            View viewFindViewById2 = view.findViewById(2131376365);
            if (viewFindViewById2 != null) {
                0H7a.LJIILL(viewFindViewById2);
            }
        } else {
            textView2.setText(050n.LJIJI(2131860799));
            TextView textView3 = (TextView) view.findViewById(2131374254);
            Object[] objArr = new Object[1];
            PlayTogetherPickInfo playTogetherPickInfo3 = this.LLJJJ;
            objArr[0] = (playTogetherPickInfo3 == null || (playTogetherBasicInfo3 = playTogetherPickInfo3.basicInfo) == null) ? null : playTogetherBasicInfo3.creatorNickName;
            textView3.setText(050n.LJIJJ(2131860800, objArr));
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131368823);
            this.LLJJIJI = tuxTextViewFindViewById;
            if (tuxTextViewFindViewById != null) {
                PlayTogetherPickInfo playTogetherPickInfo4 = this.LLJJJ;
                tuxTextViewFindViewById.setText((playTogetherPickInfo4 == null || (playTogetherBasicInfo2 = playTogetherPickInfo4.basicInfo) == null || (playTogetherTemplateV22 = playTogetherBasicInfo2.templateInfo) == null) ? null : playTogetherTemplateV22.sendMessage);
            }
            031L r13 = view.findViewById(2131368985);
            if (r13 != null) {
                00fM.d9(r13, new View.OnClickListener() { // from class: X.17qh
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment = this.LL;
                        TuxTextView tuxTextView = gameLivePlayTogetherPickedFragment.LLJJIJI;
                        String strValueOf = String.valueOf(tuxTextView != null ? tuxTextView.getText() : null);
                        gameLivePlayTogetherPickedFragment.LY("copy");
                        02LM activity = gameLivePlayTogetherPickedFragment.getActivity();
                        try {
                            1WRf.LIZJ((ClipboardManager) (activity != null ? 00fM.D2(activity, "clipboard") : null), ClipData.newPlainText(strValueOf, strValueOf), CertProviderManagerKt.findCert("bpea-play_together_be_picked", 1476399148));
                        } catch (0Pun e) {
                            06Q7.LJI("GameLivePlayTogetherPickedFragment", e);
                        }
                        05XK r14 = new 05XK(gameLivePlayTogetherPickedFragment);
                        r14.LJIIJJI(2131860804);
                        r14.LJIILIIL();
                    }
                });
            }
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                tuxTextView.setCustomSelectionActionModeCallback(new ActionMode.Callback() { // from class: X.17qp
                    @Override // android.view.ActionMode.Callback
                    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
                        if (menuItem != null && menuItem.getItemId() == 16908321) {
                            this.LL.LY("copy");
                        }
                        return false;
                    }

                    @Override // android.view.ActionMode.Callback
                    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
                        return true;
                    }

                    @Override // android.view.ActionMode.Callback
                    public final void onDestroyActionMode(ActionMode actionMode) {
                    }

                    @Override // android.view.ActionMode.Callback
                    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
                        if (menu == null) {
                            return true;
                        }
                        menu.clear();
                        menu.add(0, R.id.copy, 0, R.string.copy);
                        return true;
                    }
                });
            }
        }
        View view2 = getView();
        if (view2 != null && (r12 = view2.findViewById(2131364211)) != null) {
            r12.setAvatar(UserService.getInstance().user().getCurrentUser().getAvatarThumb());
        }
        View view3 = getView();
        this.LLJJIJIIJIL = view3 != null ? (ImageView) view3.findViewById(2131364177) : null;
        0IuB r5 = 0Iu5.LIZ();
        this.LLJJIJIL = r5;
        if (r5 != null && (r1 = r5.LJ(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(64)))) != null) {
            r1.LJIILJJIL = Boolean.TRUE;
            r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r1.LJIIIZ = 2130975932;
            r1.LJJIFFI = true;
            r1.LJIILIIL = new 0J13() { // from class: X.17qj
                public final void LIZ() {
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str, Exception exc) {
                }

                public final void LIZLLL(int i, int i2, String str) {
                    ViewTreeObserver viewTreeObserver;
                    GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment = this.LIZ;
                    0IuB r14 = gameLivePlayTogetherPickedFragment.LLJJIJIL;
                    if (r14 != null && r14.LJIIJ(gameLivePlayTogetherPickedFragment.LLJJIJIIJIL)) {
                        GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment2 = this.LIZ;
                        gameLivePlayTogetherPickedFragment2.getClass();
                        0ABx r15 = 0ABx.LIZ;
                        C2243817qk c2243817qk = new C2243817qk(gameLivePlayTogetherPickedFragment2);
                        r15.getClass();
                        0ABx.LJI(c2243817qk);
                        return;
                    }
                    ImageView imageView = this.LIZ.LLJJIJIIJIL;
                    if (imageView == null || (viewTreeObserver = imageView.getViewTreeObserver()) == null) {
                        return;
                    }
                    final GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment3 = this.LIZ;
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.17ql
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            ViewTreeObserver viewTreeObserver2;
                            ImageView imageView2 = gameLivePlayTogetherPickedFragment3.LLJJIJIIJIL;
                            if (imageView2 != null && (viewTreeObserver2 = imageView2.getViewTreeObserver()) != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                            GameLivePlayTogetherPickedFragment gameLivePlayTogetherPickedFragment4 = gameLivePlayTogetherPickedFragment3;
                            gameLivePlayTogetherPickedFragment4.getClass();
                            0ABx r16 = 0ABx.LIZ;
                            C2243817qk c2243817qk2 = new C2243817qk(gameLivePlayTogetherPickedFragment4);
                            r16.getClass();
                            0ABx.LJI(c2243817qk2);
                        }
                    };
                    viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            };
            Room room = this.LL;
            if (room != null && (owner = room.getOwner()) != null) {
                avatarThumb = owner.getAvatarThumb();
            }
            r1.LJIILL(avatarThumb);
            r1.LJJ(this.LLJJIJIIJIL);
        }
        View view4 = getView();
        if (view4 == null || (viewFindViewById = view4.findViewById(2131385591)) == null) {
            return;
        }
        C57000OGe.LJ(viewFindViewById, "tiktok_live_game_demand_2", "live_game_play_together_icon.png");
    }
}
