package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class EnumC1350311nx {
    public static final EnumC1350311nx ANSWER_QUESTION;
    public static final EnumC1350311nx HOME_PAGE;
    public static final /* synthetic */ EnumC1350311nx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1350311nx POI_PICK;

    static {
        EnumC1350311nx enumC1350311nx = new EnumC1350311nx() { // from class: X.11o4
            @Override // X.EnumC1350311nx
            public final void onClickBottomBtn(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(EnumC1350311nx.POI_PICK);
            }

            @Override // X.EnumC1350311nx
            public final void onError(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(this);
            }

            @Override // X.EnumC1350311nx
            public final void onRetry(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(this);
            }

            @Override // X.EnumC1350311nx
            public final String toMobStateStr() {
                return "initial";
            }
        };
        HOME_PAGE = enumC1350311nx;
        EnumC1350311nx enumC1350311nx2 = new EnumC1350311nx() { // from class: X.11o5
            @Override // X.EnumC1350311nx
            public final void onClickBottomBtn(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(EnumC1350311nx.ANSWER_QUESTION);
            }

            @Override // X.EnumC1350311nx
            public final void onClickMapIconBtn(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(this);
            }

            @Override // X.EnumC1350311nx
            public final void onError(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(this);
            }

            @Override // X.EnumC1350311nx
            public final void onMarkerHighlight(C1350411ny c1350411ny, String str) {
                c1350411ny.LIZIZ(this);
            }

            @Override // X.EnumC1350311nx
            public final void onRetry(C1350411ny c1350411ny) {
                c1350411ny.LIZIZ(this);
            }

            @Override // X.EnumC1350311nx
            public final String toMobStateStr() {
                return "initial";
            }
        };
        POI_PICK = enumC1350311nx2;
        EnumC1350311nx enumC1350311nx3 = new EnumC1350311nx() { // from class: X.11nw
            /* JADX WARN: Removed duplicated region for block: B:63:0x00df A[PHI: r2
  0x00df: PHI (r2v5 com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem) = 
  (r2v4 com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem)
  (r2v8 com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem)
  (r2v11 com.ss.android.ugc.aweme.poi.quiz.data.PoiQuizItem)
 binds: [B:47:0x0095, B:54:0x00ba, B:62:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.EnumC1350311nx
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void closePoiQuizCard(X.C1350411ny r11, boolean r12) {
                /*
                    Method dump skipped, instructions count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1350211nw.closePoiQuizCard(X.11ny, boolean):void");
            }

            @Override // X.EnumC1350311nx
            public final String toMobStateStr() {
                return "initial";
            }
        };
        ANSWER_QUESTION = enumC1350311nx3;
        EnumC1350311nx[] enumC1350311nxArr = {enumC1350311nx, enumC1350311nx2, enumC1350311nx3};
        LL = enumC1350311nxArr;
        LLJJIJI = new 02yl(enumC1350311nxArr);
    }

    public EnumC1350311nx() {
        throw null;
    }

    public EnumC1350311nx(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static 02yk<EnumC1350311nx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1350311nx valueOf(String str) {
        return (EnumC1350311nx) 07Xq.LIZ(EnumC1350311nx.class, str);
    }

    public static EnumC1350311nx[] values() {
        return (EnumC1350311nx[]) LL.clone();
    }

    public void closePoiQuizCard(C1350411ny c1350411ny, boolean z) {
    }

    public void onClickBottomBtn(C1350411ny c1350411ny) {
    }

    public void onClickMapIconBtn(C1350411ny c1350411ny) {
    }

    public void onError(C1350411ny c1350411ny) {
    }

    public void onMarkerHighlight(C1350411ny c1350411ny, String str) {
    }

    public void onPoiListDataLoaded(C1350411ny c1350411ny, String str) {
    }

    public void onPoiListDataStart(C1350411ny c1350411ny) {
    }

    public void onRetry(C1350411ny c1350411ny) {
    }

    public abstract String toMobStateStr();
}
