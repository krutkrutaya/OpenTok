package com.ss.android.ugc.aweme.search.service;

import X.02y9;
import X.02zz;
import X.039i;
import X.03dv;
import X.1Ume;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCommentSceneServiceDowngradeImpl implements ISearchCommentSceneService {
    public final Integer LIZ() {
        return null;
    }

    public final Map<String, String> LIZIZ() {
        return 02y9.LJII();
    }

    public final void LIZJ(Comment comment, Aweme aweme, String str) {
    }

    public final void LIZLLL(Integer num, String str) {
    }

    public final void LJ(ViewGroup viewGroup, Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, Integer num) {
    }

    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJFF() {
        return 02zz.LIZ(SearchCommentSceneEmptyAssem.class);
    }

    public final boolean LJI() {
        return true;
    }

    public final boolean LJII(Aweme aweme) {
        return false;
    }

    public final 1Ume LJIIIIZZ() {
        return new 1Ume() { // from class: X.1Ath
            public final boolean Os(Aweme aweme, 05AF r3, String str, Context context, C263551B4b c263551B4b) {
                return false;
            }

            public final boolean Tk(05AF r2) {
                return false;
            }

            /* renamed from: do, reason: not valid java name */
            public final 1Umc m54do() {
                return new 1Umc() { // from class: X.1Atj
                    public final void Dm(Context context, Aweme aweme) {
                    }

                    public final void R1(Context context, Aweme aweme, String str) {
                    }

                    public final boolean R4(Context context, Aweme aweme, 05AF r4, C263551B4b c263551B4b) {
                        return false;
                    }

                    public final void Rn(Context context, Aweme aweme) {
                    }

                    public final void Y3(Context context, View view, Aweme aweme) {
                    }

                    public final void hd() {
                    }

                    public final void ls(Context context, Aweme aweme) {
                    }

                    public final void ma(Context context, View view, Aweme aweme) {
                    }

                    public final void q8(Context context, Aweme aweme, int i) {
                    }

                    public final void setAweme(Aweme aweme) {
                    }
                };
            }

            public final EnumC258601Ati getPriority() {
                return EnumC258601Ati.SEARCH_PRIORITY;
            }

            public final void te(Context context) {
            }
        };
    }

    public final void LJIIIZ(Aweme aweme, Integer num, String str, String str2, boolean z) {
    }

    public final View LJIIJ(Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, boolean z3, Function0<Unit> function0, Integer num) {
        return null;
    }
}
