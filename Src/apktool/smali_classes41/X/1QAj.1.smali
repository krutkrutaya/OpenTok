.class public final LX/1QAj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/0JpV;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0JpV;)V
    .locals 0

    iput-boolean p1, p0, LX/1QAj;->LL:Z

    iput-object p2, p0, LX/1QAj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1QAj;->LLJJIJIIJIL:LX/0JpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "PreloadHelper@3004.preloadVideoImpl$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, LY/ARunnableS27S0210000_39_I1;

    iget-boolean v3, p0, LX/1QAj;->LL:Z

    iget-object v2, p0, LX/1QAj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1QAj;->LLJJIJIIJIL:LX/0JpV;

    const/4 v0, 0x3

    invoke-direct {v4, v2, v3, v1, v0}, LY/ARunnableS27S0210000_39_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {}, LX/060E;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LY/ARunnableS27S0210000_39_I1;->run()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v0, v4}, LX/010G;->execute(Ljava/lang/Runnable;)V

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
