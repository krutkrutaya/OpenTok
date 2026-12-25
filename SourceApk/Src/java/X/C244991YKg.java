package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244991YKg extends Message<C244991YKg, C245001YKh> {
    public static final ProtoAdapter<C244991YKg> ADAPTER = new ProtoAdapter<C244991YKg>() { // from class: X.1YKf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244991YKg c244991YKg = new C244991YKg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244991YKg;
                }
                if (iNextTag == 1) {
                    c244991YKg.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244991YKg.max_delay_ms = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244991YKg c244991YKg = (C244991YKg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c244991YKg.type) + protoAdapter.encodedSizeWithTag(2, c244991YKg.max_delay_ms) + c244991YKg.unknownFields().size();
        }
    };
    public Integer max_delay_ms;
    public Integer type;

    public C244991YKg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C245001YKh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m255newBuilder() {
        newBuilder();
        return null;
    }
}
