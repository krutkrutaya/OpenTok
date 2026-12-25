package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol;

import X.02zH;
import X.0Eoa;
import X.C91060Ldt;
import X.C91280LeF;
import X.InterfaceC69900Kkr;
import X.InterfaceC77460Kx3;
import X.InterfaceC95530Ll6;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface SkeletonMessageListProtocol<SEND extends InterfaceC95530Ll6, RECEIVE extends InterfaceC95530Ll6> extends InterfaceC69900Kkr, InterfaceC77460Kx3<SEND, RECEIVE> {
    Class<? extends IMSkeletonLayoutPowerCell<?, SEND>> LIZ();

    Class<? extends IMSkeletonLayoutPowerCell<?, RECEIVE>> LIZJ();

    SEND LIZLLL(List<? extends 0Eoa> list, 0Eoa r2, int i, C91060Ldt c91060Ldt);

    C91280LeF LJFF(02zH r1);

    RECEIVE LJIIIZ(List<? extends 0Eoa> list, 0Eoa r2, int i, C91060Ldt c91060Ldt);
}
