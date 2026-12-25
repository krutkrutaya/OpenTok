package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259301YqT extends Message<C259301YqT, C259311YqU> {
    public static final ProtoAdapter<C259301YqT> ADAPTER = new ProtoAdapter<C259301YqT>() { // from class: X.1YqS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C259311YqU c259311YqU = new C259311YqU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259311YqU.build();
                }
                if (iNextTag == 1) {
                    c259311YqU.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c259311YqU.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c259311YqU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c259311YqU.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259301YqT c259301YqT = (C259301YqT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c259301YqT.scene) + protoAdapter.encodedSizeWithTag(2, c259301YqT.button_text) + protoAdapter.encodedSizeWithTag(3, c259301YqT.redirect_url) + c259301YqT.unknownFields().size();
        }
    };
    public String button_text;
    public String redirect_url;
    public String scene;

    public C259301YqT() {
    }

    public C259301YqT(String str, String str2, String str3) {
        this(str, str2, str3, ByteString.EMPTY);
    }

    public C259301YqT(String str, String str2, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.scene = str;
        this.button_text = str2;
        this.redirect_url = str3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C259311YqU m856newBuilder() {
        return null;
    }
}
