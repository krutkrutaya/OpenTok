package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOB extends Message<C1YOB, C1YOC> {
    public static final ProtoAdapter<C1YOB> ADAPTER = new ProtoAdapter<C1YOB>() { // from class: X.1YOA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOB c1yob = new C1YOB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yob;
                }
                switch (iNextTag) {
                    case 1:
                        c1yob.label_image_light = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c1yob.label_image_dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1yob.label_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1yob.label_type_str = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yob.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1yob.see_more = (C245541YMj) C245541YMj.ADAPTER.decode(protoReader);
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
            C1YOB c1yob = (C1YOB) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yob.label_image_light) + protoAdapter.encodedSizeWithTag(2, c1yob.label_image_dark);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1yob.label_type) + ProtoAdapter.STRING.encodedSizeWithTag(4, c1yob.label_type_str) + protoAdapter2.encodedSizeWithTag(5, c1yob.position) + C245541YMj.ADAPTER.encodedSizeWithTag(6, c1yob.see_more) + c1yob.unknownFields().size();
        }
    };
    public 1c0E label_image_dark;
    public 1c0E label_image_light;
    public Integer label_type;
    public String label_type_str;
    public Integer position;
    public C245541YMj see_more;

    public C1YOB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m327newBuilder() {
        newBuilder();
        return null;
    }
}
