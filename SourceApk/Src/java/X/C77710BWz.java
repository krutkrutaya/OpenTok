package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0BWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77710BWz extends ProtoAdapter<0AdS> {
    public C77710BWz() {
        super(FieldEncoding.LENGTH_DELIMITED, 0AdS.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0AdS r3 = new 0AdS();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.data = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.preview_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.meta_key = (String) ProtoAdapter.STRING.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0AdS r6 = (0AdS) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r6.data);
        ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, r6.preview_type);
        protoAdapter.encodeWithTag(protoWriter, 3, r6.meta_key);
        protoWriter.writeBytes(r6.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0AdS r6 = (0AdS) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r6.data) + ProtoAdapter.INT32.encodedSizeWithTag(2, r6.preview_type) + protoAdapter.encodedSizeWithTag(3, r6.meta_key) + r6.unknownFields().size();
    }
}
