package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.C0naE;
import X.C73420nqL;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS5S1001000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1001000_22_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS5S1001000_22_I1 awS5S1001000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, new 00QW(new Pair(Integer.valueOf(awS5S1001000_22_I1.i1), awS5S1001000_22_I1.s0)), null, null, null, null, null, null, null, null, 32751);
    }

    public static final Object invoke$1(AwS5S1001000_22_I1 awS5S1001000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, new 00QW(new Pair(Integer.valueOf(awS5S1001000_22_I1.i1), awS5S1001000_22_I1.s0)), null, null, null, null, null, null, null, 32735);
    }

    public static final Object invoke$2(AwS5S1001000_22_I1 awS5S1001000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, null, null, new 00QW(new Pair(Integer.valueOf(awS5S1001000_22_I1.i1), awS5S1001000_22_I1.s0)), null, null, null, null, 32511);
    }

    public static final Object invoke$3(AwS5S1001000_22_I1 awS5S1001000_22_I1, Object obj) {
        return C0naE.LIZ((C0naE) obj, null, null, null, null, new 00QW(new Pair(Integer.valueOf(awS5S1001000_22_I1.i1), awS5S1001000_22_I1.s0)), null, null, null, null, null, null, 32703);
    }

    public static final Object invoke$4(AwS5S1001000_22_I1 awS5S1001000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, editToolbarState.hideMoreEvent, editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, editToolbarState.refresh, editToolbarState.iconAnimation, new C73420nqL<>(new Pair(Integer.valueOf(awS5S1001000_22_I1.i1), awS5S1001000_22_I1.s0)), editToolbarState.autoEnhanceStatus, editToolbarState.marginValue, editToolbarState.chooseMusicIconRes, editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, editToolbarState.iconRes, editToolbarState.iconColor);
    }

    public final Object invoke(Object obj) {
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
            default:
                return null;
        }
    }
}
