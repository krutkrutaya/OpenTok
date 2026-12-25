.class public final LX/0gWs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1GiK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;II)V
    .locals 1

    iput-object p1, p0, LX/0gWs;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iput p2, p0, LX/0gWs;->LLJJIJI:I

    iput p3, p0, LX/0gWs;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0gWs;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v4, LX/0gWq;

    iget-object v3, p0, LX/0gWs;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;

    iget v2, p0, LX/0gWs;->LLJJIJI:I

    iget v0, p0, LX/0gWs;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0gWq;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryViewModel;IILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
