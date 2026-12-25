package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.03SI;
import X.09uT;
import X.1FKO;
import X.C292381aTT;
import X.C292461aTb;
import X.C292561aTl;
import X.C73420nqL;
import X.EnumC292421aTX;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerState;
import com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsBottomViewState;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS16S0002000_44_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0002000_44_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS16S0002000_44_I1 awS16S0002000_44_I1, Object obj) {
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return editAdjustClipsBottomViewState.copy(awS16S0002000_44_I1.i0, awS16S0002000_44_I1.i1, editAdjustClipsBottomViewState.currentTabIndex, editAdjustClipsBottomViewState.stickPointStatus, editAdjustClipsBottomViewState.isMusicSyncMode, editAdjustClipsBottomViewState.scale, editAdjustClipsBottomViewState.selectTime, editAdjustClipsBottomViewState.editState, editAdjustClipsBottomViewState.focusEditMode, editAdjustClipsBottomViewState.deleteVideoEvent, editAdjustClipsBottomViewState.updateVideoEvent, editAdjustClipsBottomViewState.restoreEditEvent, editAdjustClipsBottomViewState.addVideosEvent, editAdjustClipsBottomViewState.modeChangeEvent, editAdjustClipsBottomViewState.seekDoneEvent, editAdjustClipsBottomViewState.restoreMusicSyncEvent);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$1(AwS16S0002000_44_I1 awS16S0002000_44_I1, Object obj) throws 09uT {
        Object next;
        EnumC292421aTX enumC292421aTX;
        int i;
        List list;
        03FD r0;
        C292561aTl c292561aTl = (C292561aTl) obj;
        List<C292381aTT> list2 = c292561aTl.LIZ.LIZIZ;
        int i2 = awS16S0002000_44_I1.i1;
        Iterator<T> it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C292381aTT) next).LIZ == i2) {
                break;
            }
        }
        C292381aTT c292381aTT = (C292381aTT) next;
        if (c292381aTT == null || (enumC292421aTX = c292381aTT.LIZIZ) == EnumC292421aTX.NUMBER || enumC292421aTX == EnumC292421aTX.TEXT || (i = awS16S0002000_44_I1.i0) < 0 || i >= c292381aTT.LIZJ.size()) {
            return c292561aTl;
        }
        1FKO r02 = c292561aTl.LJ.get(Integer.valueOf(awS16S0002000_44_I1.i1));
        if (r02 == null || (list = r02.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        int i3 = C292461aTb.LIZ[c292381aTT.LIZIZ.ordinal()];
        if (i3 == 1) {
            r0 = Intrinsics.LJI(list, Collections.singletonList(Integer.valueOf(awS16S0002000_44_I1.i0))) ? 03FD.INSTANCE : Collections.singletonList(Integer.valueOf(awS16S0002000_44_I1.i0));
        } else if (i3 == 2) {
            r0 = list.contains(Integer.valueOf(awS16S0002000_44_I1.i0)) ? 03SI.LJLJJLL(Integer.valueOf(awS16S0002000_44_I1.i0), list) : 03SI.LJLJLJ(Integer.valueOf(awS16S0002000_44_I1.i0), list);
        } else {
            if (i3 != 3 && i3 != 4) {
                throw new 09uT();
            }
            r0 = 03FD.INSTANCE;
        }
        List listLJZL = 03SI.LJZL(03SI.LJJJJLI(r0));
        LinkedHashMap linkedHashMap = new LinkedHashMap(c292561aTl.LJ);
        if (listLJZL.isEmpty()) {
            linkedHashMap.remove(Integer.valueOf(awS16S0002000_44_I1.i1));
        } else {
            linkedHashMap.put(Integer.valueOf(awS16S0002000_44_I1.i1), new 1FKO(awS16S0002000_44_I1.i1, listLJZL, (List) null, 4));
        }
        return C292561aTl.LIZ(c292561aTl, null, null, linkedHashMap, null, null, 79);
    }

    public static final Object invoke$2(AwS16S0002000_44_I1 awS16S0002000_44_I1, Object obj) {
        EditPreviewStickerState editPreviewStickerState = (EditPreviewStickerState) obj;
        return editPreviewStickerState.copy(editPreviewStickerState.selectImage, editPreviewStickerState.useSticker, editPreviewStickerState.startCutoutSticker, editPreviewStickerState.finishCutoutSticker, editPreviewStickerState.mediaModel, editPreviewStickerState.cutoutError, editPreviewStickerState.cancel, editPreviewStickerState.cutoutData, new C73420nqL<>(new Pair(Integer.valueOf(awS16S0002000_44_I1.i0), Integer.valueOf(awS16S0002000_44_I1.i1))));
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
