package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YEB extends Message<C1YEB, C1YEC> {
    public static final ProtoAdapter<C1YEB> ADAPTER = new ProtoAdapter<C1YEB>() { // from class: X.1YEA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YEB c1yeb = new C1YEB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yeb;
                }
                if (iNextTag == 1) {
                    c1yeb.config_key = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yeb.vid = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YEB c1yeb = (C1YEB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yeb.config_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c1yeb.vid);
            protoWriter.writeBytes(c1yeb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YEB c1yeb = (C1YEB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1yeb.config_key) + protoAdapter.encodedSizeWithTag(2, c1yeb.vid) + c1yeb.unknownFields().size();
        }
    };
    public String config_key;
    public String vid;

    public C1YEB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YEC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m132newBuilder() {
        newBuilder();
        return null;
    }
}
