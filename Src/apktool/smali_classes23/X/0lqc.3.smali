.class public final LX/0lqc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

.field public final synthetic LLJJIJIIJIL:LX/0Ajw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;LX/0Ajw;)V
    .locals 1

    iput-object p1, p0, LX/0lqc;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iput-object p2, p0, LX/0lqc;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    iput-object p3, p0, LX/0lqc;->LLJJIJIIJIL:LX/0Ajw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0lqc;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->wI2()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lqc;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0lqc;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLJLLL:LX/08od;

    iget-object v0, p0, LX/0lqc;->LLJJIJIIJIL:LX/0Ajw;

    invoke-virtual {v1, v0, v2}, LX/08od;->LJFF(LX/0Ajw;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
