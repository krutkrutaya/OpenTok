package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C242901YCf extends Message<C242901YCf, C242911YCg> {
    public static final ProtoAdapter<C242901YCf> ADAPTER = new ProtoAdapter<C242901YCf>() { // from class: X.1YCe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C242901YCf c242901YCf = new C242901YCf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c242901YCf;
                }
                if (iNextTag == 1) {
                    c242901YCf.append_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c242901YCf.rating = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C242901YCf c242901YCf = (C242901YCf) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c242901YCf.append_name);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c242901YCf.rating);
            protoWriter.writeBytes(c242901YCf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C242901YCf c242901YCf = (C242901YCf) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c242901YCf.append_name) + ProtoAdapter.INT32.encodedSizeWithTag(2, c242901YCf.rating) + c242901YCf.unknownFields().size();
        }
    };
    public String append_name;
    public Integer rating;

    public C242901YCf() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C242911YCg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m100newBuilder() {
        newBuilder();
        return null;
    }
}
