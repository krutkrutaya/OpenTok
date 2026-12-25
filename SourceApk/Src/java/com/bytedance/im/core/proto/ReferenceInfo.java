package com.bytedance.im.core.proto;

import X.03EW;
import X.0Ixs;
import X.0Ixt;
import X.EnumC47110Hok;
import android.os.Parcelable;
import com.squareup.wire.AndroidMessage;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReferenceInfo extends AndroidMessage<ReferenceInfo, 0Ixt> {
    public static final ProtoAdapter<ReferenceInfo> ADAPTER;
    public static final Parcelable.Creator<ReferenceInfo> CREATOR;
    public static final Long DEFAULT_REFERENCED_MESSAGE_CONV_INDEX;
    public static final Long DEFAULT_REFERENCED_MESSAGE_ID;
    public static final EnumC47110Hok DEFAULT_REFERENCED_MESSAGE_STATUS;
    public static final Long DEFAULT_REF_MESSAGE_TYPE;
    public static final Long DEFAULT_ROOT_MESSAGE_CONV_INDEX;
    public static final Long DEFAULT_ROOT_MESSAGE_ID;
    public static final Long DEFAULT_SENDER;
    public static final long serialVersionUID = 0;

    @03EW("fallback_text")
    public final String fallback_text;

    @03EW("hint")
    public final String hint;

    @03EW("ref_message_type")
    public final Long ref_message_type;

    @03EW("referenced_message_conv_index")
    public final Long referenced_message_conv_index;

    @03EW("referenced_message_id")
    public final Long referenced_message_id;

    @03EW("referenced_message_scene")
    public final String referenced_message_scene;

    @03EW("referenced_message_status")
    public final EnumC47110Hok referenced_message_status;

    @03EW("root_message_conv_index")
    public final Long root_message_conv_index;

    @03EW("root_message_id")
    public final Long root_message_id;

    @03EW("sender")
    public final Long sender;

    static {
        0Ixs r0 = new 0Ixs();
        ADAPTER = r0;
        CREATOR = AndroidMessage.newCreator(r0);
        DEFAULT_REFERENCED_MESSAGE_ID = 0L;
        DEFAULT_REF_MESSAGE_TYPE = 0L;
        DEFAULT_REFERENCED_MESSAGE_STATUS = EnumC47110Hok.AVAILABLE;
        DEFAULT_ROOT_MESSAGE_ID = 0L;
        DEFAULT_ROOT_MESSAGE_CONV_INDEX = 0L;
        DEFAULT_SENDER = 0L;
        DEFAULT_REFERENCED_MESSAGE_CONV_INDEX = 0L;
    }

    public ReferenceInfo(Long l, String str, Long l2, EnumC47110Hok enumC47110Hok, Long l3, Long l4, Long l5, String str2, String str3, Long l6) {
        this(l, str, l2, enumC47110Hok, l3, l4, l5, str2, str3, l6, ByteString.EMPTY);
    }

    public ReferenceInfo(Long l, String str, Long l2, EnumC47110Hok enumC47110Hok, Long l3, Long l4, Long l5, String str2, String str3, Long l6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.referenced_message_id = l;
        this.hint = str;
        this.ref_message_type = l2;
        this.referenced_message_status = enumC47110Hok;
        this.root_message_id = l3;
        this.root_message_conv_index = l4;
        this.sender = l5;
        this.referenced_message_scene = str2;
        this.fallback_text = str3;
        this.referenced_message_conv_index = l6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0Ixt m109newBuilder() {
        0Ixt r1 = new 0Ixt();
        r1.LIZLLL = this.referenced_message_id;
        r1.LJ = this.hint;
        r1.LJFF = this.ref_message_type;
        r1.LJI = this.referenced_message_status;
        r1.LJII = this.root_message_id;
        r1.LJIIIIZZ = this.root_message_conv_index;
        r1.LJIIIZ = this.sender;
        r1.LJIIJ = this.referenced_message_scene;
        r1.LJIIJJI = this.fallback_text;
        r1.LJIIL = this.referenced_message_conv_index;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", referenced_message_id=");
        sb.append(this.referenced_message_id);
        sb.append(", hint=");
        sb.append(this.hint);
        sb.append(", ref_message_type=");
        sb.append(this.ref_message_type);
        sb.append(", referenced_message_status=");
        sb.append(this.referenced_message_status);
        if (this.root_message_id != null) {
            sb.append(", root_message_id=");
            sb.append(this.root_message_id);
        }
        if (this.root_message_conv_index != null) {
            sb.append(", root_message_conv_index=");
            sb.append(this.root_message_conv_index);
        }
        if (this.sender != null) {
            sb.append(", sender=");
            sb.append(this.sender);
        }
        if (this.referenced_message_scene != null) {
            sb.append(", referenced_message_scene=");
            sb.append(this.referenced_message_scene);
        }
        if (this.fallback_text != null) {
            sb.append(", fallback_text=");
            sb.append(this.fallback_text);
        }
        if (this.referenced_message_conv_index != null) {
            sb.append(", referenced_message_conv_index=");
            sb.append(this.referenced_message_conv_index);
        }
        sb.replace(0, 2, "ReferenceInfo{");
        sb.append('}');
        return sb.toString();
    }
}
