package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264401Yyh extends Message<C264401Yyh, C264411Yyi> {
    public static final ProtoAdapter<C264401Yyh> ADAPTER = new ProtoAdapter<C264401Yyh>() { // from class: X.1Yyg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264401Yyh c264401Yyh = new C264401Yyh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264401Yyh;
                }
                if (iNextTag == 1) {
                    c264401Yyh.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264401Yyh.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264401Yyh.link_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264401Yyh.link = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264401Yyh c264401Yyh = (C264401Yyh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264401Yyh.title) + protoAdapter.encodedSizeWithTag(2, c264401Yyh.desc) + protoAdapter.encodedSizeWithTag(3, c264401Yyh.link_text) + protoAdapter.encodedSizeWithTag(4, c264401Yyh.link) + c264401Yyh.unknownFields().size();
        }
    };
    public String desc;
    public String link;
    public String link_text;
    public String title;

    public C264401Yyh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264411Yyi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1010newBuilder() {
        newBuilder();
        return null;
    }
}
