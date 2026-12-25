.class public final LX/15hH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YLf<",
            "Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

.field public final synthetic LLJJIJIIJIL:LX/15hF;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;LX/15hF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0YLf<",
            "Lwebcast/api/room/WebcastRoomRepostRepostersResponse$Reposter;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;",
            "LX/15hF;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15hH;->LL:Ljava/util/List;

    iput-object p2, p0, LX/15hH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iput-object p3, p0, LX/15hH;->LLJJIJIIJIL:LX/15hF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/15hH;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15hH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->q0()LX/0Iz5;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v2, p0, LX/15hH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iget-object v1, p0, LX/15hH;->LLJJIJIIJIL:LX/15hF;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;LX/15hF;I)V

    invoke-virtual {v4, v3}, LX/0Iz5;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/15hH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;

    iget-object v0, p0, LX/15hH;->LLJJIJIIJIL:LX/15hF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LabelContainerWidget;->x0(LX/15hF;)V

    goto :goto_0
.end method
