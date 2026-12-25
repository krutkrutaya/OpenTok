package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270161ZJb extends Message<C270161ZJb, C270171ZJc> {
    public static final ProtoAdapter<C270161ZJb> ADAPTER = new ProtoAdapter<C270161ZJb>() { // from class: X.1ZJa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C270161ZJb c270161ZJb = new C270161ZJb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c270161ZJb;
                }
                if (iNextTag != 251) {
                    switch (iNextTag) {
                        case 1:
                            c270161ZJb.identity_info_hash_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c270161ZJb.identity_info_collection_page_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c270161ZJb.identity_info_verification_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c270161ZJb.unfilled_note = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c270161ZJb.filled_note = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c270161ZJb.scene_code = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c270161ZJb.filled_note_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c270161ZJb.unfilled_note_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c270161ZJb.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C270161ZJb c270161ZJb = (C270161ZJb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c270161ZJb.identity_info_hash_id) + protoAdapter.encodedSizeWithTag(2, c270161ZJb.identity_info_collection_page_schema) + ProtoAdapter.INT32.encodedSizeWithTag(3, c270161ZJb.identity_info_verification_mode) + protoAdapter.encodedSizeWithTag(4, c270161ZJb.unfilled_note) + protoAdapter.encodedSizeWithTag(5, c270161ZJb.filled_note) + ProtoAdapter.INT64.encodedSizeWithTag(6, c270161ZJb.scene_code);
            ProtoAdapter protoAdapter2 = 1c0r.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(7, c270161ZJb.filled_note_icon) + protoAdapter2.encodedSizeWithTag(8, c270161ZJb.unfilled_note_icon) + protoAdapter.encodedSizeWithTag(251, c270161ZJb.da_info) + c270161ZJb.unknownFields().size();
        }
    };
    public String da_info;
    public String filled_note;
    public 1c0r filled_note_icon;
    public String identity_info_collection_page_schema;
    public String identity_info_hash_id;
    public Integer identity_info_verification_mode;
    public Long scene_code;
    public String unfilled_note;
    public 1c0r unfilled_note_icon;

    public C270161ZJb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C270171ZJc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1155newBuilder() {
        newBuilder();
        return null;
    }
}
