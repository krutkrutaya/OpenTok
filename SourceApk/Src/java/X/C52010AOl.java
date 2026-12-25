package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0AOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52010AOl extends Message<C52010AOl, 0Vga> {
    public static final ProtoAdapter<C52010AOl> ADAPTER = new ProtoAdapter<C52010AOl>() { // from class: X.0AOp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C52010AOl decode(ProtoReader protoReader) {
            C52010AOl c52010AOl = new C52010AOl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c52010AOl;
                }
                if (iNextTag == 1) {
                    c52010AOl.code = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c52010AOl.timing_keys.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 3) {
                    c52010AOl.auto_display = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c52010AOl.releasable = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C52010AOl c52010AOl) {
            C52010AOl c52010AOl2 = c52010AOl;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c52010AOl2.code);
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 2, c52010AOl2.timing_keys);
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 3, c52010AOl2.auto_display);
            protoAdapter.encodeWithTag(protoWriter, 4, c52010AOl2.releasable);
            protoWriter.writeBytes(c52010AOl2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C52010AOl c52010AOl) {
            C52010AOl c52010AOl2 = c52010AOl;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c52010AOl2.code) + ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(2, c52010AOl2.timing_keys);
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c52010AOl2.auto_display) + protoAdapter.encodedSizeWithTag(4, c52010AOl2.releasable) + c52010AOl2.unknownFields().size();
        }
    };
    public Boolean auto_display;
    public Integer code;
    public Boolean releasable;
    public List<String> timing_keys;

    public C52010AOl() {
        super(ADAPTER, ByteString.EMPTY);
        this.timing_keys = C05JU.LJIIIZ();
    }

    public 0Vga newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
