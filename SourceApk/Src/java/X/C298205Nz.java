package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C298205Nz extends Message<C298205Nz, 0VeH> {
    public static final ProtoAdapter<C298205Nz> ADAPTER = new ProtoAdapter<C298205Nz>() { // from class: X.05O7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C298205Nz decode(ProtoReader protoReader) {
            C298205Nz c298205Nz = new C298205Nz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c298205Nz;
                }
                if (iNextTag == 1) {
                    c298205Nz.enabled = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c298205Nz.rec_level = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C298205Nz c298205Nz) {
            C298205Nz c298205Nz2 = c298205Nz;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c298205Nz2.enabled);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c298205Nz2.rec_level);
            protoWriter.writeBytes(c298205Nz2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C298205Nz c298205Nz) {
            C298205Nz c298205Nz2 = c298205Nz;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c298205Nz2.enabled) + ProtoAdapter.INT32.encodedSizeWithTag(2, c298205Nz2.rec_level) + c298205Nz2.unknownFields().size();
        }
    };
    public Boolean enabled;
    public Integer rec_level;

    public C298205Nz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeH newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
