.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchTop1NimbleImageServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "biz"

    const-string v0, "top1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "init_task"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0P8y;->LIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0961;Ljava/util/Map;Ljava/lang/Object;LX/1ArU;Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;)V
    .locals 19

    invoke-static {}, LX/1Ap4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/0RW1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x1

    const/16 v18, 0xd7f

    move-object/from16 v13, p4

    move-object v8, v7

    move-object v9, v7

    move v10, v6

    move v12, v6

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v18}, LX/0RW1;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/String;ZFILX/05wg;Lkotlin/jvm/functions/Function1;ZLX/0mFV;LX/0oVr;I)V

    const/4 v1, 0x0

    move-object/from16 v4, p2

    if-eqz v4, :cond_5

    const-string v0, "layout_name"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iput-object v3, v5, LX/0RW1;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "biz"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, v5, LX/0RW1;->LLJLIL:Ljava/lang/String;

    new-instance v0, LX/1Ara;

    move-object/from16 v1, p5

    move-object/from16 v2, p3

    invoke-direct {v0, v1, v4, v2}, LX/1Ara;-><init>(Lcom/ss/android/ugc/aweme/search/NimbleMobAbility;Ljava/util/Map;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0RW1;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    iput-object v5, v0, LX/0961;->LJJJIL:LX/05wg;

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto :goto_0
.end method

.method public final LIZJ(LX/03cw;)LX/1ArU;
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/mob/ITop1MobAbility;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/mob/ITop1MobAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/mob/ITop1MobAbility;->J01()LX/1ArU;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1RQo;
    .locals 1

    invoke-static {p1}, LX/09Wi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1BAL;->LIZ:LX/1BAL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
