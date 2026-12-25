package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0OAL;
import X.0OAO;
import X.12Vz;
import X.C18CB;
import X.C18CP;
import X.C18CZ;
import X.C18LM;
import X.C18LP;
import X.C19PM;
import X.C2847918Cn;
import X.InterfaceC2884718Qr;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import kotlin.text.w;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS85S1200000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S1200000_31_I1(C18CP c18cp, C18CB c18cb, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c18cp;
        this.l2 = c18cb;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S1200000_31_I1(C19PM c19pm, String str, VEVideoEncodeSettings vEVideoEncodeSettings, int i) {
        super(1);
        this.$t = i;
        this.l1 = c19pm;
        this.s0 = str;
        this.l2 = vEVideoEncodeSettings;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S1200000_31_I1(AwemeDraft awemeDraft, String str, CreativeInfo creativeInfo, int i) {
        super(1);
        this.$t = i;
        this.l1 = awemeDraft;
        this.s0 = str;
        this.l2 = creativeInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S1200000_31_I1(VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.l2 = c18lm;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS85S1200000_31_I1 awS85S1200000_31_I1, Object obj) {
        C18CP c18cp = (C18CP) awS85S1200000_31_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateCombineEffectTask: Continuation cancelled for info.slot ");
        sbLIZ.append(((C18CB) awS85S1200000_31_I1.l2).LIZ.getExtra("ep_magic_resource_id"));
        sbLIZ.append(". Attempting to cancel IETTask.");
        0OAO.LIZJ(c18cp, 02y4.LIZIZ(sbLIZ));
        C18CP c18cp2 = (C18CP) awS85S1200000_31_I1.l1;
        Map<String, C18CZ<C2847918Cn, 0OAL>> map = c18cp2.LJII;
        String str = awS85S1200000_31_I1.s0;
        synchronized (map) {
            C18CZ c18cz = (C18CZ) ((LinkedHashMap) c18cp2.LJII).get(str);
            if (c18cz != null) {
                c18cz.cancel();
            }
            c18cp2.LJII.remove(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS85S1200000_31_I1 awS85S1200000_31_I1, Object obj) {
        String str = (String) obj;
        if (!c0.LJJIJIIJI(str, ((AwemeDraft) awS85S1200000_31_I1.l1).LIZ(), false) || c0.LJJIJIIJI(str, awS85S1200000_31_I1.s0, false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((AwemeDraft) awS85S1200000_31_I1.l1).LIZIZ().getCreationId());
        sbLIZ.append('/');
        sbLIZ.append(((AwemeDraft) awS85S1200000_31_I1.l1).LIZIZ().getVersion());
        if (!c0.LJJIJIIJI(str, 02y4.LIZIZ(sbLIZ), false)) {
            return w.LJJII(str, ((AwemeDraft) awS85S1200000_31_I1.l1).LIZ(), ((CreativeInfo) awS85S1200000_31_I1.l2).getCreationId(), false);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(((AwemeDraft) awS85S1200000_31_I1.l1).LIZIZ().getCreationId());
        sbLIZ2.append('/');
        sbLIZ2.append(((AwemeDraft) awS85S1200000_31_I1.l1).LIZIZ().getVersion());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(((CreativeInfo) awS85S1200000_31_I1.l2).getCreationId());
        sbLIZ3.append('/');
        sbLIZ3.append(((CreativeInfo) awS85S1200000_31_I1.l2).getVersion());
        return w.LJJII(str, strLIZIZ, 02y4.LIZIZ(sbLIZ3), false);
    }

    public static final Object invoke$2(AwS85S1200000_31_I1 awS85S1200000_31_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS85S1200000_31_I1.l1;
        if (videoPublishEditModel != null) {
            t.LJJJI(videoPublishEditModel, (C18LM) awS85S1200000_31_I1.l2, awS85S1200000_31_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS85S1200000_31_I1 awS85S1200000_31_I1, Object obj) {
        ((12Vz) obj).LJI(2131830662, new AwS85S1200000_31_I1((VideoPublishEditModel) awS85S1200000_31_I1.l1, (C18LM) awS85S1200000_31_I1.l2, awS85S1200000_31_I1.s0, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS85S1200000_31_I1 awS85S1200000_31_I1, Object obj) {
        InterfaceC2884718Qr interfaceC2884718Qr = (InterfaceC2884718Qr) obj;
        C18LP c18lp = ((C19PM) awS85S1200000_31_I1.l1).LIZJ;
        if (c18lp != null) {
            return Boolean.valueOf(c18lp.LJJJJIZL(awS85S1200000_31_I1.s0, null, (VEVideoEncodeSettings) awS85S1200000_31_I1.l2, interfaceC2884718Qr));
        }
        return null;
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
