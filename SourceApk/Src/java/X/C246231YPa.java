package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246231YPa extends Message<C246231YPa, C246241YPb> {
    public static final ProtoAdapter<C246231YPa> ADAPTER = new ProtoAdapter<C246231YPa>() { // from class: X.1YPZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246231YPa c246231YPa = new C246231YPa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246231YPa;
                }
                if (iNextTag == 1) {
                    c246231YPa.prop_value_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246231YPa.prop_value = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246231YPa c246231YPa = (C246231YPa) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246231YPa.prop_value_id) + protoAdapter.encodedSizeWithTag(2, c246231YPa.prop_value) + c246231YPa.unknownFields().size();
        }
    };
    public String prop_value;
    public String prop_value_id;

    public C246231YPa() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246241YPb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m356newBuilder() {
        newBuilder();
        return null;
    }
}
