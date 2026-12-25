package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.031L;
import X.039i;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05EY;
import X.0BmN;
import X.0KE6;
import X.12Vz;
import X.1GIe;
import X.1IRI;
import X.C0e9C;
import X.C128290eg9;
import X.C131850elt;
import X.C140090ezB;
import X.C161560fsi;
import Y.ACListenerS51S0300000_18_I1;
import android.widget.EditText;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell;
import com.ss.android.ugc.aweme.mention.ui.cell.VideoCaptionMentionSearchCell;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryUploadProgressComponent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.texturerender.VideoSurface;
import ctm.c;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS72S1200000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1200000_18_I1(C140090ezB c140090ezB, String str, VideoCaptionMentionSearchCell videoCaptionMentionSearchCell, int i) {
        super(1);
        this.$t = i;
        this.l1 = c140090ezB;
        this.s0 = str;
        this.l2 = videoCaptionMentionSearchCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1200000_18_I1(FrameLayout frameLayout, String str, 039i r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r5;
        this.l2 = frameLayout;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1200000_18_I1(VideoPublishEditModel videoPublishEditModel, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = videoPublishEditModel;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S1200000_18_I1(c cVar, c cVar2, String str, List<? extends C0e9C> list) {
        super(1);
        this.$t = list;
        this.l1 = cVar;
        this.s0 = cVar2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S1200000_18_I1(String str, String str2, C131850elt c131850elt, MentionBaseCell<ITEM> mentionBaseCell) {
        super(1);
        this.$t = mentionBaseCell;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = c131850elt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1200000_18_I1(String str, 1GIe r4, EditText editText, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = editText;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1200000_18_I1(String str, StoryUploadProgressComponent storyUploadProgressComponent, 1IRI r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = storyUploadProgressComponent;
        this.l2 = r5;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) {
        031L r5 = (031L) obj;
        r5.setBackgroundResource(2130970018);
        r5.setTuxFont(22);
        r5.setTextColorRes(2131100663);
        r5.setText(awS72S1200000_18_I1.s0);
        r5.setBackgroundRadius(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.d9(r5, new ACListenerS51S0300000_18_I1((1GIe) awS72S1200000_18_I1.l1, (EditText) awS72S1200000_18_I1.l2, r5, 2));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS72S1200000_18_I1 r4, java.lang.Object r5) throws org.json.JSONException {
        /*
            org.json.JSONObject r5 = (org.json.JSONObject) r5
            java.lang.String r1 = "scene"
            java.lang.String r0 = r4.s0
            r5.put(r1, r0)
            java.lang.Object r0 = r4.l1
            X.0elt r0 = (X.C131850elt) r0
            X.0eol r0 = r0.LJIILJJIL
            java.lang.String r1 = r0.LIZLLL
            java.lang.String r0 = "search_keyword"
            r5.put(r0, r1)
            java.lang.Object r0 = r4.l2
            com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell r0 = (com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell) r0
            int r1 = r0.getBindingAdapterPosition()
            java.lang.String r0 = "rank"
            r5.put(r0, r1)
            java.lang.Object r0 = r4.l1
            X.0elt r0 = (X.C131850elt) r0
            int r3 = r0.LIZIZ
            int r2 = r0.LIZJ
            if (r3 != 0) goto L4e
            if (r2 != 0) goto L4e
        L2f:
            r1 = 0
        L30:
            java.lang.String r0 = "relation"
            r5.put(r0, r1)
            java.lang.Object r0 = r4.l1
            X.0elt r0 = (X.C131850elt) r0
            int r1 = r0.LIZIZ
            java.lang.String r0 = "follow_status"
            r5.put(r0, r1)
            java.lang.Object r0 = r4.l1
            X.0elt r0 = (X.C131850elt) r0
            int r1 = r0.LIZJ
            java.lang.String r0 = "follower_status"
            r5.put(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            r1 = 4
            r0 = 2
            if (r3 == r0) goto L30
            r0 = 1
            if (r3 != r0) goto L57
            r1 = 1
            goto L30
        L57:
            if (r2 != r0) goto L5b
            r1 = 2
            goto L30
        L5b:
            if (r3 != r1) goto L2f
            r1 = 3
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS72S1200000_18_I1.invoke$1(kotlin.jvm.internal.AwS72S1200000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = (039i) awS72S1200000_18_I1.l1;
        r2.LLJJJJLIIL = (FrameLayout) awS72S1200000_18_I1.l2;
        ((057e) r2).LLJJIJI = awS72S1200000_18_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131850391, new AwS89S1200000_35_I1(awS72S1200000_18_I1.s0, (StoryUploadProgressComponent) awS72S1200000_18_I1.l1, (1IRI) awS72S1200000_18_I1.l2, 6));
        r6.LJI(2131850390, new 0KE6((StoryUploadProgressComponent) awS72S1200000_18_I1.l1, (1IRI) awS72S1200000_18_I1.l2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) {
        boolean z;
        Effect effect = (Effect) obj;
        c cVar = (c) awS72S1200000_18_I1.l1;
        String str = awS72S1200000_18_I1.s0;
        List<C0e9C> list = (List) awS72S1200000_18_I1.l2;
        cVar.getClass();
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            for (C0e9C c0e9C : list) {
                z = true;
                if (effect == null) {
                    c0e9C.getClass();
                    break;
                }
                if (c0e9C.LIZ(effect, str)) {
                    break;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$5(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (0BmN.LIZJ(awS72S1200000_18_I1.s0)) {
            C161560fsi c161560fsi = C161560fsi.LIZIZ;
            if (!c161560fsi.LJ((VideoPublishEditModel) awS72S1200000_18_I1.l1)) {
                c161560fsi.LIZLLL((VideoPublishEditModel) awS72S1200000_18_I1.l1, awS72S1200000_18_I1.s0);
            }
        }
        ((Function1) awS72S1200000_18_I1.l2).invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("previous_page", "video_edit_page");
        jSONObject.put("to_user_id", ((C140090ezB) awS72S1200000_18_I1.l1).LIZ);
        jSONObject.put("user_type", awS72S1200000_18_I1.s0);
        C128290eg9 c128290eg9 = ((VideoCaptionMentionSearchCell) awS72S1200000_18_I1.l2).g6().LLJJIJI;
        jSONObject.put("search_keyword", c128290eg9 != null ? c128290eg9.LIZIZ : null);
        jSONObject.put("function", "mention");
        jSONObject.put("is_valid", String.valueOf(((C140090ezB) awS72S1200000_18_I1.l1).LJIJJ.LIZ ? 1 : 0));
        jSONObject.put("click_type", "choose");
        jSONObject.put("enter_from", "video_post_page");
        jSONObject.put("scene", "publish_mention");
        jSONObject.put("status", 1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS72S1200000_18_I1 awS72S1200000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", "video_post_page");
        jSONObject.put("previous_page", "video_edit_page");
        jSONObject.put("to_user_id", ((C140090ezB) awS72S1200000_18_I1.l1).LIZ);
        jSONObject.put("user_type", awS72S1200000_18_I1.s0);
        C128290eg9 c128290eg9 = ((VideoCaptionMentionSearchCell) awS72S1200000_18_I1.l2).g6().LLJJIJI;
        jSONObject.put("search_keyword", c128290eg9 != null ? c128290eg9.LIZIZ : null);
        jSONObject.put("function", "mention");
        jSONObject.put("is_valid", String.valueOf(((C140090ezB) awS72S1200000_18_I1.l1).LJIJJ.LIZ ? 1 : 0));
        jSONObject.put("scene", "publish_mention");
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
