package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;

/* renamed from: X.0Bsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84250Bsj implements 06ZR<InterfaceC84290Bsn> {
    public final 02zH LL = 02zF.LIZJ(new C90560C6y());

    public final 070r getOperator() {
        return new InterfaceC84290Bsn() { // from class: X.0Bso
            @Override // X.InterfaceC84290Bsn
            public final 03gM LLIIZ(Integer num, String str) {
                IAccountUserService iAccountUserService = (IAccountUserService) this.LL.LL.getValue();
                String curSecUserId = iAccountUserService != null ? iAccountUserService.getCurSecUserId() : null;
                C82440Bpe c82440BpeLIZ = C0BpP.LIZ().LIZ(new C84840Btg(str, num));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(curSecUserId);
                sbLIZ.append(str);
                final String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                C82670BqB.LIZ(c82440BpeLIZ, new AbstractC82750BqJ(strLIZIZ) { // from class: X.0Bu7
                    public final String LIZIZ;
                    public final C83170Bqz LIZJ;

                    {
                        this.LIZIZ = strLIZIZ;
                        C83170Bqz c83170Bqz = C83170Bqz.LIZIZ;
                        c83170Bqz.LIZ = C83230Br5.LIZIZ.LIZ | c83170Bqz.LIZ;
                        this.LIZJ = c83170Bqz;
                    }

                    @Override // X.AbstractC82750BqJ
                    public final AbstractC82970Bqf LIZ() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC82720BqG
                    public final String n2() {
                        return this.LIZIZ;
                    }
                });
                C82670BqB.LJI(c82440BpeLIZ, new 07fk() { // from class: X.0Bv1
                    public final <T> T create(Class<T> cls) {
                        Object service;
                        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
                        if (03l4.LIZ()) {
                            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                            if (service == null) {
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchBubbleRepositoryPartial");
                            }
                        } else {
                            service = ServiceManager.get().getService(ISearchServiceStandard.class);
                            if (service == null) {
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchBubbleRepositoryPartial");
                            }
                        }
                        ((03kj) service).LIZIZ();
                        return (T) iRetrofitFactory.createBuilder("https://search.tiktokv.com").build().retrofit.LIZ(cls);
                    }
                });
                return c82440BpeLIZ.LIZIZ();
            }
        };
    }

    public final void release() {
    }
}
