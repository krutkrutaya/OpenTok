.class public final LX/1bHg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Baw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultVM;)V
    .locals 1

    iput-object p1, p0, LX/1bHg;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1bHg;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Baw;

    iget-object v1, p0, LX/1bHg;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/0Baw;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1bHg;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultVM;

    new-instance v1, LX/0QRw;

    iget-object v0, p0, LX/1bHg;->LL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0QRw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
