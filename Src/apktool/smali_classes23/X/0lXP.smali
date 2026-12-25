.class public final LX/0lXP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lYA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;)V
    .locals 0

    iput-object p1, p0, LX/0lXP;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0lXW;)V
    .locals 3

    iget-object v2, p0, LX/0lXP;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0lbS;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x397

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0lXW;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0lYE;

    if-eqz v0, :cond_2

    new-instance v1, LX/0lY8;

    check-cast p1, LX/0lYE;

    iget-object v0, p1, LX/0lYE;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0lY8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->Ra3(LX/0lXj;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/0lYH;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/074R;->LIZ()LX/074T;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/074T;->LJI(Z)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0lYD;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;->LLJJIJIIJIL:LX/0lXN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lXN;->LJI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v1

    check-cast p1, LX/0lYD;

    iget-boolean v0, p1, LX/0lYD;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIILJJIL()V

    return-void

    :cond_4
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJ()V

    return-void
.end method
