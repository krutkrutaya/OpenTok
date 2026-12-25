package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244671YJa extends Message<C244671YJa, C244681YJb> {
    public static final ProtoAdapter<C244671YJa> ADAPTER = new ProtoAdapter<C244671YJa>() { // from class: X.1YJZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244671YJa c244671YJa = new C244671YJa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244671YJa;
                }
                if (iNextTag == 1) {
                    c244671YJa.data = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c244671YJa.preview_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244671YJa.meta_key = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C244671YJa c244671YJa = (C244671YJa) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c244671YJa.data);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c244671YJa.preview_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c244671YJa.meta_key);
            protoWriter.writeBytes(c244671YJa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C244671YJa c244671YJa = (C244671YJa) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c244671YJa.data) + ProtoAdapter.INT32.encodedSizeWithTag(2, c244671YJa.preview_type) + protoAdapter.encodedSizeWithTag(3, c244671YJa.meta_key) + c244671YJa.unknownFields().size();
        }
    };
    public String data;
    public String meta_key;
    public Integer preview_type;

    public C244671YJa() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244681YJb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m240newBuilder() {
        newBuilder();
        return null;
    }
}
