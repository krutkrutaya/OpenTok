package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284421Zpt extends Message<C284421Zpt, C284491Zq0> {
    public static final ProtoAdapter<C284421Zpt> ADAPTER = new ProtoAdapter<C284421Zpt>() { // from class: X.1Zpu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284491Zq0 c284491Zq0 = new C284491Zq0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284491Zq0.build();
                }
                if (iNextTag == 1) {
                    c284491Zq0.LIZLLL = (C284221ZpZ) C284221ZpZ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c284491Zq0.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    try {
                        c284491Zq0.LJFF = (EnumC284511Zq2) EnumC284511Zq2.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c284491Zq0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 4) {
                    c284491Zq0.LJI = (C284341Zpl) C284341Zpl.ADAPTER.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c284491Zq0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c284491Zq0.LJII = (C284441Zpv) C284441Zpv.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284421Zpt c284421Zpt = (C284421Zpt) obj;
            C284221ZpZ.ADAPTER.encodeWithTag(protoWriter, 1, c284421Zpt.image);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c284421Zpt.progress);
            EnumC284511Zq2.ADAPTER.encodeWithTag(protoWriter, 3, c284421Zpt.task_status);
            C284341Zpl.ADAPTER.encodeWithTag(protoWriter, 4, c284421Zpt.error_info);
            C284441Zpv.ADAPTER.encodeWithTag(protoWriter, 5, c284421Zpt.task_progress);
            protoWriter.writeBytes(c284421Zpt.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284421Zpt c284421Zpt = (C284421Zpt) obj;
            return C284221ZpZ.ADAPTER.encodedSizeWithTag(1, c284421Zpt.image) + ProtoAdapter.INT32.encodedSizeWithTag(2, c284421Zpt.progress) + EnumC284511Zq2.ADAPTER.encodedSizeWithTag(3, c284421Zpt.task_status) + C284341Zpl.ADAPTER.encodedSizeWithTag(4, c284421Zpt.error_info) + C284441Zpv.ADAPTER.encodedSizeWithTag(5, c284421Zpt.task_progress) + c284421Zpt.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284491Zq0 c284491Zq0M1245newBuilder = ((C284421Zpt) obj).m1245newBuilder();
            C284221ZpZ c284221ZpZ = c284491Zq0M1245newBuilder.LIZLLL;
            if (c284221ZpZ != null) {
                c284491Zq0M1245newBuilder.LIZLLL = (C284221ZpZ) C284221ZpZ.ADAPTER.redact(c284221ZpZ);
            }
            C284341Zpl c284341Zpl = c284491Zq0M1245newBuilder.LJI;
            if (c284341Zpl != null) {
                c284491Zq0M1245newBuilder.LJI = (C284341Zpl) C284341Zpl.ADAPTER.redact(c284341Zpl);
            }
            C284441Zpv c284441Zpv = c284491Zq0M1245newBuilder.LJII;
            if (c284441Zpv != null) {
                c284491Zq0M1245newBuilder.LJII = (C284441Zpv) C284441Zpv.ADAPTER.redact(c284441Zpv);
            }
            c284491Zq0M1245newBuilder.clearUnknownFields();
            return c284491Zq0M1245newBuilder.build();
        }
    };
    public static final Integer DEFAULT_PROGRESS = 0;
    public static final EnumC284511Zq2 DEFAULT_TASK_STATUS = EnumC284511Zq2.TaskStatusCreated;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetErrorInfo#ADAPTER", tag = 4)
    public final C284341Zpl error_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetPictureStruct#ADAPTER", tag = 1)
    public final C284221ZpZ image;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer progress;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetProcess#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C284441Zpv task_progress;

    @WireField(adapter = "com.bytedance.im.message.template.proto.VisualPoetTaskStatus#ADAPTER", tag = 3)
    public final EnumC284511Zq2 task_status;

    public C284421Zpt(C284221ZpZ c284221ZpZ, Integer num, EnumC284511Zq2 enumC284511Zq2, C284341Zpl c284341Zpl, C284441Zpv c284441Zpv) {
        this(c284221ZpZ, num, enumC284511Zq2, c284341Zpl, c284441Zpv, ByteString.EMPTY);
    }

    public C284421Zpt(C284221ZpZ c284221ZpZ, Integer num, EnumC284511Zq2 enumC284511Zq2, C284341Zpl c284341Zpl, C284441Zpv c284441Zpv, ByteString byteString) {
        super(ADAPTER, byteString);
        this.image = c284221ZpZ;
        this.progress = num;
        this.task_status = enumC284511Zq2;
        this.error_info = c284341Zpl;
        this.task_progress = c284441Zpv;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284421Zpt)) {
            return false;
        }
        C284421Zpt c284421Zpt = (C284421Zpt) obj;
        return unknownFields().equals(c284421Zpt.unknownFields()) && 05JU.LJFF(this.image, c284421Zpt.image) && 05JU.LJFF(this.progress, c284421Zpt.progress) && 05JU.LJFF(this.task_status, c284421Zpt.task_status) && 05JU.LJFF(this.error_info, c284421Zpt.error_info) && 05JU.LJFF(this.task_progress, c284421Zpt.task_progress);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C284221ZpZ c284221ZpZ = this.image;
        int iHashCode2 = (iHashCode + (c284221ZpZ != null ? c284221ZpZ.hashCode() : 0)) * 37;
        Integer num = this.progress;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 37;
        EnumC284511Zq2 enumC284511Zq2 = this.task_status;
        int iHashCode4 = (iHashCode3 + (enumC284511Zq2 != null ? enumC284511Zq2.hashCode() : 0)) * 37;
        C284341Zpl c284341Zpl = this.error_info;
        int iHashCode5 = (iHashCode4 + (c284341Zpl != null ? c284341Zpl.hashCode() : 0)) * 37;
        C284441Zpv c284441Zpv = this.task_progress;
        int iHashCode6 = iHashCode5 + (c284441Zpv != null ? c284441Zpv.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284491Zq0 m1245newBuilder() {
        C284491Zq0 c284491Zq0 = new C284491Zq0();
        c284491Zq0.LIZLLL = this.image;
        c284491Zq0.LJ = this.progress;
        c284491Zq0.LJFF = this.task_status;
        c284491Zq0.LJI = this.error_info;
        c284491Zq0.LJII = this.task_progress;
        c284491Zq0.addUnknownFields(unknownFields());
        return c284491Zq0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.image != null) {
            sb.append(", image=");
            sb.append(this.image);
        }
        if (this.progress != null) {
            sb.append(", progress=");
            sb.append(this.progress);
        }
        if (this.task_status != null) {
            sb.append(", task_status=");
            sb.append(this.task_status);
        }
        if (this.error_info != null) {
            sb.append(", error_info=");
            sb.append(this.error_info);
        }
        if (this.task_progress != null) {
            sb.append(", task_progress=");
            sb.append(this.task_progress);
        }
        sb.replace(0, 2, "VisualPoetBotPicture{");
        sb.append('}');
        return sb.toString();
    }
}
