.class public final LX/0u6J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;

.field public final synthetic LLJJIJIIJIL:LX/0K6S;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJ:LX/03KK;


# direct methods
.method public constructor <init>(ZLjava/lang/Boolean;LX/0K6S;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03KK;)V
    .locals 1

    iput-boolean p1, p0, LX/0u6J;->LL:Z

    iput-object p2, p0, LX/0u6J;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0u6J;->LLJJIJIIJIL:LX/0K6S;

    iput-object p4, p0, LX/0u6J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p5, p0, LX/0u6J;->LLJJJ:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/0u6J;->LL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0u6J;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0u6J;->LLJJIJIIJIL:LX/0K6S;

    sget-object v0, LX/0K6S;->PROFILE:LX/0K6S;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0u6J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v2, 0x4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0u6J;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0u6J;->LLJJJ:LX/03KK;

    iput v2, v0, LX/03KK;->element:I

    goto :goto_1
.end method
