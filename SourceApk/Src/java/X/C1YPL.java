package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPL extends Message<C1YPL, C1YPM> {
    public static final ProtoAdapter<C1YPL> ADAPTER = new ProtoAdapter<C1YPL>() { // from class: X.1YPK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YPL c1ypl = new C1YPL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypl;
                }
                if (iNextTag == 1) {
                    c1ypl.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ypl.distance_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ypl.distance_short_display_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypl.distance_in_meters = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YPL c1ypl = (C1YPL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ypl.text);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ypl.distance_display_text);
            protoAdapter.encodeWithTag(protoWriter, 3, c1ypl.distance_short_display_text);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c1ypl.distance_in_meters);
            protoWriter.writeBytes(c1ypl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YPL c1ypl = (C1YPL) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1ypl.text) + protoAdapter.encodedSizeWithTag(2, c1ypl.distance_display_text) + protoAdapter.encodedSizeWithTag(3, c1ypl.distance_short_display_text) + ProtoAdapter.INT64.encodedSizeWithTag(4, c1ypl.distance_in_meters) + c1ypl.unknownFields().size();
        }
    };
    public String distance_display_text;
    public Long distance_in_meters;
    public String distance_short_display_text;
    public String text;

    public C1YPL() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m351newBuilder() {
        newBuilder();
        return null;
    }
}
