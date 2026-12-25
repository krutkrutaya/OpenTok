package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Ava, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68400Ava extends Message<C68400Ava, 0Vcz> {
    public static final ProtoAdapter<C68400Ava> ADAPTER = new ProtoAdapter<C68400Ava>() { // from class: X.0J3Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C68400Ava decode(ProtoReader protoReader) {
            C68400Ava c68400Ava = new C68400Ava();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c68400Ava;
                }
                if (iNextTag == 1) {
                    c68400Ava.type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c68400Ava.text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c68400Ava.show_music_title = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c68400Ava.schema_url = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C68400Ava c68400Ava) {
            C68400Ava c68400Ava2 = c68400Ava;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c68400Ava2.type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c68400Ava2.text);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c68400Ava2.show_music_title);
            protoAdapter.encodeWithTag(protoWriter, 4, c68400Ava2.schema_url);
            protoWriter.writeBytes(c68400Ava2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C68400Ava c68400Ava) {
            C68400Ava c68400Ava2 = c68400Ava;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c68400Ava2.type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c68400Ava2.text) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c68400Ava2.show_music_title) + protoAdapter.encodedSizeWithTag(4, c68400Ava2.schema_url) + c68400Ava2.unknownFields().size();
        }
    };
    public String schema_url;
    public Boolean show_music_title;
    public String text;
    public Integer type;

    public C68400Ava() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcz newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
