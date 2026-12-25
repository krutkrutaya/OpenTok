package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265751Z2c extends Message<C265751Z2c, C265761Z2d> {
    public static final ProtoAdapter<C265751Z2c> ADAPTER = new ProtoAdapter<C265751Z2c>() { // from class: X.1Z2b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265751Z2c c265751Z2c = new C265751Z2c();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265751Z2c;
                }
                if (iNextTag == 1) {
                    c265751Z2c.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265751Z2c.social_proof = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265751Z2c.verify_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c265751Z2c.benefit_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c265751Z2c.action_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265751Z2c c265751Z2c = (C265751Z2c) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c265751Z2c.title);
            protoAdapter.encodeWithTag(protoWriter, 2, c265751Z2c.social_proof);
            protoAdapter.encodeWithTag(protoWriter, 3, c265751Z2c.verify_desc);
            protoAdapter.encodeWithTag(protoWriter, 4, c265751Z2c.benefit_desc);
            protoAdapter.encodeWithTag(protoWriter, 5, c265751Z2c.action_desc);
            protoWriter.writeBytes(c265751Z2c.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265751Z2c c265751Z2c = (C265751Z2c) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c265751Z2c.title) + protoAdapter.encodedSizeWithTag(2, c265751Z2c.social_proof) + protoAdapter.encodedSizeWithTag(3, c265751Z2c.verify_desc) + protoAdapter.encodedSizeWithTag(4, c265751Z2c.benefit_desc) + protoAdapter.encodedSizeWithTag(5, c265751Z2c.action_desc) + c265751Z2c.unknownFields().size();
        }
    };
    public String action_desc;
    public String benefit_desc;
    public String social_proof;
    public String title;
    public String verify_desc;

    public C265751Z2c() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265761Z2d newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1062newBuilder() {
        newBuilder();
        return null;
    }
}
