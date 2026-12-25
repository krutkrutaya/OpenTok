.class public final LX/1WQ3;
.super LX/0Blx;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:LX/0FAh;


# direct methods
.method public constructor <init>(LX/0FAh;)V
    .locals 2

    iput-object p1, p0, LX/1WQ3;->LJFF:LX/0FAh;

    const/4 v1, 0x0

    const-string v0, "lottie-view"

    invoke-direct {p0, v0, v1, v1, v1}, LX/0Blx;-><init>(Ljava/lang/String;ZZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbj7/u;",
            ")",
            "Lcom/lynx/tasm/behavior/ui/LynxUI<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1WQ3;->LJFF:LX/0FAh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/animax/util/LynxAnimaX;->init()V

    invoke-static {}, Lcom/lynx/animax/util/LynxAnimaX;->inst()Lcom/lynx/animax/util/LynxAnimaX;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lynx/animax/util/LynxAnimaX;->createUI(Lbj7/u;)Lcom/lynx/tasm/behavior/ui/LynxUI;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v4, "LynxAnimaXHelper"

    if-eqz v3, :cond_0

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAnimaXUI fail. e: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "createAnimaXUI fail. createUI back with null"

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v4}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    move-object v3, v5

    goto :goto_1
.end method
