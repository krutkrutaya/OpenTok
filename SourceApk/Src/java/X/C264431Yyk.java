package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264431Yyk extends Message<C264431Yyk, C264441Yyl> {
    public static final ProtoAdapter<C264431Yyk> ADAPTER = new ProtoAdapter<C264431Yyk>() { // from class: X.1Yyj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264431Yyk c264431Yyk = new C264431Yyk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264431Yyk;
                }
                if (iNextTag == 1) {
                    c264431Yyk.items.add(C264461Yyn.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c264431Yyk.promotion_tips = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264431Yyk.background_image = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264431Yyk c264431Yyk = (C264431Yyk) obj;
            return C264461Yyn.ADAPTER.asRepeated().encodedSizeWithTag(1, c264431Yyk.items) + ProtoAdapter.STRING.encodedSizeWithTag(2, c264431Yyk.promotion_tips) + 1c0r.ADAPTER.encodedSizeWithTag(3, c264431Yyk.background_image) + c264431Yyk.unknownFields().size();
        }
    };
    public 1c0r background_image;
    public List<C264461Yyn> items;
    public String promotion_tips;

    public C264431Yyk() {
        super(ADAPTER, ByteString.EMPTY);
        this.items = 05JU.LJIIIZ();
    }

    public C264441Yyl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1011newBuilder() {
        newBuilder();
        return null;
    }
}
