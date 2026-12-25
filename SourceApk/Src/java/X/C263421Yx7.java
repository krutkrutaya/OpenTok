package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263421Yx7 extends Message<C263421Yx7, C263431Yx8> {
    public static final ProtoAdapter<C263421Yx7> ADAPTER = new ProtoAdapter<C263421Yx7>() { // from class: X.1Yx6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263421Yx7 c263421Yx7 = new C263421Yx7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263421Yx7;
                }
                if (iNextTag == 1) {
                    c263421Yx7.raw_data = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c263421Yx7.slot_config = (C263451YxA) C263451YxA.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263421Yx7 c263421Yx7 = (C263421Yx7) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c263421Yx7.raw_data);
            C263451YxA.ADAPTER.encodeWithTag(protoWriter, 2, c263421Yx7.slot_config);
            protoWriter.writeBytes(c263421Yx7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263421Yx7 c263421Yx7 = (C263421Yx7) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c263421Yx7.raw_data) + C263451YxA.ADAPTER.encodedSizeWithTag(2, c263421Yx7.slot_config) + c263421Yx7.unknownFields().size();
        }
    };
    public String raw_data;
    public C263451YxA slot_config;

    public C263421Yx7() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C263431Yx8 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m977newBuilder() {
        newBuilder();
        return null;
    }
}
