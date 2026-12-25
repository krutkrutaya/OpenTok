.class public final LX/0vNj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;)V
    .locals 0

    iput-object p1, p0, LX/0vNj;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KlA;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KlD;

    invoke-static {}, LX/0Lf3;->LIZIZ()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0KlD;->LIZ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0KlD;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vNj;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;->LL:LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v5, LX/0KlA;->LIZIZ:LX/0Kl9;

    if-nez v4, :cond_4

    iget-object v0, p0, LX/0vNj;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;->LL:LX/032S;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/0KlA;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0vNj;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;->LLJJJJ:LX/0Kl4;

    if-nez v3, :cond_6

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;->LLJJJJ:LX/0Kl4;

    if-nez v3, :cond_5

    new-instance v3, LX/0Kl4;

    invoke-direct {v3}, LX/0Kl4;-><init>()V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;->LLJJJJ:LX/0Kl4;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    monitor-exit v1

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0vNj;->LL:Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;->LL:LX/032S;

    if-eqz v2, :cond_7

    iget-boolean v1, v5, LX/0KlA;->LIZ:Z

    iget-object v0, v4, LX/0Kl9;->LIZ:LX/0Kl5;

    invoke-virtual {v3, v2, v1, v0}, LX/0Kl4;->LIZ(LX/032S;ZLX/0Kl5;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
