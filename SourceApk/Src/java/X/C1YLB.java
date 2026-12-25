package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YLB extends Message<C1YLB, C1YLC> {
    public static final ProtoAdapter<C1YLB> ADAPTER = new ProtoAdapter<C1YLB>() { // from class: X.1YLA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YLB c1ylb = new C1YLB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ylb;
                }
                if (iNextTag == 1) {
                    c1ylb.link_address = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ylb.display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ylb.external_title = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YLB c1ylb = (C1YLB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ylb.link_address);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ylb.display_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ylb.external_title);
            protoWriter.writeBytes(c1ylb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YLB c1ylb = (C1YLB) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ylb.link_address) + protoAdapter.encodedSizeWithTag(2, c1ylb.display_text) + protoAdapter.encodedSizeWithTag(3, c1ylb.external_title) + c1ylb.unknownFields().size();
        }
    };
    public String display_text;
    public String external_title;
    public String link_address;

    public C1YLB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YLC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m265newBuilder() {
        newBuilder();
        return null;
    }
}
