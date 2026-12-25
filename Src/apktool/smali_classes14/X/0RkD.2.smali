.class public final LX/0RkD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0FTN;


# direct methods
.method public constructor <init>(LX/0FTN;Lcom/lynx/tasm/LynxView;LX/0RkC;LX/0Rk3;)V
    .locals 0

    iput-object p1, p0, LX/0RkD;->LL:LX/0FTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LynxPageSession@1138.performBlankDetect$1$onChecked$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0RkD;->LL:LX/0FTN;

    iget-object v0, v0, LX/0FTN;->LLJLLL:LX/0FTE;

    iget-object v0, v0, LX/0FTE;->LLJLILLLLZIIL:LX/0DQk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
