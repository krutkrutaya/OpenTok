package com.ss.android.ugc.aweme.ecommerce.search.searchbar.vm;

import X.03cw;
import X.07So;
import X.0CfK;
import X.0Glf;
import X.1Tpt;
import X.C278721Bl4;
import X.C278731Bl5;
import X.C278771Bl9;
import X.C278841BlG;
import X.C279311Bm1;
import X.EnumC276781Bhw;
import X.EnumC278111Bk5;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ECSearchBarAssemVM extends AssemViewModel<C278731Bl5> {
    public final 03cw LL;
    public final int LLJJIJI = C278841BlG.LIZ;
    public final MutableLiveData<C278771Bl9> LLJJIJIIJIL = new MutableLiveData<>();
    public final ISearchBarContextAbility LLJJIJIL;
    public final C279311Bm1 LLJJJ;
    public EnumC276781Bhw LLJJJIL;
    public Word LLJJJJ;
    public 1Tpt LLJJJJJIL;

    /* JADX WARN: Can't wrap try/catch for region: R(20:(21:16|(0)(2:19|(4:10|(1:12)(2:22|(0)(1:25))|13|(1:15)(0))(0))|96|26|(2:28|(1:30))(0)|31|(1:33)(1:34)|35|92|36|(7:94|38|(1:40)(1:44)|41|(2:43|45)|46|48)(2:47|48)|51|(1:53)|54|(2:56|(5:(3:59|90|61)(1:60)|62|65|(1:67)|68)(1:69))|70|(1:76)(1:74)|75|(1:79)|84|85)(1:6)|96|26|(0)(0)|31|(0)(0)|35|92|36|(0)(0)|51|(0)|54|(0)|70|(2:72|76)(0)|75|(3:78|80|79)(0)|84|85) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b9, code lost:
    
        r5 = new X.030F(r0);
        X.030D.constructor-impl(r5);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[PHI: r6
  0x0042: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v11 java.lang.String) binds: [B:17:0x003f, B:8:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0046 A[PHI: r3 r6
  0x0046: PHI (r3v1 java.lang.String) = (r3v0 java.lang.String), (r3v8 java.lang.String) binds: [B:20:0x0043, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]
  0x0046: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v10 java.lang.String) binds: [B:20:0x0043, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a A[PHI: r3 r5 r6
  0x004a: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v7 java.lang.String) binds: [B:23:0x0047, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v14 java.lang.String) binds: [B:23:0x0047, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]
  0x004a: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v9 java.lang.String) binds: [B:23:0x0047, B:14:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0051 A[Catch: all -> 0x012f, TryCatch #3 {all -> 0x012f, blocks: (B:26:0x004b, B:28:0x0051, B:31:0x0066, B:33:0x006c, B:51:0x00c1, B:54:0x00c8, B:56:0x00cc, B:65:0x00f0, B:67:0x00f6, B:68:0x00f9, B:64:0x00e8, B:69:0x00fd, B:70:0x0103, B:72:0x010c, B:74:0x0112, B:75:0x0114, B:80:0x011e, B:82:0x0124, B:84:0x012a, B:50:0x00b9, B:61:0x00d7, B:62:0x00df, B:36:0x0080, B:38:0x0086, B:40:0x0092, B:41:0x009c, B:46:0x00b0, B:48:0x00b4, B:44:0x00a5), top: B:96:0x004b, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006c A[Catch: all -> 0x012f, TryCatch #3 {all -> 0x012f, blocks: (B:26:0x004b, B:28:0x0051, B:31:0x0066, B:33:0x006c, B:51:0x00c1, B:54:0x00c8, B:56:0x00cc, B:65:0x00f0, B:67:0x00f6, B:68:0x00f9, B:64:0x00e8, B:69:0x00fd, B:70:0x0103, B:72:0x010c, B:74:0x0112, B:75:0x0114, B:80:0x011e, B:82:0x0124, B:84:0x012a, B:50:0x00b9, B:61:0x00d7, B:62:0x00df, B:36:0x0080, B:38:0x0086, B:40:0x0092, B:41:0x009c, B:46:0x00b0, B:48:0x00b4, B:44:0x00a5), top: B:96:0x004b, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cc A[Catch: all -> 0x012f, TryCatch #3 {all -> 0x012f, blocks: (B:26:0x004b, B:28:0x0051, B:31:0x0066, B:33:0x006c, B:51:0x00c1, B:54:0x00c8, B:56:0x00cc, B:65:0x00f0, B:67:0x00f6, B:68:0x00f9, B:64:0x00e8, B:69:0x00fd, B:70:0x0103, B:72:0x010c, B:74:0x0112, B:75:0x0114, B:80:0x011e, B:82:0x0124, B:84:0x012a, B:50:0x00b9, B:61:0x00d7, B:62:0x00df, B:36:0x0080, B:38:0x0086, B:40:0x0092, B:41:0x009c, B:46:0x00b0, B:48:0x00b4, B:44:0x00a5), top: B:96:0x004b, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0086 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ECSearchBarAssemVM(X.03cw r10) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.vm.ECSearchBarAssemVM.<init>(X.03cw):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.search.model.SearchResultParam Ka3(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.vm.ECSearchBarAssemVM.Ka3(java.lang.String):com.ss.android.ugc.aweme.search.model.SearchResultParam");
    }

    public final String La3() {
        C278721Bl4 c278721Bl4Xb;
        0Glf r0;
        ECSearchEntranceData ecSearchEntranceData;
        String stringOrNullStrategy;
        ISearchBarContextAbility iSearchBarContextAbility = this.LLJJIJIL;
        return (iSearchBarContextAbility == null || (c278721Bl4Xb = iSearchBarContextAbility.xb()) == null || (r0 = c278721Bl4Xb.LJIILL) == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null || (stringOrNullStrategy = ecSearchEntranceData.getStringOrNullStrategy("default_hint_word")) == null) ? 07So.LJFF(2131843751) : stringOrNullStrategy;
    }

    public final int Ma3() {
        C278721Bl4 c278721Bl4Xb;
        0Glf r0;
        C278721Bl4 c278721Bl4Xb2;
        0Glf r02;
        ECSearchEntranceData ecSearchEntranceData;
        C278721Bl4 c278721Bl4Xb3;
        0Glf r03;
        ECSearchEntranceData ecSearchEntranceData2;
        C278721Bl4 c278721Bl4Xb4;
        0Glf r04;
        ECSearchEntranceData ecSearchEntranceData3;
        Integer intOrNullStrategy;
        C278721Bl4 c278721Bl4Xb5;
        0Glf r05;
        ECSearchEntranceData ecSearchEntranceData4;
        ISearchBarContextAbility iSearchBarContextAbility = this.LLJJIJIL;
        if (iSearchBarContextAbility != null && (c278721Bl4Xb5 = iSearchBarContextAbility.xb()) != null && (r05 = c278721Bl4Xb5.LJIILL) != null && (ecSearchEntranceData4 = r05.getEcSearchEntranceData()) != null) {
            Integer intOrNullStrategy2 = ecSearchEntranceData4.getIntOrNullStrategy("skeleton_type");
            int type = EnumC278111Bk5.ONLY_RESULT.getType();
            if (intOrNullStrategy2 != null && intOrNullStrategy2.intValue() == type) {
                return 0;
            }
        }
        ISearchBarContextAbility iSearchBarContextAbility2 = this.LLJJIJIL;
        if (iSearchBarContextAbility2 != null && (c278721Bl4Xb4 = iSearchBarContextAbility2.xb()) != null && (r04 = c278721Bl4Xb4.LJIILL) != null && (ecSearchEntranceData3 = r04.getEcSearchEntranceData()) != null && (intOrNullStrategy = ecSearchEntranceData3.getIntOrNullStrategy("photo_search_enable")) != null) {
            return intOrNullStrategy.intValue();
        }
        ISearchBarContextAbility iSearchBarContextAbility3 = this.LLJJIJIL;
        if (iSearchBarContextAbility3 != null && (c278721Bl4Xb3 = iSearchBarContextAbility3.xb()) != null && (r03 = c278721Bl4Xb3.LJIILL) != null && (ecSearchEntranceData2 = r03.getEcSearchEntranceData()) != null && ecSearchEntranceData2.getBooleanStrategy("photo_search_align_mall")) {
            return this.LLJJIJI;
        }
        ISearchBarContextAbility iSearchBarContextAbility4 = this.LLJJIJIL;
        if (iSearchBarContextAbility4 != null && (c278721Bl4Xb2 = iSearchBarContextAbility4.xb()) != null && (r02 = c278721Bl4Xb2.LJIILL) != null && (ecSearchEntranceData = r02.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("disable_vision_search")) {
            return 0;
        }
        ISearchBarContextAbility iSearchBarContextAbility5 = this.LLJJIJIL;
        if (iSearchBarContextAbility5 == null || (c278721Bl4Xb = iSearchBarContextAbility5.xb()) == null || (r0 = c278721Bl4Xb.LJIILL) == null || 0CfK.LJFF(r0)) {
            return this.LLJJIJI;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013 A[PHI: r0 r2
  0x0013: PHI (r0v5 X.1Bl4) = (r0v2 X.1Bl4), (r0v6 X.1Bl4) binds: [B:9:0x0011, B:7:0x000d] A[DONT_GENERATE, DONT_INLINE]
  0x0013: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:9:0x0011, B:7:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarContextAbility r0 = r4.LLJJIJIL
            r3 = 0
            if (r0 == 0) goto L26
            X.1Bl4 r0 = r0.xb()
            if (r0 == 0) goto Lf
            java.lang.String r2 = r0.LIZIZ
            if (r2 != 0) goto L13
        Lf:
            java.lang.String r2 = ""
            if (r0 == 0) goto L15
        L13:
            java.lang.String r3 = r0.LIZJ
        L15:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 != 0) goto L1f
            java.lang.String r3 = r4.La3()
        L1f:
            X.1Bl5 r1 = new X.1Bl5
            r0 = 0
            r1.<init>(r3, r2, r0)
            return r1
        L26:
            r0 = r3
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.searchbar.vm.ECSearchBarAssemVM.defaultState():X.06Kn");
    }
}
