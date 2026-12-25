package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.194G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C194G {
    public final C3028018tC LIZ;
    public final Function0<VideoPublishEditModel> LIZIZ;
    public final Function1<VideoPublishEditModel, Unit> LIZJ;
    public 06FY LIZLLL;

    public C194G(C3028018tC c3028018tC, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        this.LIZ = c3028018tC;
        this.LIZIZ = awS521S0100000_31_I1;
        this.LIZJ = awS552S0100000_31_I1;
    }

    public static void LIZ(C194G c194g, C194H[] c194hArr, Function1 function1) {
        View view;
        06FY r0;
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(288);
        06FY r02 = c194g.LIZLLL;
        if (r02 != null && r02.isShowing() && (r0 = c194g.LIZLLL) != null) {
            r0.dismiss();
        }
        Context sceneContext = c194g.LIZ.getSceneContext();
        if (sceneContext != null) {
            01H3 r3 = new 01H3(sceneContext, 2131886964);
            ArrayList arrayList = new ArrayList(c194hArr.length);
            for (C194H c194h : c194hArr) {
                arrayList.add(new 12Nn(c194g.LIZ.getString(c194h.LIZIZ), new AwS521S0100000_31_I1(c194h, 854), c194h.LIZJ, (Function1) null, 0, (Function1) null, c194h.LIZ, false, false, (Function0) null, 952));
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) c194g.LIZIZ.invoke();
            if (videoPublishEditModel != null) {
                IDMSendToFriendMenuActionHelper.LIZ.getClass();
                IDMSendToFriendMenuActionHelper iDMSendToFriendMenuActionHelperLIZ = C262280xhU.LIZ();
                if (iDMSendToFriendMenuActionHelperLIZ != null && iDMSendToFriendMenuActionHelperLIZ.LIZIZ() && videoPublishEditModel.getVideoLength() <= 60000) {
                    0cRX.LIZ(iDMSendToFriendMenuActionHelperLIZ.LIZ(sceneContext, new AwS403S0200000_31_I1(c194g, videoPublishEditModel, 104)), arrayList2);
                }
            }
            C18ZB c18zb = c194g.LIZ.LLLLJI;
            if (c18zb == null || (view = c18zb.LIZJ) == null) {
                return;
            }
            12OC r2 = new 12OC(r3);
            r2.LJIILIIL(Collections.singletonList(arrayList2));
            r2.LLJJJJLIIL = true;
            0NWe r1 = ((0NWd) r2).LLJJIJI;
            r1.LIZIZ = view;
            r1.LJIJJ = true;
            r1.LJIIL = false;
            r1.LIZLLL = 0JIs.BOTTOM;
            r2.LJFF(new AwS403S0200000_31_I1(function1, (Function1<? super List<C194H>, Unit>) c194hArr, (C194H[]) 105));
            ((0NWd) r2).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            r2.LIZJ(aFwS215S0000000_31_I1);
            06FY r03 = r2.LIZIZ();
            c194g.LIZLLL = r03;
            r03.show();
        }
    }
}
