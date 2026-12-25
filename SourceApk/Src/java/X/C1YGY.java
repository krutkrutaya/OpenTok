package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YGY extends Message<C1YGY, C1YGZ> {
    public static final ProtoAdapter<C1YGY> ADAPTER = new ProtoAdapter<C1YGY>() { // from class: X.1YGX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YGY c1ygy = new C1YGY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ygy;
                }
                if (iNextTag == 1) {
                    c1ygy.option_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ygy.cycle_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ygy.is_auto_renew = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ygy.price = (C1YGV) C1YGV.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YGY c1ygy = (C1YGY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ygy.option_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ygy.cycle_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c1ygy.is_auto_renew);
            C1YGV.ADAPTER.encodeWithTag(protoWriter, 4, c1ygy.price);
            protoWriter.writeBytes(c1ygy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YGY c1ygy = (C1YGY) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1ygy.option_type) + protoAdapter.encodedSizeWithTag(2, c1ygy.cycle_type) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c1ygy.is_auto_renew) + C1YGV.ADAPTER.encodedSizeWithTag(4, c1ygy.price) + c1ygy.unknownFields().size();
        }
    };
    public Integer cycle_type;
    public Boolean is_auto_renew;
    public Integer option_type;
    public C1YGV price;

    public C1YGY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YGZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m178newBuilder() {
        newBuilder();
        return null;
    }
}
