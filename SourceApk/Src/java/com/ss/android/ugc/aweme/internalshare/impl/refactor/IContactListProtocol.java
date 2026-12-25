package com.ss.android.ugc.aweme.internalshare.impl.refactor;

import X.04WJ;
import X.0P1S;
import X.C146070Qxx;
import X.C146530Qyh;
import X.InterfaceC146110Qy1;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IContactListProtocol<T extends 0P1S> extends 04WJ {
    0P1S Gx1(int i, IMContact iMContact);

    InterfaceC146110Qy1<T> ND1(C146070Qxx c146070Qxx);

    InterfaceC146110Qy1<T> ZX0(C146070Qxx c146070Qxx);

    boolean enable();

    T es1(T t, C146530Qyh c146530Qyh);

    Class<? extends PowerCell<T>> getWithCell();

    boolean il2(IMContact iMContact);

    int priority();

    Class<? extends PowerCell<T>> q21();

    boolean q42();
}
