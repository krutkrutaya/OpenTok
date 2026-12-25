package X;

import com.ss.android.ugc.aweme.im.message.template.card.VisualPoetErrorCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetActionTemplateComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetErrorInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetQuotaComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VisualPoetTnsComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284291Zpg {
    public static final VisualPoetErrorCardTemplate LIZ(C284301Zph c284301Zph, 0JBt r23, 0Jkf r24, 0KCB r25) {
        VisualPoetErrorInfoComponent visualPoetErrorInfoComponent;
        VisualPoetTnsComponent visualPoetTnsComponent;
        VisualPoetQuotaComponent visualPoetQuotaComponent;
        PreviewHintComponent previewHintComponentLIZ;
        ArrayList arrayList;
        C284341Zpl c284341Zpl = c284301Zph.error_info;
        if (c284341Zpl != null) {
            String str = c284341Zpl.code;
            if (str == null) {
                str = "";
            }
            String str2 = c284341Zpl.message;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c284341Zpl.detail;
            if (str3 == null) {
                str3 = "";
            }
            visualPoetErrorInfoComponent = new VisualPoetErrorInfoComponent(str, str2, str3);
        } else {
            VisualPoetErrorInfoComponent.Companion.getClass();
            visualPoetErrorInfoComponent = VisualPoetErrorInfoComponent.EMPTY_VISUAL_POET_ERROR_INFO;
        }
        C266981Z6v c266981Z6v = c284301Zph.tns;
        if (c266981Z6v != null) {
            String str4 = c266981Z6v.text;
            if (str4 == null) {
                str4 = "";
            }
            List<C267011Z6y> list = c266981Z6v.action_template;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (C267011Z6y c267011Z6y : list) {
                    String str5 = c267011Z6y.key;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = c267011Z6y.name;
                    if (str6 == null) {
                        str6 = "";
                    }
                    String str7 = c267011Z6y.schema;
                    if (str7 == null) {
                        str7 = "";
                    }
                    arrayList.add(new VisualPoetActionTemplateComponent(str5, str6, str7));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            visualPoetTnsComponent = new VisualPoetTnsComponent(str4, arrayList);
        } else {
            VisualPoetTnsComponent.Companion.getClass();
            visualPoetTnsComponent = VisualPoetTnsComponent.EMPTY_VISUAL_POET_TNS_COMPONENT;
        }
        C284321Zpj c284321Zpj = c284301Zph.quota;
        if (c284321Zpj != null) {
            String str8 = c284321Zpj.title;
            if (str8 == null) {
                str8 = "";
            }
            String str9 = c284321Zpj.subtitle;
            if (str9 == null) {
                str9 = "";
            }
            String str10 = c284321Zpj.button_title;
            if (str10 == null) {
                str10 = "";
            }
            String str11 = c284321Zpj.schema;
            visualPoetQuotaComponent = new VisualPoetQuotaComponent(str8, str9, str10, str11 != null ? str11 : "", Intrinsics.LJI(c284321Zpj.button_invisible, Boolean.TRUE));
        } else {
            VisualPoetQuotaComponent.Companion.getClass();
            visualPoetQuotaComponent = VisualPoetQuotaComponent.EMPTY_VISUAL_POET_QUOTA;
        }
        C282691Zn6 c282691Zn6 = c284301Zph.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        Boolean bool = c284301Zph.retried;
        Long l = c284301Zph.update_time;
        String str12 = c284301Zph.task_id;
        Map<String, String> map = c284301Zph.extra;
        0I8W r1 = c284301Zph.preview_hint;
        if (r1 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r1);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r12 = c284301Zph.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r12 != null ? 0I9h.LIZ(r12) : new BaseRequestComponent(0);
        0IAa r13 = c284301Zph.resp_base;
        return new VisualPoetErrorCardTemplate(visualPoetErrorInfoComponent, visualPoetTnsComponent, visualPoetQuotaComponent, fallbackInfoComponentLIZ, bool, l, str12, map, previewHintComponentLIZ, baseRequestComponentLIZ, r13 != null ? 0IBE.LIZIZ(r13) : new BaseResponseComponent(0L, 15), r25 != null ? C09780MUo.LIZ(r25) : null, r23 != null ? 0JHs.LIZIZ(r23) : null, r24 != null ? 0KBQ.LIZ(r24) : null, c284301Zph.reply_message_id.longValue());
    }
}
