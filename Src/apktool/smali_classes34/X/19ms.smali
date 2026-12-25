.class public final LX/19ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Ljava/util/List;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;Z",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ms;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p2, p0, LX/19ms;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/19ms;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19ms;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "TakoContentAssem@bd9.bind$3$9"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/19ms;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZZZIL:Z

    iget-object v4, p0, LX/19ms;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-boolean v3, p0, LX/19ms;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/19ms;->LLJJIJIL:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZZJLIL:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/19ms;->LLJJIJI:Ljava/util/List;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Ys(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
