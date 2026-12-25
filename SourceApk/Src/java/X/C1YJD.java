package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJD extends Message<C1YJD, C1YJE> {
    public static final ProtoAdapter<C1YJD> ADAPTER = new ProtoAdapter<C1YJD>() { // from class: X.1YJC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJD c1yjd = new C1YJD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjd;
                }
                switch (iNextTag) {
                    case 1:
                        c1yjd.position = (C1YGD) C1YGD.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c1yjd.scale_x = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1yjd.scale_y = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1yjd.complex = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1yjd.morph = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1yjd.rotate = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YJD c1yjd = (C1YJD) obj;
            C1YGD.ADAPTER.encodeWithTag(protoWriter, 1, c1yjd.position);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c1yjd.scale_x);
            protoAdapter.encodeWithTag(protoWriter, 3, c1yjd.scale_y);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yjd.complex);
            protoAdapter.encodeWithTag(protoWriter, 5, c1yjd.morph);
            protoAdapter.encodeWithTag(protoWriter, 6, c1yjd.rotate);
            protoWriter.writeBytes(c1yjd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YJD c1yjd = (C1YJD) obj;
            int iEncodedSizeWithTag = C1YGD.ADAPTER.encodedSizeWithTag(1, c1yjd.position);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1yjd.scale_x) + protoAdapter.encodedSizeWithTag(3, c1yjd.scale_y) + protoAdapter.encodedSizeWithTag(4, c1yjd.complex) + protoAdapter.encodedSizeWithTag(5, c1yjd.morph) + protoAdapter.encodedSizeWithTag(6, c1yjd.rotate) + c1yjd.unknownFields().size();
        }
    };
    public String complex;
    public String morph;
    public C1YGD position;
    public String rotate;
    public String scale_x;
    public String scale_y;

    public C1YJD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m233newBuilder() {
        newBuilder();
        return null;
    }
}
