package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257221Yn7 extends Message<C257221Yn7, C257231Yn8> {
    public static final ProtoAdapter<C257221Yn7> ADAPTER = new ProtoAdapter<C257221Yn7>() { // from class: X.1Yn6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257221Yn7 c257221Yn7 = new C257221Yn7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257221Yn7;
                }
                switch (iNextTag) {
                    case 1:
                        c257221Yn7.exception_ux_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c257221Yn7.render_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c257221Yn7.dialog_content = (C259791YrG) C259791YrG.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c257221Yn7.toast_content = (1c19) 1c19.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c257221Yn7.verification_content = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c257221Yn7.redirect_content = (C244111YGw) C244111YGw.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c257221Yn7.input_box_hint_content_list.add(C247171YSq.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c257221Yn7.screen_content = (C257281YnD) C257281YnD.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c257221Yn7.anchor_module = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c257221Yn7.toko_toast_content = (C257191Yn4) C257191Yn4.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c257221Yn7.exception_info = (C243961YGh) C243961YGh.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c257221Yn7.trigger_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257221Yn7 c257221Yn7 = (C257221Yn7) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257221Yn7.exception_ux_type) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c257221Yn7.render_page) + C259791YrG.ADAPTER.encodedSizeWithTag(3, c257221Yn7.dialog_content) + 1c19.ADAPTER.encodedSizeWithTag(4, c257221Yn7.toast_content);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c257221Yn7.verification_content) + C244111YGw.ADAPTER.encodedSizeWithTag(6, c257221Yn7.redirect_content) + C247171YSq.ADAPTER.asRepeated().encodedSizeWithTag(7, c257221Yn7.input_box_hint_content_list) + C257281YnD.ADAPTER.encodedSizeWithTag(8, c257221Yn7.screen_content) + protoAdapter2.encodedSizeWithTag(9, c257221Yn7.anchor_module) + C257191Yn4.ADAPTER.encodedSizeWithTag(10, c257221Yn7.toko_toast_content) + C243961YGh.ADAPTER.encodedSizeWithTag(11, c257221Yn7.exception_info) + protoAdapter.encodedSizeWithTag(12, c257221Yn7.trigger_type) + c257221Yn7.unknownFields().size();
        }
    };
    public String anchor_module;
    public C259791YrG dialog_content;
    public C243961YGh exception_info;
    public Integer exception_ux_type;
    public List<C247171YSq> input_box_hint_content_list;
    public C244111YGw redirect_content;
    public Boolean render_page;
    public C257281YnD screen_content;
    public 1c19 toast_content;
    public C257191Yn4 toko_toast_content;
    public Integer trigger_type;
    public String verification_content;

    public C257221Yn7() {
        super(ADAPTER, ByteString.EMPTY);
        this.input_box_hint_content_list = 05JU.LJIIIZ();
    }

    public C257231Yn8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m793newBuilder() {
        newBuilder();
        return null;
    }
}
