package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z2Z extends Message<C1Z2Z, C265731Z2a> {
    public static final ProtoAdapter<C1Z2Z> ADAPTER = new ProtoAdapter<C1Z2Z>() { // from class: X.1Z2Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z2Z c1z2z = new C1Z2Z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z2z;
                }
                if (iNextTag == 1) {
                    c1z2z.button_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z2z.source = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z2z.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1z2z.image_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z2z.live_group_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z2Z c1z2z = (C1Z2Z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z2z.button_background_color);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z2z.source);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z2z.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c1z2z.image_url);
            protoAdapter.encodeWithTag(protoWriter, 5, c1z2z.live_group_id);
            protoWriter.writeBytes(c1z2z.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z2Z c1z2z = (C1Z2Z) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z2z.button_background_color) + protoAdapter.encodedSizeWithTag(2, c1z2z.source) + protoAdapter.encodedSizeWithTag(3, c1z2z.title) + protoAdapter.encodedSizeWithTag(4, c1z2z.image_url) + protoAdapter.encodedSizeWithTag(5, c1z2z.live_group_id) + c1z2z.unknownFields().size();
        }
    };
    public String button_background_color;
    public String image_url;
    public String live_group_id;
    public String source;
    public String title;

    public C1Z2Z() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265731Z2a newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1061newBuilder() {
        newBuilder();
        return null;
    }
}
