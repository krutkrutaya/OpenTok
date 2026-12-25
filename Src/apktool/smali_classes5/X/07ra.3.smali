.class public final LX/07ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

.field public final synthetic LLJJIJIL:LX/06xo;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;LX/06xo;)V
    .locals 0

    iput-boolean p1, p0, LX/07ra;->LL:Z

    iput-boolean p2, p0, LX/07ra;->LLJJIJI:Z

    iput-object p3, p0, LX/07ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iput-object p4, p0, LX/07ra;->LLJJIJIL:LX/06xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "HomeViewPagerAssem@ecaf.miscSetup$1$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/07ra;->LL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/063I;->LIZJ:Z

    :cond_0
    iget-boolean v0, p0, LX/07ra;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->LLJLILLLLZIIL:Z

    :cond_1
    iget-object v0, p0, LX/07ra;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/HomeViewPagerAssem;->ct()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/07ra;->LLJJIJIL:LX/06xo;

    invoke-static {}, LX/0704;->LIZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->fT1(LX/06xo;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
