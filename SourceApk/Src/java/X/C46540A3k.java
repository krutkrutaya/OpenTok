package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0A3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46540A3k extends Message<C46540A3k, 0VgL> {
    public static final ProtoAdapter<C46540A3k> ADAPTER = new ProtoAdapter<C46540A3k>() { // from class: X.0BGv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C46540A3k decode(ProtoReader protoReader) {
            C46540A3k c46540A3k = new C46540A3k();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c46540A3k;
                }
                if (iNextTag == 1) {
                    c46540A3k.label_icon = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c46540A3k.label_click = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c46540A3k.label_text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c46540A3k.label_color = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 5) {
                    c46540A3k.is_promote_ad_label = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 100) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c46540A3k.extra = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C46540A3k c46540A3k) {
            C46540A3k c46540A3k2 = c46540A3k;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c46540A3k2.label_icon);
            protoAdapter.encodeWithTag(protoWriter, 2, c46540A3k2.label_click);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c46540A3k2.label_text);
            protoAdapter2.encodeWithTag(protoWriter, 4, c46540A3k2.label_color);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 5, c46540A3k2.is_promote_ad_label);
            protoAdapter2.encodeWithTag(protoWriter, 100, c46540A3k2.extra);
            protoWriter.writeBytes(c46540A3k2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C46540A3k c46540A3k) {
            C46540A3k c46540A3k2 = c46540A3k;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c46540A3k2.label_icon) + protoAdapter.encodedSizeWithTag(2, c46540A3k2.label_click);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c46540A3k2.label_text) + protoAdapter2.encodedSizeWithTag(4, c46540A3k2.label_color) + ProtoAdapter.BOOL.encodedSizeWithTag(5, c46540A3k2.is_promote_ad_label) + protoAdapter2.encodedSizeWithTag(100, c46540A3k2.extra) + c46540A3k2.unknownFields().size();
        }
    };
    public String extra;
    public Boolean is_promote_ad_label;
    public Integer label_click;
    public String label_color;
    public Integer label_icon;
    public String label_text;

    public C46540A3k() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgL newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
