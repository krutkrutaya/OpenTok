package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Awx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69250Awx extends Message<C69250Awx, 0Vc4> {
    public static final ProtoAdapter<C69250Awx> ADAPTER = new ProtoAdapter<C69250Awx>() { // from class: X.0J4M
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69250Awx decode(ProtoReader protoReader) {
            C69250Awx c69250Awx = new C69250Awx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69250Awx;
                }
                if (iNextTag == 1) {
                    c69250Awx.video = C05IW.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c69250Awx.lang = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c69250Awx.language_code = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69250Awx.show_dubbed_video = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69250Awx c69250Awx) {
            C69250Awx c69250Awx2 = c69250Awx;
            C05IW.ADAPTER.encodeWithTag(protoWriter, 1, c69250Awx2.video);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c69250Awx2.lang);
            protoAdapter.encodeWithTag(protoWriter, 3, c69250Awx2.language_code);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c69250Awx2.show_dubbed_video);
            protoWriter.writeBytes(c69250Awx2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69250Awx c69250Awx) {
            C69250Awx c69250Awx2 = c69250Awx;
            int iEncodedSizeWithTag = C05IW.ADAPTER.encodedSizeWithTag(1, c69250Awx2.video);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c69250Awx2.lang) + protoAdapter.encodedSizeWithTag(3, c69250Awx2.language_code) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c69250Awx2.show_dubbed_video) + c69250Awx2.unknownFields().size();
        }
    };
    public String lang;
    public String language_code;
    public Boolean show_dubbed_video;
    public C05IW video;

    public C69250Awx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vc4 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
