package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350521bzF extends Message<C350521bzF, C350531bzG> {
    public static final Boolean DEFAULT_HELP_US_IMPROVE;
    public static final Boolean DEFAULT_USE_CHAT_HISTORY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.BotConvSourceInfo#ADAPTER", tag = 2)
    public final C350551bzI bot_conv_source_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 5)
    public final Boolean help_us_improve;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.SubBotType#ADAPTER", tag = 1)
    public final 0ORx sub_bot_type;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.SubConvGeneratedInfo#ADAPTER", tag = 3)
    public final C346621bsx sub_conv_generated_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean use_chat_history;
    public static final ProtoAdapter<C350521bzF> ADAPTER = new ProtoAdapter<C350521bzF>() { // from class: X.1bzE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350531bzG c350531bzG = new C350531bzG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350531bzG.build();
                }
                if (iNextTag == 1) {
                    try {
                        c350531bzG.LIZLLL = (0ORx) 0ORx.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c350531bzG.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c350531bzG.LJ = (C350551bzI) C350551bzI.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350531bzG.LJFF = (C346621bsx) C346621bsx.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350531bzG.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350531bzG.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350531bzG.LJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350521bzF c350521bzF = (C350521bzF) obj;
            0ORx.ADAPTER.encodeWithTag(protoWriter, 1, c350521bzF.sub_bot_type);
            C350551bzI.ADAPTER.encodeWithTag(protoWriter, 2, c350521bzF.bot_conv_source_info);
            C346621bsx.ADAPTER.encodeWithTag(protoWriter, 3, c350521bzF.sub_conv_generated_info);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 4, c350521bzF.use_chat_history);
            protoAdapter.encodeWithTag(protoWriter, 5, c350521bzF.help_us_improve);
            protoWriter.writeBytes(c350521bzF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350521bzF c350521bzF = (C350521bzF) obj;
            int iEncodedSizeWithTag = 0ORx.ADAPTER.encodedSizeWithTag(1, c350521bzF.sub_bot_type) + C350551bzI.ADAPTER.encodedSizeWithTag(2, c350521bzF.bot_conv_source_info) + C346621bsx.ADAPTER.encodedSizeWithTag(3, c350521bzF.sub_conv_generated_info);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c350521bzF.use_chat_history) + protoAdapter.encodedSizeWithTag(5, c350521bzF.help_us_improve) + c350521bzF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350531bzG c350531bzGM449newBuilder = ((C350521bzF) obj).m449newBuilder();
            C350551bzI c350551bzI = c350531bzGM449newBuilder.LJ;
            if (c350551bzI != null) {
                c350531bzGM449newBuilder.LJ = (C350551bzI) C350551bzI.ADAPTER.redact(c350551bzI);
            }
            C346621bsx c346621bsx = c350531bzGM449newBuilder.LJFF;
            if (c346621bsx != null) {
                c350531bzGM449newBuilder.LJFF = (C346621bsx) C346621bsx.ADAPTER.redact(c346621bsx);
            }
            c350531bzGM449newBuilder.clearUnknownFields();
            return c350531bzGM449newBuilder.build();
        }
    };
    public static final 0ORx DEFAULT_SUB_BOT_TYPE = 0ORx.SUB_BOT_TYPE_UNKNOWN;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_USE_CHAT_HISTORY = bool;
        DEFAULT_HELP_US_IMPROVE = bool;
    }

    public C350521bzF(0ORx r8, C350551bzI c350551bzI, C346621bsx c346621bsx, Boolean bool, Boolean bool2) {
        this(r8, c350551bzI, c346621bsx, bool, bool2, ByteString.EMPTY);
    }

    public C350521bzF(0ORx r2, C350551bzI c350551bzI, C346621bsx c346621bsx, Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sub_bot_type = r2;
        this.bot_conv_source_info = c350551bzI;
        this.sub_conv_generated_info = c346621bsx;
        this.use_chat_history = bool;
        this.help_us_improve = bool2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350531bzG m449newBuilder() {
        C350531bzG c350531bzG = new C350531bzG();
        c350531bzG.LIZLLL = this.sub_bot_type;
        c350531bzG.LJ = this.bot_conv_source_info;
        c350531bzG.LJFF = this.sub_conv_generated_info;
        c350531bzG.LJI = this.use_chat_history;
        c350531bzG.LJII = this.help_us_improve;
        c350531bzG.addUnknownFields(unknownFields());
        return c350531bzG;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sub_bot_type != null) {
            sb.append(", sub_bot_type=");
            sb.append(this.sub_bot_type);
        }
        if (this.bot_conv_source_info != null) {
            sb.append(", bot_conv_source_info=");
            sb.append(this.bot_conv_source_info);
        }
        if (this.sub_conv_generated_info != null) {
            sb.append(", sub_conv_generated_info=");
            sb.append(this.sub_conv_generated_info);
        }
        if (this.use_chat_history != null) {
            sb.append(", use_chat_history=");
            sb.append(this.use_chat_history);
        }
        if (this.help_us_improve != null) {
            sb.append(", help_us_improve=");
            sb.append(this.help_us_improve);
        }
        sb.replace(0, 2, "CoreBotInfo{");
        sb.append('}');
        return sb.toString();
    }
}
