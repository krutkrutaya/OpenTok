package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Avw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68620Avw extends Message<C68620Avw, 0VhU> {
    public static final ProtoAdapter<C68620Avw> ADAPTER = new ProtoAdapter<C68620Avw>() { // from class: X.0J3e
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68620Avw decode(ProtoReader protoReader) {
            C68620Avw c68620Avw = new C68620Avw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68620Avw;
                }
                if (iNextTag == 1) {
                    c68620Avw.interactive_rec_matched_instruction = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c68620Avw.is_present = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c68620Avw.no_present_reason = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68620Avw.user_query = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68620Avw c68620Avw) {
            C68620Avw c68620Avw2 = c68620Avw;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c68620Avw2.interactive_rec_matched_instruction);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c68620Avw2.is_present);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c68620Avw2.no_present_reason);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 4, c68620Avw2.user_query);
            protoWriter.writeBytes(c68620Avw2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68620Avw c68620Avw) {
            C68620Avw c68620Avw2 = c68620Avw;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c68620Avw2.interactive_rec_matched_instruction) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c68620Avw2.is_present) + ProtoAdapter.INT32.encodedSizeWithTag(3, c68620Avw2.no_present_reason) + ProtoAdapter.STRING.encodedSizeWithTag(4, c68620Avw2.user_query) + c68620Avw2.unknownFields().size();
        }
    };
    public Long interactive_rec_matched_instruction;
    public Boolean is_present;
    public Integer no_present_reason;
    public String user_query;

    public C68620Avw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhU newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
