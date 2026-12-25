package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245961YNz extends Message<C245961YNz, C1YO0> {
    public static final ProtoAdapter<C245961YNz> ADAPTER = new ProtoAdapter<C245961YNz>() { // from class: X.1YNy
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C245961YNz c245961YNz = new C245961YNz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245961YNz;
                }
                if (iNextTag == 1) {
                    c245961YNz.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245961YNz.template = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245961YNz.arguments.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 4) {
                    c245961YNz.popup = (C243421YEf) C243421YEf.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245961YNz.fulfilled_by = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245961YNz c245961YNz = (C245961YNz) obj;
            int iEncodedSizeWithTag = 1c0r.ADAPTER.encodedSizeWithTag(1, c245961YNz.icon);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c245961YNz.template) + this.LIZ.encodedSizeWithTag(3, c245961YNz.arguments) + C243421YEf.ADAPTER.encodedSizeWithTag(4, c245961YNz.popup) + protoAdapter.encodedSizeWithTag(5, c245961YNz.fulfilled_by) + c245961YNz.unknownFields().size();
        }
    };
    public Map<String, String> arguments;
    public String fulfilled_by;
    public 1c0r icon;
    public C243421YEf popup;
    public String template;

    public C245961YNz() {
        super(ADAPTER, ByteString.EMPTY);
        this.arguments = new LinkedHashMap();
    }

    public C1YO0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m323newBuilder() {
        newBuilder();
        return null;
    }
}
