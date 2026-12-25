package X;

import com.ss.android.ugc.aweme.im.message.template.card.BubbleCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZmH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C282181ZmH {
    public static final BubbleCardTemplate LIZ(C282201ZmJ c282201ZmJ, 0JBt r14, 0Jkf r15, 0KCB r16) {
        ArrayList arrayList;
        BulletinExtraComponent bulletinExtraComponentLIZ;
        PreviewHintComponent previewHintComponentLIZ;
        0I8K r0;
        0I8d r02 = c282201ZmJ.text;
        TextComponent textComponentLIZ = r02 != null ? 0I9S.LIZ(r02) : null;
        C282691Zn6 c282691Zn6 = c282201ZmJ.fallback_info;
        FallbackInfoComponent fallbackInfoComponentLIZ = c282691Zn6 != null ? C282531Zmq.LIZ(c282691Zn6) : null;
        List<0I6E> list = c282201ZmJ.link_infos;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(0JDU.LIZ((0I6E) it2.next()));
            }
        } else {
            arrayList = null;
        }
        ByteString byteString = c282201ZmJ.extra_content;
        if (byteString == null || (r0 = (0I8K) 0I8K.ADAPTER.decode(byteString)) == null) {
            BulletinExtraComponent.Companion.getClass();
            bulletinExtraComponentLIZ = b.LIZ();
        } else {
            bulletinExtraComponentLIZ = new BulletinExtraComponent(r0.expose_cnt.longValue());
        }
        0I95 r03 = c282201ZmJ.req_base;
        BaseRequestComponent baseRequestComponentLIZ = r03 != null ? 0I9h.LIZ(r03) : new BaseRequestComponent(0);
        0I8W r04 = c282201ZmJ.preview_hint;
        if (r04 != null) {
            previewHintComponentLIZ = 0I9R.LIZ(r04);
        } else {
            PreviewHintComponent.Companion.getClass();
            previewHintComponentLIZ = 0I8D.LIZ();
        }
        0IAa r05 = c282201ZmJ.resp_base;
        return new BubbleCardTemplate(textComponentLIZ, fallbackInfoComponentLIZ, arrayList, bulletinExtraComponentLIZ, r16 != null ? C09780MUo.LIZ(r16) : null, previewHintComponentLIZ, baseRequestComponentLIZ, r05 != null ? 0IBE.LIZIZ(r05) : new BaseResponseComponent(0L, 15), r14 != null ? 0JHs.LIZIZ(r14) : null, r15 != null ? 0KBQ.LIZ(r15) : null);
    }
}
