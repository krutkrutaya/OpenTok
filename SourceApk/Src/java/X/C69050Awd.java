package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Awd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69050Awd extends Message<C69050Awd, 0Vcw> {
    public static final ProtoAdapter<C69050Awd> ADAPTER = new ProtoAdapter<C69050Awd>() { // from class: X.0J4C
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69050Awd decode(ProtoReader protoReader) {
            C69050Awd c69050Awd = new C69050Awd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69050Awd;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69050Awd.golden_cache_duration = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69050Awd c69050Awd) {
            C69050Awd c69050Awd2 = c69050Awd;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c69050Awd2.golden_cache_duration);
            protoWriter.writeBytes(c69050Awd2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69050Awd c69050Awd) {
            C69050Awd c69050Awd2 = c69050Awd;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c69050Awd2.golden_cache_duration) + c69050Awd2.unknownFields().size();
        }
    };
    public Integer golden_cache_duration;

    public C69050Awd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcw newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
