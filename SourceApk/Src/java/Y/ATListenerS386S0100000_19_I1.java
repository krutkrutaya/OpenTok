package Y;

import X.02zz;
import X.039i;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.0SBp;
import X.1Jkm;
import X.1TzE;
import X.C0iP0;
import X.C0iP1;
import X.C0iP3;
import X.C0iP5;
import X.C187650iOo;
import X.C193040idt;
import X.C193300ieJ;
import X.C193310ieK;
import X.C193320ieL;
import X.C194060ifX;
import X.C203570ius;
import X.C203600iuv;
import X.C220580zOt;
import X.C30430H7a;
import X.InterfaceC187700iOt;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.ActionEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LiveGoalOverlayEvent;
import com.bytedance.android.live.effect.api.PreviewRevisionClickMoreEvent;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.match.service.IMatchAICommentaryService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.PreviewHideKeyboardEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewRevisionMoreWidget;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenMarkViewGuideTouchEvent;
import com.bytedance.android.livesdk.gallery.setting.GallerySettingDialog;
import com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem;
import com.bytedance.android.livesdk.share.ShareSettingsDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ATListenerS386S0100000_19_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;

    public ATListenerS386S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$0(Y.ATListenerS386S0100000_19_I1 r8, android.view.View r9, android.view.MotionEvent r10) {
        /*
            r7 = 0
            if (r9 == 0) goto L65
            r6 = 1
            if (r10 == 0) goto L65
            int r0 = r10.getAction()
            if (r0 != 0) goto L65
            java.lang.Object r3 = r8.l0
            com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem r3 = (com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem) r3
            float r5 = r10.getRawX()
            float r4 = r10.getRawY()
            r0 = 2
            int[] r2 = new int[r0]
            com.bytedance.android.live.design.widget.LiveEditText r0 = r3.ct()
            r0.getLocationOnScreen(r2)
            r1 = r2[r7]
            float r0 = (float) r1
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 < 0) goto L4c
            com.bytedance.android.live.design.widget.LiveEditText r0 = r3.ct()
            int r0 = r0.getWidth()
            int r1 = r1 + r0
            float r0 = (float) r1
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 > 0) goto L4c
            r1 = r2[r6]
            float r0 = (float) r1
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L4c
            com.bytedance.android.live.design.widget.LiveEditText r0 = r3.ct()
            int r0 = r0.getHeight()
            int r1 = r1 + r0
            float r0 = (float) r1
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L65
        L4c:
            java.lang.Object r0 = r8.l0
            com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem r0 = (com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem) r0
            com.bytedance.android.live.design.widget.LiveEditText r0 = r0.ct()
            boolean r0 = r0.isFocusable()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r8.l0
            com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem r0 = (com.bytedance.android.livesdk.game.gamelist.GameTopicListAssem) r0
            com.bytedance.android.live.design.widget.LiveEditText r0 = r0.ct()
            r0.clearFocus()
        L65:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS386S0100000_19_I1.onTouch$0(Y.ATListenerS386S0100000_19_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$1(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        if (view != null && motionEvent != null && ((motionEvent.getAction() == 2 || motionEvent.getAction() == 1) && ((GameTopicListAssem) aTListenerS386S0100000_19_I1.l0).ct().isFocusable())) {
            ((GameTopicListAssem) aTListenerS386S0100000_19_I1.l0).ct().clearFocus();
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            ((C193310ieK) aTListenerS386S0100000_19_I1.l0).requestFocus();
            DataChannel dataChannel3 = ((C193310ieK) aTListenerS386S0100000_19_I1.l0).LLLLLZ;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(PreviewHideKeyboardEvent.class);
            }
        } else if (action == 1) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ() && (dataChannel = ((C193310ieK) aTListenerS386S0100000_19_I1.l0).LLLLLZ) != null) {
                dataChannel.L90(LiveGoalOverlayEvent.class, new ActionEvent(false, motionEvent.getX(), motionEvent.getY()));
            }
        } else if (action == 2) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ() && (dataChannel2 = ((C193310ieK) aTListenerS386S0100000_19_I1.l0).LLLLLZ) != null) {
                dataChannel2.L90(LiveGoalOverlayEvent.class, new ActionEvent(true, motionEvent.getX(), motionEvent.getY()));
            }
        }
        C194060ifX.LIZ();
        1TzE r6 = ((C193310ieK) aTListenerS386S0100000_19_I1.l0).LLLLZ;
        if (r6 != null) {
            return r6.LIZ(motionEvent, new C203570ius(C194060ifX.LIZIZ, C194060ifX.LIZJ, C194060ifX.LJII, C194060ifX.LJI), view);
        }
        return false;
    }

    public static final boolean onTouch$3(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        DataChannel dataChannel;
        int i;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        if (Intrinsics.LJI(((C193300ieJ) aTListenerS386S0100000_19_I1.l0).h, Boolean.TRUE)) {
            return false;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).c = motionEvent.getX();
            ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).d = motionEvent.getY();
            ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).e = System.currentTimeMillis();
            ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).requestFocus();
            DataChannel dataChannel4 = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).LLLLJI;
            if (dataChannel4 != null) {
                dataChannel4.Ua3(PreviewHideKeyboardEvent.class);
            }
        } else if (action == 1) {
            if (System.currentTimeMillis() - ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).e < 500) {
                float fAbs = Math.abs(motionEvent.getX() - ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).c);
                float fAbs2 = Math.abs(motionEvent.getY() - ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).d);
                if (fAbs < 10.0f && fAbs2 < 10.0f) {
                    Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
                    PreviewWidget previewWidgetLJI = C193040idt.LJI(02zz.LIZ(PreviewRevisionMoreWidget.class));
                    if (previewWidgetLJI != null) {
                        int[] iArr = new int[2];
                        View view2 = previewWidgetLJI.getView();
                        if (view2 != null) {
                            view2.getLocationOnScreen(iArr);
                        }
                        i = iArr[1];
                    } else {
                        i = 0;
                    }
                    int iLJIIZILJ = (050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(120))) / 2;
                    float f = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).d;
                    if (f < i && f > i - 05Bb.LIZJ(04BV.LIZIZ(24))) {
                        float f2 = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).c;
                        if (f2 > iLJIIZILJ && f2 < iLJIIZILJ + 05Bb.LIZJ(04BV.LIZIZ(120)) && (dataChannel2 = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).LLLLJI) != null) {
                            dataChannel2.Ua3(PreviewRevisionClickMoreEvent.class);
                        }
                    }
                }
            }
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ() && (dataChannel = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).LLLLJI) != null) {
                dataChannel.L90(LiveGoalOverlayEvent.class, new ActionEvent(false, motionEvent.getX(), motionEvent.getY()));
            }
        } else if (action == 2) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ() && (dataChannel3 = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).LLLLJI) != null) {
                dataChannel3.L90(LiveGoalOverlayEvent.class, new ActionEvent(true, motionEvent.getX(), motionEvent.getY()));
            }
        }
        C194060ifX.LIZ();
        1TzE r5 = ((C193300ieJ) aTListenerS386S0100000_19_I1.l0).LLLLLJIL;
        if (r5 != null) {
            return r5.LIZ(motionEvent, new C203570ius(C194060ifX.LIZIZ, C194060ifX.LIZJ, C194060ifX.LJII, C194060ifX.LJI), view);
        }
        return false;
    }

    public static final boolean onTouch$4(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            ((C193320ieL) aTListenerS386S0100000_19_I1.l0).requestFocus();
            DataChannel dataChannel3 = ((C193320ieL) aTListenerS386S0100000_19_I1.l0).LLLLIIL;
            if (dataChannel3 != null) {
                dataChannel3.Ua3(PreviewHideKeyboardEvent.class);
            }
        } else if (action == 1) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ() && (dataChannel = ((C193320ieL) aTListenerS386S0100000_19_I1.l0).LLLLIIL) != null) {
                dataChannel.L90(LiveGoalOverlayEvent.class, new ActionEvent(false, motionEvent.getX(), motionEvent.getY()));
            }
        } else if (action == 2) {
            04jJ.LIZJ(IEffectService.class).getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ() && (dataChannel2 = ((C193320ieL) aTListenerS386S0100000_19_I1.l0).LLLLIIL) != null) {
                dataChannel2.L90(LiveGoalOverlayEvent.class, new ActionEvent(true, motionEvent.getX(), motionEvent.getY()));
            }
        }
        C194060ifX.LIZ();
        1TzE r6 = ((C193320ieL) aTListenerS386S0100000_19_I1.l0).LLLLIL;
        if (r6 != null) {
            return r6.LIZ(motionEvent, new C203570ius(C194060ifX.LIZIZ, C194060ifX.LIZJ, C194060ifX.LJII, C194060ifX.LJI), null);
        }
        return false;
    }

    public static final boolean onTouch$5(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        ((C203600iuv) aTListenerS386S0100000_19_I1.l0).LIZ.L90(LiveExtendedScreenMarkViewGuideTouchEvent.class, motionEvent);
        return true;
    }

    public static final boolean onTouch$6(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        return ((GestureDetector) aTListenerS386S0100000_19_I1.l0).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$7(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            C0iP1.LIZ.getClass();
            boolean z = !C0iP1.LIZIZ().isOn();
            final GallerySettingDialog gallerySettingDialog = (GallerySettingDialog) aTListenerS386S0100000_19_I1.l0;
            gallerySettingDialog.getClass();
            C0iP1.LIZJ(gallerySettingDialog.getContext(), new C0iP3(z ? C0iP0.ON : C0iP0.OFF, C30430H7a.LJJLIIIJJIZ(((LiveDialogFragment) gallerySettingDialog).dataChannel), C30430H7a.LJIJI(((LiveDialogFragment) gallerySettingDialog).dataChannel)), new C0iP5() { // from class: X.0iP2
                @Override // X.C0iP5
                public final void onCancel() {
                }

                @Override // X.C0iP5
                public final void onError(String str) {
                    if (str.length() == 0) {
                        C2471410Sx.LJFF(2131845892);
                    } else {
                        C2471410Sx.LJIILIIL(str);
                    }
                }

                @Override // X.C0iP5
                public final void onSuccess() {
                    0388 r1 = gallerySettingDialog.LY();
                    C0iP1.LIZ.getClass();
                    r1.setChecked(C0iP1.LIZIZ().isOn());
                }
            });
        }
        return true;
    }

    public static final boolean onTouch$8(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0).getClass();
            boolean z = !ShareSettingsDialog.MY().isOn();
            ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0).getClass();
            04jJ.LIZJ(IMatchAICommentaryService.class).BZ0(((LiveDialogFragment) ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0)).dataChannel, ShareSettingsDialog.MY().isOn() ? "switch_turn_off" : "switch_turn_on");
            IMatchAICommentaryService iMatchAICommentaryServiceLIZJ = 04jJ.LIZJ(IMatchAICommentaryService.class);
            final ShareSettingsDialog shareSettingsDialog = (ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0;
            iMatchAICommentaryServiceLIZJ.kS2(new C187650iOo(((LiveDialogFragment) shareSettingsDialog).dataChannel, z ? 0SBp.ON : 0SBp.OFF, 1Jkm.AUDIENCE_SHARE_SETTING_SWITCH), new InterfaceC187700iOt() { // from class: X.0iOf
                @Override // X.InterfaceC187700iOt
                public final void onError(String str) {
                    if (str.length() == 0) {
                        C2471410Sx.LJFF(2131845892);
                    } else {
                        C2471410Sx.LJIILIIL(str);
                    }
                }

                @Override // X.InterfaceC187700iOt
                public final void onSuccess() {
                    shareSettingsDialog.getClass();
                    boolean zIsOn = ShareSettingsDialog.MY().isOn();
                    shareSettingsDialog.LY().setChecked(zIsOn);
                    if (zIsOn) {
                        return;
                    }
                    C2471410Sx.LJFF(2131858666);
                }
            });
        }
        return true;
    }

    public static final boolean onTouch$9(ATListenerS386S0100000_19_I1 aTListenerS386S0100000_19_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0).getClass();
            boolean z = !ShareSettingsDialog.NY().isOn();
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            Context context = ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0).getContext();
            C0iP3 c0iP3 = new C0iP3(z ? C0iP0.ON : C0iP0.OFF, C30430H7a.LJJLIIIJJIZ(((LiveDialogFragment) ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0)).dataChannel), C30430H7a.LJIJI(((LiveDialogFragment) ((ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0)).dataChannel));
            final ShareSettingsDialog shareSettingsDialog = (ShareSettingsDialog) aTListenerS386S0100000_19_I1.l0;
            iGiftServiceLIZJ.updateSettingSwitch(context, c0iP3, new C0iP5() { // from class: X.0iOy
                @Override // X.C0iP5
                public final void onCancel() {
                }

                @Override // X.C0iP5
                public final void onError(String str) {
                    if (str.length() == 0) {
                        C2471410Sx.LJFF(2131845892);
                    } else {
                        C2471410Sx.LJIILIIL(str);
                    }
                }

                @Override // X.C0iP5
                public final void onSuccess() {
                    0388 r1 = shareSettingsDialog.QY();
                    shareSettingsDialog.getClass();
                    r1.setChecked(ShareSettingsDialog.NY().isOn());
                }
            });
        }
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case 7:
                return onTouch$7(this, view, motionEvent);
            case 8:
                return onTouch$8(this, view, motionEvent);
            case 9:
                return onTouch$9(this, view, motionEvent);
            default:
                return false;
        }
    }
}
