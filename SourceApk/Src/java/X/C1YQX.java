package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YQX extends Message<C1YQX, C1YQY> {
    public static final ProtoAdapter<C1YQX> ADAPTER = new ProtoAdapter<C1YQX>() { // from class: X.1YQW
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C1YQY c1yqy = new C1YQY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yqy.build();
                }
                if (iNextTag == 1) {
                    c1yqy.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yqy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yqy.LJ.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YQX c1yqx = (C1YQX) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yqx.comment_button_text);
            this.LIZ.encodeWithTag(protoWriter, 2, c1yqx.mob_extra);
            protoWriter.writeBytes(c1yqx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YQX c1yqx = (C1YQX) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1yqx.comment_button_text) + this.LIZ.encodedSizeWithTag(2, c1yqx.mob_extra) + c1yqx.unknownFields().size();
        }
    };
    public String comment_button_text;
    public Map<String, String> mob_extra;

    public C1YQX() {
    }

    public C1YQX(String str, Map<String, String> map) {
        this(str, map, ByteString.EMPTY);
    }

    public C1YQX(String str, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.comment_button_text = str;
        this.mob_extra = 05JU.LJII("mob_extra", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YQY m376newBuilder() {
        return null;
    }
}
