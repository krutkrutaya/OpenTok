package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ui.EcSearchSugAssem;
import com.ss.android.ugc.aweme.ecommerce.search.sug.vm.EcSearchSugAssemVM;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;

/* renamed from: X.1Bgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275951Bgb implements InterfaceC275491Bfr {
    public final ISearchSugContextAbility LIZ;
    public final /* synthetic */ EcSearchSugAssem LIZIZ;

    public C275951Bgb(EcSearchSugAssem ecSearchSugAssem) {
        this.LIZIZ = ecSearchSugAssem;
        this.LIZ = ecSearchSugAssem.Xs().LLJJIJIIJIL;
    }

    @Override // X.InterfaceC275491Bfr
    public final void LIZ(String str, Integer num, String str2, SearchSugEntity searchSugEntity) {
        String strPa3 = this.LIZIZ.Xs().Pa3();
        Integer numValueOf = Integer.valueOf(this.LIZIZ.Xs().Ra3());
        ISearchSugContextAbility iSearchSugContextAbility = this.LIZIZ.Xs().LLJJIJIIJIL;
        String strKp2 = iSearchSugContextAbility != null ? iSearchSugContextAbility.Kp2() : null;
        C275421Bfk c275421Bfk = new C275421Bfk();
        ((08Sg) c275421Bfk).LIZLLL = strPa3;
        c275421Bfk.LJIILLIIL("enter_from", strPa3);
        c275421Bfk.LJIILLIIL("enter_method", "sug");
        c275421Bfk.LJIILLIIL("search_type", C275741BgG.LIZ(numValueOf != null ? numValueOf.intValue() : C54520FjS.LJ()));
        c275421Bfk.LJIILLIIL("words_type", str);
        c275421Bfk.LJIILLIIL("action_type", str2);
        c275421Bfk.LJIILLIIL("input_keyword", strKp2);
        c275421Bfk.LJIILLIIL("search_keyword", searchSugEntity.content);
        Word word = searchSugEntity.word;
        c275421Bfk.LJIILLIIL("group_id", word != null ? word.getId() : null);
        c275421Bfk.LJIILLIIL("order", String.valueOf(num));
        c275421Bfk.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    @Override // X.InterfaceC275491Bfr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.search.model.SearchSugEntity r19, java.lang.String r20, int r21, boolean r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275951Bgb.LIZIZ(com.ss.android.ugc.aweme.search.model.SearchSugEntity, java.lang.String, int, boolean):void");
    }

    @Override // X.InterfaceC275491Bfr
    public final boolean LIZJ(int i, SearchSugEntity searchSugEntity) {
        if (((Number) C276151Bgv.LIZ.getValue()).intValue() != 1 || i > 2) {
            return false;
        }
        this.LIZIZ.Xs().Ka3(04nN.LJIIL(this.LIZIZ), searchSugEntity, true, true);
        return true;
    }

    @Override // X.InterfaceC275491Bfr
    public final void LIZLLL(int i, SearchSugEntity searchSugEntity) {
        06ZR<InterfaceC276061Bgm> r0;
        InterfaceC276061Bgm interfaceC276061Bgm;
        if (i >= 0 && i < this.LIZIZ.Ts().getItemCount()) {
            ListProtector.remove(this.LIZIZ.Ts().LLJJJJ, i);
            this.LIZIZ.Ts().notifyItemRemoved(i);
        }
        EcSearchSugAssemVM ecSearchSugAssemVMXs = this.LIZIZ.Xs();
        if (searchSugEntity == null || (r0 = ecSearchSugAssemVMXs.LLJL) == null || (interfaceC276061Bgm = (InterfaceC276061Bgm) r0.getOperator()) == null) {
            return;
        }
        interfaceC276061Bgm.l(searchSugEntity);
    }

    @Override // X.InterfaceC275491Bfr
    public final ISearchSugContextAbility LJ() {
        return this.LIZ;
    }
}
