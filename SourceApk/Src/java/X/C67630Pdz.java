package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0Pdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67630Pdz extends ProtoAdapter<0Twc> {
    public C67630Pdz() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Twc.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0UnY r5 = new 0UnY();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r5.LIZIZ();
            }
            if (iNextTag != 1) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                r5.LIZLLL = (C67640Pe0) C67640Pe0.ADAPTER.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Twc r5 = (0Twc) obj;
        C67640Pe0.ADAPTER.encodeWithTag(protoWriter, 1, r5.ret);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Twc r4 = (0Twc) obj;
        return C67640Pe0.ADAPTER.encodedSizeWithTag(1, r4.ret) + r4.unknownFields().size();
    }

    public final Object redact(Object obj) {
        0UnY r2 = ((0Twc) obj).newBuilder();
        r2.LIZLLL = (C67640Pe0) C67640Pe0.ADAPTER.redact(r2.LIZLLL);
        r2.clearUnknownFields();
        return r2.LIZIZ();
    }
}
