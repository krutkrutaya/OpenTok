package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YE8 extends Message<C1YE8, C1YE9> {
    public static final ProtoAdapter<C1YE8> ADAPTER = new ProtoAdapter<C1YE8>() { // from class: X.1YE7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YE8 c1ye8 = new C1YE8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ye8;
                }
                if (iNextTag == 1) {
                    c1ye8.user_high_active_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ye8.region_high_active_time = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YE8 c1ye8 = (C1YE8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ye8.user_high_active_time);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ye8.region_high_active_time);
            protoWriter.writeBytes(c1ye8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YE8 c1ye8 = (C1YE8) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ye8.user_high_active_time) + protoAdapter.encodedSizeWithTag(2, c1ye8.region_high_active_time) + c1ye8.unknownFields().size();
        }
    };
    public String region_high_active_time;
    public String user_high_active_time;

    public C1YE8() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YE9 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m131newBuilder() {
        newBuilder();
        return null;
    }
}
