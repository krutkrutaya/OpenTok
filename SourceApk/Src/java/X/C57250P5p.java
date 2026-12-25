package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFeedScrollClearSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0P5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57250P5p {
    public static C72300PlW LIZ;
    public static final WeakHashMap<DataChannel, WeakReference<View>> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<DataChannel, 1atu> LIZJ = new WeakHashMap<>();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(DataChannel dataChannel) throws 09uT {
        0SKN r1;
        0SU4 multiPropertyGroup;
        1atu r4 = LIZJ.get(dataChannel);
        if (r4 == null || r4.LIZJ) {
            return;
        }
        r4.LIZ(true);
        EnumC61160PKq enumC61160PKqMode = LiveInnerFeedScrollClearSetting.mode();
        int i = 1atv.LIZ[enumC61160PKqMode.ordinal()];
        if (i != 1) {
            if (i == 2) {
                float alpha = r4.LIZ.getAlpha();
                r4.LJ = alpha;
                r4.LJFF = alpha * LiveInnerFeedScrollClearSetting.conservativeAlpha();
                0SKN r12 = r4.LIZ;
                if ((r12 instanceof 0SKN) && (r1 = r12) != null) {
                    r1.setSlideParentNonOverlappingRendering(LiveInnerFeedScrollClearSetting.enableParentNonOverlappingDuringScroll());
                }
                00fM.R4(r4.LIZ, r4.LJFF);
            } else if (i == 3) {
                r4.LJI = r4.LIZ.getVisibility();
                00fM.LJLLILLLL(8, r4.LIZ);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                LayeredElementManager layeredElementManager = r4.LIZIZ;
                if (layeredElementManager == null || (multiPropertyGroup = layeredElementManager.getMultiPropertyGroup(0STj.LIZ)) == null) {
                    return;
                }
                int[] referencedIds = multiPropertyGroup.getReferencedIds();
                boolean zKeepGiftVisibleDuringScroll = LiveInnerFeedScrollClearSetting.keepGiftVisibleDuringScroll();
                int i2 = 0;
                for (int i3 : referencedIds) {
                    if (!zKeepGiftVisibleDuringScroll || i3 != 2131401773) {
                        i2++;
                    }
                }
                int[] iArr = 1atu.LJIIIIZZ;
                int i4 = 0;
                do {
                    if (03BU.LJJJI(iArr[i4], referencedIds) < 0) {
                        i2++;
                    }
                    i4++;
                } while (i4 < 16);
                int[] iArr2 = new int[i2];
                int i5 = 0;
                for (int i6 : referencedIds) {
                    if (!zKeepGiftVisibleDuringScroll || i6 != 2131401773) {
                        iArr2[i5] = i6;
                        i5++;
                    }
                }
                int i7 = 0;
                do {
                    int i8 = iArr[i7];
                    if (03BU.LJJJI(i8, referencedIds) < 0) {
                        iArr2[i5] = i8;
                        i5++;
                    }
                    i7++;
                } while (i7 < 16);
                r4.LJII = iArr2;
                for (int i9 = 0; i9 < i2; i9++) {
                    layeredElementManager.setElementPresentationHidden(iArr2[i9], true);
                }
            }
            r4.LIZLLL = enumC61160PKqMode;
            r4.LIZJ = true;
        }
    }

    public static void LIZIZ(boolean z) {
        C72300PlW c72300PlW = LIZ;
        if (c72300PlW == null) {
            return;
        }
        LIZ = null;
        1atu r0 = LIZJ.get(c72300PlW.LJ);
        if (r0 != null) {
            r0.LIZ(z);
        }
    }

    public static boolean LIZJ(DataChannel dataChannel) {
        C72300PlW c72300PlW = LIZ;
        if (c72300PlW == null || dataChannel != c72300PlW.LJ || c72300PlW.LIZIZ.getView() != c72300PlW.LIZJ) {
            return false;
        }
        String str = c72300PlW.LJFF;
        String str2 = 0HHM.LIZ.LJ;
        if (str2 == null) {
            str2 = "";
        }
        if (!Intrinsics.LJI(str, str2)) {
            return false;
        }
        View view = c72300PlW.LJI;
        WeakReference<View> weakReference = LIZIZ.get(c72300PlW.LJ);
        return view == (weakReference != null ? weakReference.get() : null);
    }
}
