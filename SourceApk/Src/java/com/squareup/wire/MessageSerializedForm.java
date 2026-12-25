package com.squareup.wire;

import com.squareup.wire.Message;
import com.squareup.wire.Message.Builder;
import java.io.IOException;
import java.io.Serializable;
import java.io.StreamCorruptedException;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MessageSerializedForm<M extends Message<M, B>, B extends Message.Builder<M, B>> implements Serializable {
    public static final long serialVersionUID = 0;
    public final byte[] LL;
    public final Class<M> LLJJIJI;

    public MessageSerializedForm(byte[] bArr, Class<M> cls) {
        this.LL = bArr;
        this.LLJJIJI = cls;
    }

    public Object readResolve() throws StreamCorruptedException {
        try {
            return ProtoAdapter.get(this.LLJJIJI).decode(this.LL);
        } catch (IOException e) {
            throw new StreamCorruptedException(e.getMessage());
        }
    }
}
