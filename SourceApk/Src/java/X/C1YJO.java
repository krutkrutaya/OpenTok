package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJO extends Message<C1YJO, C1YJP> {
    public static final ProtoAdapter<C1YJO> ADAPTER = new ProtoAdapter<C1YJO>() { // from class: X.1YJN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJO c1yjo = new C1YJO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjo;
                }
                switch (iNextTag) {
                    case 1:
                        c1yjo.dialog_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1yjo.dialog_data = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1yjo.retention_promotion_snap_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1yjo.enable_retention_dialog = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yjo.is_need_operation = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c1yjo.animation_style_info = (C1YHT) C1YHT.ADAPTER.decode(protoReader);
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
            C1YJO c1yjo = (C1YJO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yjo.dialog_schema) + protoAdapter.encodedSizeWithTag(2, c1yjo.dialog_data) + protoAdapter.encodedSizeWithTag(3, c1yjo.retention_promotion_snap_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c1yjo.enable_retention_dialog) + protoAdapter2.encodedSizeWithTag(5, c1yjo.is_need_operation) + C1YHT.ADAPTER.encodedSizeWithTag(6, c1yjo.animation_style_info) + c1yjo.unknownFields().size();
        }
    };
    public C1YHT animation_style_info;
    public String dialog_data;
    public String dialog_schema;
    public Boolean enable_retention_dialog;
    public Boolean is_need_operation;
    public String retention_promotion_snap_info;

    public C1YJO() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJP newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m236newBuilder() {
        newBuilder();
        return null;
    }
}
