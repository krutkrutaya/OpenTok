.class public final LX/0rIC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0NGi;

.field public final synthetic LLJJIJI:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;LX/0NGi;)V
    .locals 0

    iput-object p1, p0, LX/0rIC;->LLJJIJI:LX/0NGa;

    iput-object p2, p0, LX/0rIC;->LL:LX/0NGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "JavaUrlRequest@e3a5.uploadErrorSetting$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0rIC;->LL:LX/0NGi;

    invoke-interface {v0}, LX/0NGi;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/0rIC;->LLJJIJI:LX/0NGa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0rIB;

    const-string v0, "Exception received from UploadDataProvider"

    invoke-direct {v1, v0, v3}, LX/0rIB;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/0NGa;->LJJ(LX/0AxS;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
