package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264461Yyn extends Message<C264461Yyn, C264451Yym> {
    public static final ProtoAdapter<C264461Yyn> ADAPTER = new ProtoAdapter<C264461Yyn>() { // from class: X.1Yyo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264461Yyn c264461Yyn = new C264461Yyn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264461Yyn;
                }
                if (iNextTag == 1) {
                    c264461Yyn.promotion_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264461Yyn.promotion_title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264461Yyn.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c264461Yyn.promotion_threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c264461Yyn.promotion_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264461Yyn.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264461Yyn c264461Yyn = (C264461Yyn) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c264461Yyn.promotion_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c264461Yyn.promotion_title) + protoAdapter.encodedSizeWithTag(3, c264461Yyn.schema) + protoAdapter.encodedSizeWithTag(4, c264461Yyn.promotion_threshold_text) + 1c0r.ADAPTER.encodedSizeWithTag(5, c264461Yyn.promotion_icon) + protoAdapter.encodedSizeWithTag(100, c264461Yyn.da_info) + c264461Yyn.unknownFields().size();
        }
    };
    public String da_info;
    public 1c0r promotion_icon;
    public String promotion_threshold_text;
    public String promotion_title;
    public Integer promotion_type;
    public String schema;

    public C264461Yyn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264451Yym newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1012newBuilder() {
        newBuilder();
        return null;
    }
}
