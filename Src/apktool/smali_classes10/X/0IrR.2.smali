.class public final LX/0IrR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0IrR;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "OMSDKPreloadTask@1efe.run$runnable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0IrR;->LL:Landroid/content/Context;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v5

    sget-object v0, LX/0In2;->LIZ:LX/0In3;

    iget-boolean v1, v0, LX/0In3;->LIZ:Z

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0In2;->LIZ(Landroid/content/Context;)V

    iget-boolean v0, v0, LX/0In3;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0InM;->LJFF:LX/0InM;

    invoke-virtual {v0}, LX/0InM;->LIZ()V

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0Is7;

    invoke-static {v5, v6}, LX/0HDs;->LJI(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v4, v1, v2, v0}, LX/0Is7;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
