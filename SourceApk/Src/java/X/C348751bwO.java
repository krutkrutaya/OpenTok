package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348751bwO extends Message<C348751bwO, C348771bwQ> {
    public static final ProtoAdapter<C348751bwO> ADAPTER = new ProtoAdapter<C348751bwO>() { // from class: X.1bwP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348771bwQ c348771bwQ = new C348771bwQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348771bwQ.build();
                }
                if (iNextTag == 1) {
                    c348771bwQ.LIZLLL = (C348721bwL) C348721bwL.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348771bwQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c348771bwQ.LJ = (0Tce) 0Tce.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348771bwQ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348751bwO c348751bwO = (C348751bwO) obj;
            C348721bwL.ADAPTER.encodeWithTag(protoWriter, 1, c348751bwO.simple_sei_model);
            0Tce.ADAPTER.encodeWithTag(protoWriter, 2, c348751bwO.layout_scene);
            protoWriter.writeBytes(c348751bwO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348751bwO c348751bwO = (C348751bwO) obj;
            return C348721bwL.ADAPTER.encodedSizeWithTag(1, c348751bwO.simple_sei_model) + 0Tce.ADAPTER.encodedSizeWithTag(2, c348751bwO.layout_scene) + c348751bwO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348771bwQ c348771bwQM402newBuilder = ((C348751bwO) obj).m402newBuilder();
            c348771bwQM402newBuilder.LIZLLL = (C348721bwL) C348721bwL.ADAPTER.redact(c348771bwQM402newBuilder.LIZLLL);
            c348771bwQM402newBuilder.clearUnknownFields();
            return c348771bwQM402newBuilder.build();
        }
    };
    public static final 0Tce DEFAULT_LAYOUT_SCENE = 0Tce.VAR_LINK_MIC_LAYOUT_SCENE_IN_ROOM;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutScene#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tce layout_scene;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutSimpleSeiLayoutModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C348721bwL simple_sei_model;

    public C348751bwO(C348721bwL c348721bwL, 0Tce r3) {
        this(c348721bwL, r3, ByteString.EMPTY);
    }

    public C348751bwO(C348721bwL c348721bwL, 0Tce r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.simple_sei_model = c348721bwL;
        this.layout_scene = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348751bwO)) {
            return false;
        }
        C348751bwO c348751bwO = (C348751bwO) obj;
        return unknownFields().equals(c348751bwO.unknownFields()) && this.simple_sei_model.equals(c348751bwO.simple_sei_model) && this.layout_scene.equals(c348751bwO.layout_scene);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.simple_sei_model.hashCode()) * 37) + this.layout_scene.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348771bwQ m402newBuilder() {
        C348771bwQ c348771bwQ = new C348771bwQ();
        c348771bwQ.LIZLLL = this.simple_sei_model;
        c348771bwQ.LJ = this.layout_scene;
        c348771bwQ.addUnknownFields(unknownFields());
        return c348771bwQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", simple_sei_model=");
        sb.append(this.simple_sei_model);
        sb.append(", layout_scene=");
        sb.append(this.layout_scene);
        sb.replace(0, 2, "FuncParamsXc0e105992ce8f5dd{");
        sb.append('}');
        return sb.toString();
    }
}
