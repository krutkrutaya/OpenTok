package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71360B0w extends Message<C71360B0w, 0Vg5> {
    public static final ProtoAdapter<C71360B0w> ADAPTER = new ProtoAdapter<C71360B0w>() { // from class: X.0Ixq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C71360B0w decode(ProtoReader protoReader) {
            C71360B0w c71360B0w = new C71360B0w();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71360B0w;
                }
                if (iNextTag == 1) {
                    c71360B0w.id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c71360B0w.name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c71360B0w.description = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c71360B0w.url = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 6) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c71360B0w.should_show = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71360B0w c71360B0w) {
            C71360B0w c71360B0w2 = c71360B0w;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c71360B0w2.id);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c71360B0w2.name);
            protoAdapter.encodeWithTag(protoWriter, 3, c71360B0w2.description);
            protoAdapter.encodeWithTag(protoWriter, 4, c71360B0w2.url);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c71360B0w2.should_show);
            protoWriter.writeBytes(c71360B0w2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71360B0w c71360B0w) {
            C71360B0w c71360B0w2 = c71360B0w;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c71360B0w2.id);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c71360B0w2.name) + protoAdapter.encodedSizeWithTag(3, c71360B0w2.description) + protoAdapter.encodedSizeWithTag(4, c71360B0w2.url) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c71360B0w2.should_show) + c71360B0w2.unknownFields().size();
        }
    };
    public String description;
    public Long id;
    public String name;
    public Boolean should_show;
    public String url;

    public C71360B0w() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg5 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
