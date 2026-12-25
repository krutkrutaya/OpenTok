package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0upN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195210upN extends ProtoAdapter<0NL9> {
    public C195210upN() {
        super(FieldEncoding.LENGTH_DELIMITED, 0NL9.class);
    }

    public final Object decode(ProtoReader protoReader) {
        C195220upO c195220upO = new C195220upO();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c195220upO.build();
            }
            if (iNextTag != 1) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c195220upO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                c195220upO.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0NL9 r5 = (0NL9) obj;
        ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, r5.social_avatar_id);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0NL9 r4 = (0NL9) obj;
        return ProtoAdapter.INT64.encodedSizeWithTag(1, r4.social_avatar_id) + r4.unknownFields().size();
    }

    public final Object redact(Object obj) {
        C195220upO c195220upONewBuilder = ((0NL9) obj).newBuilder();
        c195220upONewBuilder.clearUnknownFields();
        return c195220upONewBuilder.build();
    }
}
