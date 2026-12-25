package com.ss.android.ugc.aweme.im.messagelist.api.cell;

import X.07QX;
import X.0Eoa;
import X.0M76;
import X.InterfaceC69900Kkr;
import X.InterfaceC69920Kkt;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IMMessageListProtocol<T extends 07QX> extends InterfaceC69900Kkr, InterfaceC69920Kkt<T> {
    T mapToPowerItem(List<? extends 0Eoa> list, 0Eoa r2, int i);

    0M76<MessageListProtocolEnum, T> toMessageListProtocol();
}
