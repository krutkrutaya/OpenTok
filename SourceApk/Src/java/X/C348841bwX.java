package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348841bwX extends Message<C348841bwX, C348861bwZ> {
    public static final ProtoAdapter<C348841bwX> ADAPTER = new ProtoAdapter<C348841bwX>() { // from class: X.1bwY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348861bwZ c348861bwZ = new C348861bwZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348861bwZ.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348861bwZ.LIZLLL = (0TbS) 0TbS.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348861bwZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c348861bwZ.LJ = (0TpF) 0TpF.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c348861bwZ.LJFF = (0Tb6) 0Tb6.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        c348861bwZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348861bwZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c348861bwZ.LJI = (0Tb6) 0Tb6.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        c348861bwZ.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348841bwX c348841bwX = (C348841bwX) obj;
            0TbS.ADAPTER.encodeWithTag(protoWriter, 1, c348841bwX.arch_type);
            0TpF.ADAPTER.encodeWithTag(protoWriter, 2, c348841bwX.identity);
            ProtoAdapter protoAdapter = 0Tb6.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 3, c348841bwX.old_state);
            protoAdapter.encodeWithTag(protoWriter, 4, c348841bwX.new_state);
            protoWriter.writeBytes(c348841bwX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348841bwX c348841bwX = (C348841bwX) obj;
            int iEncodedSizeWithTag = 0TbS.ADAPTER.encodedSizeWithTag(1, c348841bwX.arch_type) + 0TpF.ADAPTER.encodedSizeWithTag(2, c348841bwX.identity);
            ProtoAdapter protoAdapter = 0Tb6.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c348841bwX.old_state) + protoAdapter.encodedSizeWithTag(4, c348841bwX.new_state) + c348841bwX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348861bwZ c348861bwZM405newBuilder = ((C348841bwX) obj).m405newBuilder();
            c348861bwZM405newBuilder.LJ = (0TpF) 0TpF.ADAPTER.redact(c348861bwZM405newBuilder.LJ);
            c348861bwZM405newBuilder.clearUnknownFields();
            return c348861bwZM405newBuilder.build();
        }
    };
    public static final 0TbS DEFAULT_ARCH_TYPE = 0TbS.VAR_LINK_ARCH_TYPE_UNKNOWN;
    public static final 0Tb6 DEFAULT_NEW_STATE;
    public static final 0Tb6 DEFAULT_OLD_STATE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkArchType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TbS arch_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TpF identity;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER", label = WireField.Label.REQUIRED, tag = 4)
    public final 0Tb6 new_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcConnectionState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final 0Tb6 old_state;

    static {
        0Tb6 r0 = 0Tb6.VAR_LINK_MIC_RTC_CONNECTION_STATE_UNDEFINED;
        DEFAULT_OLD_STATE = r0;
        DEFAULT_NEW_STATE = r0;
    }

    public C348841bwX(0TbS r7, 0TpF r8, 0Tb6 r9, 0Tb6 r10) {
        this(r7, r8, r9, r10, ByteString.EMPTY);
    }

    public C348841bwX(0TbS r2, 0TpF r3, 0Tb6 r4, 0Tb6 r5, ByteString byteString) {
        super(ADAPTER, byteString);
        this.arch_type = r2;
        this.identity = r3;
        this.old_state = r4;
        this.new_state = r5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348841bwX)) {
            return false;
        }
        C348841bwX c348841bwX = (C348841bwX) obj;
        return unknownFields().equals(c348841bwX.unknownFields()) && this.arch_type.equals(c348841bwX.arch_type) && this.identity.equals(c348841bwX.identity) && this.old_state.equals(c348841bwX.old_state) && this.new_state.equals(c348841bwX.new_state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.arch_type.hashCode()) * 37) + this.identity.hashCode()) * 37) + this.old_state.hashCode()) * 37) + this.new_state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348861bwZ m405newBuilder() {
        C348861bwZ c348861bwZ = new C348861bwZ();
        c348861bwZ.LIZLLL = this.arch_type;
        c348861bwZ.LJ = this.identity;
        c348861bwZ.LJFF = this.old_state;
        c348861bwZ.LJI = this.new_state;
        c348861bwZ.addUnknownFields(unknownFields());
        return c348861bwZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", arch_type=");
        sb.append(this.arch_type);
        sb.append(", identity=");
        sb.append(this.identity);
        sb.append(", old_state=");
        sb.append(this.old_state);
        sb.append(", new_state=");
        sb.append(this.new_state);
        sb.replace(0, 2, "FuncParamsXaf403d897493d250{");
        sb.append('}');
        return sb.toString();
    }
}
