package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1ZnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282941ZnV {
    public static final StickerSetCardTemplate LIZ(C282921ZnT c282921ZnT, 0JBt r22, 0Jkf r23, 0KCB r24) {
        StickerSetCardStatusComponent stickerSetCardStatusComponent;
        PreviewHintComponent previewHintComponentLIZ;
        Long l = c282921ZnT.set_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        String str = c282921ZnT.name;
        if (str == null) {
            str = "";
        }
        List<0I8z> list = c282921ZnT.stickers;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(0I9X.LIZJ((0I8z) it2.next()));
        }
        Integer num = c282921ZnT.sticker_count;
        int iIntValue = num != null ? num.intValue() : 0;
        Long l2 = c282921ZnT.add_count;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        0I7r r1 = c282921ZnT.creator;
        BaseUserComponent baseUserComponentLIZ = r1 != null ? 0I8f.LIZ(r1) : null;
        EnumC282951ZnW enumC282951ZnW = c282921ZnT.status;
        if (enumC282951ZnW != null) {
            StickerSetCardStatusComponent[] stickerSetCardStatusComponentArrValues = StickerSetCardStatusComponent.values();
            int length = stickerSetCardStatusComponentArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    stickerSetCardStatusComponent = StickerSetCardStatusComponent.UNKNOWN;
                    break;
                }
                stickerSetCardStatusComponent = stickerSetCardStatusComponentArrValues[i];
                if (stickerSetCardStatusComponent.getValue() == enumC282951ZnW.getValue()) {
                    break;
                }
                i++;
            }
        } else {
            stickerSetCardStatusComponent = StickerSetCardStatusComponent.UNKNOWN;
        }
        C282691Zn6 c282691Zn6 = c282921ZnT.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        0I8W r12 = c282921ZnT.preview_hint;
        if (r12 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r12);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0I95 r13 = c282921ZnT.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r13 != null ? 0I9h.LIZ(r13) : new BaseRequestComponent(0);
        0IAa r0 = c282921ZnT.resp_base;
        return new StickerSetCardTemplate(jLongValue, str, arrayList, iIntValue, jLongValue2, baseUserComponentLIZ, stickerSetCardStatusComponent, fallbackInfoComponentLIZ, previewHintComponentLIZ, baseRequestComponentLIZ, r0 != null ? 0IBE.LIZIZ(r0) : new BaseResponseComponent(0L, 15), r24 != null ? C09780MUo.LIZ(r24) : null, r22 != null ? 0JHs.LIZIZ(r22) : null, r23 != null ? 0KBQ.LIZ(r23) : null);
    }
}
