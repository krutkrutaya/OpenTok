.class public final LX/0fLw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetViewModel$fetchFollowStatus$2"
    f = "MutualRelationSheetViewModel.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/MutualUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/friends/model/MutualUser;",
            ">;",
            "Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;",
            "Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;",
            "LX/03z4<",
            "-",
            "LX/0fLw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fLw;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0fLw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;

    iput-object p3, p0, LX/0fLw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0fLw;

    iget-object v2, p0, LX/0fLw;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/0fLw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;

    iget-object v0, p0, LX/0fLw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0fLw;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    const-string v5, "MutualRelationSheetViewModel@23.fetchFollowStatus$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/0fLw;->LL:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/1bbe;->LIZIZ:LX/1bbe;

    iget-object v11, v0, LX/0fLw;->LLJJIJI:Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v2, 0x119

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v17

    const/16 v18, 0x1e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/0fLw;->LLJJIJI:Ljava/util/List;

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v2, 0x11a

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v17

    const/16 v18, 0x1e

    move-object v11, v3

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v12, ""

    const/16 v16, 0x0

    move-object v11, v10

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    invoke-virtual/range {v6 .. v16}, LX/1bbe;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/06pK;

    move-result-object v2

    iput v7, v0, LX/0fLw;->LL:I

    invoke-static {v2, v0}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/aweme/relation/model/MutualRelationListResponse;

    invoke-virtual {v6}, LX/03jB;->checkValid()Ljava/lang/Object;

    iget-object v4, v0, LX/0fLw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    iget-object v2, v0, LX/0fLw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/4 v1, 0x5

    invoke-direct {v3, v4, v2, v6, v1}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Lcom/ss/android/ugc/aweme/relation/model/MutualRelationListResponse;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "mutual relation sheet follow-status fetch failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, LX/0fLw;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v1, v0, LX/0fLw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/16 v0, 0x22

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/label/sheet/MutualRelationSheetViewModel;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
