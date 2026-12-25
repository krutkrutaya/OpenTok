.class public Lkotlin/jvm/internal/AwS20S0010000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const-string v0, "active"

    invoke-virtual {p1, p0, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    if-eqz p0, :cond_1

    const v0, 0x7f0a60ec

    :goto_0
    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    if-eqz p0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageNewTagAssem;

    :goto_1
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/post/assem/PoiPostPageTagAssem;

    goto :goto_1

    :cond_1
    const v0, 0x7f0a60e4

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/12kT;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const-wide/16 v5, 0x0

    const/16 p1, 0x17

    move v3, v2

    invoke-static/range {v0 .. v7}, LX/12kT;->LIZ(LX/12kT;Ljava/util/List;ZIZJI)LX/12kT;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/12pf;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 p1, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-static/range {v0 .. v7}, LX/12pf;->LIZ(LX/12pf;ZILjava/util/List;LX/084X;LX/084X;LX/084X;I)LX/12pf;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result p0

    const-string v0, "is chunk work"

    invoke-virtual {p1, p0, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/12XC;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    iget-object v1, p1, LX/12XC;->LL:Ljava/lang/String;

    new-instance v0, LX/12XC;

    invoke-direct {v0, v1, p0}, LX/12XC;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/12hh;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v8, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x5ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    invoke-static/range {v1 .. v9}, LX/12hh;->LIZ(LX/12hh;LX/12h9;LX/12h9;LX/12iD;LX/12iz;ZZLX/084X;I)LX/12hh;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "Map Types."

    const-string v0, "google"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "Can the map be interactive?"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "Dynamic map or static photo"

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/11zC;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v7, LX/084X;

    move-object v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x3fdf

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object p0, v3

    invoke-static/range {v1 .. v16}, LX/11zC;->LIZ(LX/11zC;ZLX/084X;ZZILX/084X;LX/084X;LX/0JG3;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;LX/124j;LX/124j;LX/0S1t;LX/07Pa;Ljava/lang/String;I)LX/11zC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LX/121q;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-direct {p1, p0}, LX/121q;-><init>(Z)V

    return-object p1
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/12A1;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    const/16 p1, 0x3b

    move-object v3, v2

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v1 .. v8}, LX/12A1;->LIZ(LX/12A1;LX/07Pa;LX/084X;Ljava/lang/Boolean;Ljava/util/List;ZLX/084X;I)LX/12A1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/12A1;

    const/4 v1, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/16 p1, 0x2f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v7}, LX/12A1;->LIZ(LX/12A1;LX/07Pa;LX/084X;Ljava/lang/Boolean;Ljava/util/List;ZLX/084X;I)LX/12A1;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/084X;

    invoke-direct {v1, p0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11Yb;

    invoke-direct {v0, v1, p0}, LX/11Yb;-><init>(LX/084X;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, p0

    goto :goto_0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJJIJ(Ljava/lang/Boolean;)I

    move-result p0

    const-string v0, "is_hit"

    invoke-virtual {p1, p0, v0}, LX/0IQu;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, LX/11co;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const p1, 0x17fffff

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-wide/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v0

    move-object/from16 p0, v5

    invoke-static/range {v1 .. v27}, LX/11co;->LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, LX/12l0;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1b

    move-object v3, v2

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v1 .. v7}, LX/12l0;->LIZ(LX/12l0;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/12l0;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/114v;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v0}, LX/114v;->LIZ(LX/114v;ZLX/084X;I)LX/114v;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/114x;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/114x;->LIZ(LX/114x;LX/11Fp;ZI)LX/114x;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05EY;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostNewTagAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a6048

    :goto_1
    iput v0, p1, LX/05EY;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f0a603e

    goto :goto_1

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostTagAssem;

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v13, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x37ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object p0, v2

    invoke-static/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LIZ(Lcom/ss/android/ugc/aweme/poi/videopublish/s;LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v10, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x3eff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object p0, v2

    invoke-static/range {v1 .. v15}, Lcom/ss/android/ugc/aweme/poi/videopublish/s;->LIZ(Lcom/ss/android/ugc/aweme/poi/videopublish/s;LX/07Pa;Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;LX/125M;LX/0S1t;LX/084X;Ljava/lang/Boolean;LX/084X;LX/084X;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/poi/videopublish/s;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/12hh;

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/16 p1, 0x6ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v8}, LX/12hh;->LIZ(LX/12hh;LX/12h9;LX/12h9;LX/12iD;LX/12iz;ZZLX/084X;I)LX/12hh;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/12hh;

    const/4 v1, 0x0

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->z0:Z

    const/4 v6, 0x0

    const/16 p1, 0x77f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p0, v1

    invoke-static/range {v0 .. v8}, LX/12hh;->LIZ(LX/12hh;LX/12h9;LX/12h9;LX/12iD;LX/12iz;ZZLX/084X;I)LX/12hh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$6(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$7(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$8(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$9(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$10(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$11(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$12(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$13(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$14(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$15(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$16(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$17(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$18(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$19(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$20(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$21(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;->invoke$22(Lkotlin/jvm/internal/AwS20S0010000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
