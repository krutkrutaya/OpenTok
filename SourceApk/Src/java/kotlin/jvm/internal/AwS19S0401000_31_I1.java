package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.03SI;
import X.05Kr;
import X.0OxI;
import X.0o4O;
import X.0oZL;
import X.0oZP;
import X.0oZR;
import X.0tix;
import X.1Xp3;
import X.1XuS;
import X.C18LP;
import X.C19V6;
import X.C19Y2;
import X.C3042718vZ;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.ICStoryService;
import com.ss.android.ugc.aweme.services.story.IStoryPublishService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.gamora.editor.preview.a;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS19S0401000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0401000_31_I1(int i, a aVar, C3042718vZ c3042718vZ, 05Kr r6, 05Kr r7, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r6;
        this.l1 = aVar;
        this.i4 = i;
        this.l2 = r7;
        this.l3 = c3042718vZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0401000_31_I1(0tix r3, C19V6 c19v6, VideoPublishEditModel videoPublishEditModel, int i, 1Xp3 r7, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c19v6;
        this.l2 = videoPublishEditModel;
        this.i4 = i;
        this.l3 = r7;
    }

    public static final Object invoke$0(AwS19S0401000_31_I1 awS19S0401000_31_I1) {
        if (((05Kr) awS19S0401000_31_I1.l0).element) {
            C18LP c18lpG5 = ((a) awS19S0401000_31_I1.l1).G5();
            if (c18lpG5 != null) {
                c18lpG5.setBackgroundColor(awS19S0401000_31_I1.i4);
            }
            VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiterT4 = ((a) awS19S0401000_31_I1.l1).t4();
            if (vEEditorAutoStartStopArbiterT4 != null) {
                vEEditorAutoStartStopArbiterT4.LIZJ(false, ((05Kr) awS19S0401000_31_I1.l2).element, false);
            }
        }
        02zD r0 = ((C3042718vZ) awS19S0401000_31_I1.l3).LJIIL;
        if (r0 != null) {
            r0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0401000_31_I1 awS19S0401000_31_I1) {
        Object next;
        Object next2;
        PublishModel publishModel;
        Unit unit;
        ICStoryService iCStoryServiceStoryService;
        IStoryPublishService iStoryPublishServiceStoryPublishService;
        Iterator it2 = ((0tix) awS19S0401000_31_I1.l0).LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next instanceof 1XuS) {
                break;
            }
        }
        if (!(next instanceof 1XuS)) {
            next = null;
        }
        1XuS r1 = (1XuS) next;
        if (r1 != null && (publishModel = r1.LIZ) != null) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS19S0401000_31_I1.l2;
            List listLIZIZ = C19Y2.LIZIZ(videoPublishEditModel);
            publishModel.videoCoverPaths = listLIZIZ;
            String str = (String) 03SI.LJJLIIIIJ(listLIZIZ);
            if (str != null && str.length() > 0) {
                try {
                    IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                    if (iExternalService == null || (iCStoryServiceStoryService = iExternalService.storyService()) == null || (iStoryPublishServiceStoryPublishService = iCStoryServiceStoryService.storyPublishService()) == null) {
                        unit = null;
                    } else {
                        iStoryPublishServiceStoryPublishService.updatePreviewCoverPath(videoPublishEditModel.getCreationId(), str);
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
        }
        C19V6 c19v6 = (C19V6) awS19S0401000_31_I1.l1;
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS19S0401000_31_I1.l2;
        int i = awS19S0401000_31_I1.i4;
        0tix r5 = (0tix) awS19S0401000_31_I1.l0;
        1Xp3 r3 = (1Xp3) awS19S0401000_31_I1.l3;
        c19v6.getClass();
        Iterator it3 = r5.LIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (next2 instanceof 1XuS) {
                break;
            }
        }
        if (!(next2 instanceof 1XuS)) {
            next2 = null;
        }
        1XuS r12 = (1XuS) next2;
        0oZL.LIZ(new 0o4O(new 0oZP(videoPublishEditModel2, new 0oZR(true, "SaveDraftBeforePublishTask", (String) null, i, true, 8), false), new 0OxI(r12 != null ? r12.LIZ : null, c19v6, videoPublishEditModel2, r5, r3)));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
