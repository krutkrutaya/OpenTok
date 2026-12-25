.class public final LX/1Mah;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AWV;",
        "LX/0AWV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V
    .locals 1

    iput-object p1, p0, LX/1Mah;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/1Mah;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Mah;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-boolean p4, p0, LX/1Mah;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Mah;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p6, p0, LX/1Mah;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, LX/0AWV;

    new-instance v6, LX/0CoK;

    iget-object v0, p0, LX/1Mah;->LL:Ljava/lang/Throwable;

    invoke-direct {v6, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    new-instance v7, LX/084X;

    new-instance v4, LX/1MaK;

    iget-object v3, p0, LX/1Mah;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Mah;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-boolean v0, p0, LX/1Mah;->LLJJIJIL:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    invoke-direct {v4, v0, v3, v2, v1}, LX/1MaK;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Z)V

    invoke-direct {v7, v4}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Mah;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v9, p0, LX/1Mah;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/4 v10, 0x0

    const/16 v11, 0x22

    invoke-static/range {v5 .. v11}, LX/0AWV;->LIZ(LX/0AWV;LX/07Pa;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/Integer;I)LX/0AWV;

    move-result-object v0

    return-object v0
.end method
