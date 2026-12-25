package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBA extends Message<C1YBA, C1YBB> {
    public static final ProtoAdapter<C1YBA> ADAPTER = new ProtoAdapter<C1YBA>() { // from class: X.1YB9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBA c1yba = new C1YBA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yba;
                }
                if (iNextTag == 1) {
                    c1yba.id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yba.market_sub_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBA c1yba = (C1YBA) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yba.id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1yba.market_sub_type);
            protoWriter.writeBytes(c1yba.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBA c1yba = (C1YBA) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yba.id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yba.market_sub_type) + c1yba.unknownFields().size();
        }
    };
    public String id;
    public Integer market_sub_type;

    public C1YBA(String str, Integer num) {
        this(str, num, ByteString.EMPTY);
    }

    public C1YBA(String str, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.market_sub_type = num;
    }

    public C1YBB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m69newBuilder() {
        newBuilder();
        return null;
    }
}
