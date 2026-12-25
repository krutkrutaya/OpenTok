.class public final LX/1Maf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
        ">;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/1Maf;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iput-object p3, p0, LX/1Maf;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1Maf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p3

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/1Maf;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-nez v1, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->publishRepostTextEnterMethod:Ljava/lang/String;

    :cond_0
    iput-object v1, v6, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->publishRepostTextEnterMethod:Ljava/lang/String;

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    iget-object v8, v0, LX/1Maf;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1Maf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    invoke-virtual/range {v1 .. v15}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
