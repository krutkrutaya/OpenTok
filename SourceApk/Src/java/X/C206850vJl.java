package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatwrapper.impl.ChatWrapperService$resolveWrapper$1", f = "ChatWrapperService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206850vJl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<0Mxo, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206850vJl(String str, String str2, String str3, Function1<? super 0Mxo, Unit> function1, 03z4<? super C206850vJl> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C206850vJl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        0D4N r7;
        02xm.LIZ("ChatWrapperService@9eef.resolveWrapper$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        final AwS546S0100000_25_I1 awS546S0100000_25_I1 = new AwS546S0100000_25_I1(this.LLJJIJIL, (Function1<? super C203500v6o, Unit>) 224);
        if (str == null || str.length() == 0) {
            awS546S0100000_25_I1.invoke(null);
        } else {
            0Mx7 r2 = 0Mx4.LIZIZ(str, str2, true);
            0Mxo r0 = 0Mx4.LIZJ(str, r2, true);
            if (r0 != null) {
                awS546S0100000_25_I1.invoke(r0);
            } else {
                int i = 0Mxm.LIZ[r2.ordinal()];
                if (i == 1) {
                    0Mxo r22 = 0Mx4.LIZJ(str, r2, false);
                    if (r22 == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("bot info missing in cache and db, uid=");
                        sbLIZ.append(str);
                        02y4.LIZIZ(sbLIZ);
                    }
                    awS546S0100000_25_I1.invoke(r22);
                } else if (i == 2) {
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ != null && (r7 = iMContactApiLIZ.LIZIZ()) != null) {
                        r7.LIZLLL(str, (String) null, false, str3, new 0Lor() { // from class: X.0vJm
                            public final void LIZ(IMUser iMUser) {
                                awS546S0100000_25_I1.invoke(0MyV.LIZ(iMUser));
                            }

                            public final void LIZIZ() {
                                awS546S0100000_25_I1.invoke((Object) null);
                            }

                            public final void LIZJ(Throwable th) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("resolve user failed, uid=");
                                sbLIZ2.append(str);
                                02y4.LIZIZ(sbLIZ2);
                                awS546S0100000_25_I1.invoke((Object) null);
                            }
                        });
                    }
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    awS546S0100000_25_I1.invoke(null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatWrapperService@9eef.resolveWrapper$1");
        return unit;
    }
}
