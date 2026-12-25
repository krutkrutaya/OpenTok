.class public final LX/0ltx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lvw;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;


# direct methods
.method public constructor <init>(LX/0lvw;Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;)V
    .locals 1

    iput-object p1, p0, LX/0ltx;->LL:LX/0lvw;

    iput-object p2, p0, LX/0ltx;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0lty;

    iget-object v1, p1, LX/0lty;->LLJJIJIIJIL:LX/084X;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ltx;->LL:LX/0lvw;

    iget-object v0, v0, LX/0lvw;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ltx;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;->LJIIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ltx;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;->LJJIII()V

    goto :goto_0
.end method
