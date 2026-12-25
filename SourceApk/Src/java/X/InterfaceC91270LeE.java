package X;

import X.InterfaceC95530Ll6;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import java.lang.Enum;
import java.util.List;

/* renamed from: X.0LeE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface InterfaceC91270LeE<SEND extends InterfaceC95530Ll6, RECEIVE extends InterfaceC95530Ll6, E extends Enum<E>> extends InterfaceC91260LeD<E>, InterfaceC77460Kx3<SEND, RECEIVE> {
    Class<? extends IMSkeletonLayoutPowerCell<?, SEND>> LIZ();

    Class<? extends IMSkeletonLayoutPowerCell<?, RECEIVE>> LIZJ();

    C91290LeG LJII();

    C91300LeH LJIIIIZZ();

    @Override // X.InterfaceC91260LeD
    InterfaceC91180Le5<E> convert();

    E getInterceptOrdering();

    0M73 getMsgHandlerCheck();

    List<0Eoa> intercept(List<? extends 0Eoa> list, C139800gv7 c139800gv7);
}
