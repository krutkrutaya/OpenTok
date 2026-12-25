.class public Lkotlin/jvm/internal/AwS53S1000000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->$t:I

    move-object v1, p0

    const-string v0, "aweme://roma_redirect/?spark_page=creator_join_popup&enter_from=poi_search_page"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "reason"

    invoke-virtual {p1, v0, p0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11Yb;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/11Yb;-><init>(LX/084X;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/116S;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/16 p1, 0x77

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    invoke-static/range {v0 .. v8}, LX/116S;->LIZ(LX/116S;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;LX/084X;LX/084X;LX/084X;I)LX/116S;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lfaj/q0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 p1, 0x1fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    invoke-static/range {v0 .. v10}, Lfaj/q0;->LIZ(Lfaj/q0;Ljava/lang/String;Ljava/lang/Boolean;LX/0JG3;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Ljava/lang/Long;Ljava/lang/Integer;LX/0S1t;Ljava/util/List;Ljava/util/List;I)Lfaj/q0;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/10za;

    iget-object p1, p1, LX/10za;->LIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "preload scene [default,click,feed_ctr,on_device_ml]"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/11tN;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 p1, 0x7e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    invoke-static/range {v0 .. v8}, LX/11tN;->LIZ(LX/11tN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/11sm;Lkotlin/Pair;Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;LX/0JG3;I)LX/11tN;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/12rU;

    new-instance v2, LX/084X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/12rU;->LLJJIJI:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12rU;

    invoke-direct {v0, v2, v1}, LX/12rU;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/122P;

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/122P;

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/122P;

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "url"

    invoke-virtual {p1, v0, p0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/11Tn;

    const/4 v2, 0x0

    new-instance v4, LX/11W7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/11W7;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xb

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/11Tn;->LIZ(LX/11Tn;LX/11XN;LX/11Yu;LX/11W7;LX/084X;I)LX/11Tn;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/122P;

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/122P;

    iget-object v0, p1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tagId"

    invoke-virtual {p1, v0, p0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "recommend or search"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "now page"

    sget v0, LX/124J;->LIZJ:I

    invoke-virtual {p1, v0, v1}, LX/0IQu;->LJI(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "load which page state"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/1257;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 p1, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    invoke-static/range {v0 .. v6}, LX/1257;->LIZ(LX/1257;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;LX/0JG3;I)LX/1257;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0CoK;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11Pc;

    invoke-direct {v0, v2}, LX/11Pc;-><init>(LX/07Pa;)V

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IQu;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "url"

    invoke-virtual {p1, v0, p0}, LX/0IQu;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/128r;

    iget-object p1, p1, LX/128r;->id:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    check-cast v1, LX/11co;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const p1, 0x1feffff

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

    move-object/from16 v17, v0

    move-wide/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 p0, v5

    invoke-static/range {v1 .. v27}, LX/11co;->LIZ(LX/11co;JZLX/11cz;ZZZLjava/lang/Long;LX/11cP;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapBasicInfo;Ljava/lang/String;LX/11dJ;Ljava/util/List;LX/11cn;Ljava/lang/String;Ljava/lang/String;JLX/11cl;LX/11cw;ZLX/11d4;LX/11dW;ZLX/11d2;I)LX/11co;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/11Tn;

    const/4 v2, 0x0

    new-instance v4, LX/11W7;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/11W7;-><init>(Ljava/lang/String;)V

    const/16 p1, 0xb

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/11Tn;->LIZ(LX/11Tn;LX/11XN;LX/11Yu;LX/11W7;LX/084X;I)LX/11Tn;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/11Yz;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/11Yz;->LIZ(LX/11Yz;Ljava/util/Map;Ljava/lang/String;I)LX/11Yz;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/11zC;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    const/16 p1, 0x1fff

    move v3, v1

    move v4, v1

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v0 .. v15}, LX/11zC;->LIZ(LX/11zC;ZLX/084X;ZZILX/084X;LX/084X;LX/0JG3;Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;LX/124j;LX/124j;LX/0S1t;LX/07Pa;Ljava/lang/String;I)LX/11zC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesReviewLikeId(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->matchesDiggableAwemeAid(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0IQu;

    const-string v1, "date_str"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IQu;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0CoK;

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/11PX;

    invoke-direct {v0, v2}, LX/11PX;-><init>(LX/07Pa;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$3(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$4(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$5(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$6(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$7(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$8(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$9(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$10(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$11(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$12(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$13(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$14(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$15(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$16(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$17(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$18(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$19(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$20(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$21(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$22(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$23(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$24(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$25(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$26(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$27(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$28(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;->invoke$29(Lkotlin/jvm/internal/AwS53S1000000_28_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
