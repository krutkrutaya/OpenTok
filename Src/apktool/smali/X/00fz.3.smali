.class public final LX/00fz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/00fv;

.field public LLJJIJI:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00fv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00fz;->LL:LX/00fv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/00fz;->LL:LX/00fv;

    iget-object v1, v3, LX/00fv;->LLJJJJJIL:LX/00fy;

    sget-object v0, LX/00fy;->c:LX/00fy;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00fy;->a:LX/00fy;

    if-eq v1, v0, :cond_0

    iput-boolean v2, v3, LX/00fv;->LLJJJIL:Z

    invoke-static {}, LX/00dm;->LIZIZ()LX/00dm;

    move-result-object v1

    iget-object v0, p0, LX/00fz;->LL:LX/00fv;

    invoke-virtual {v1, v0}, LX/00dm;->LIZ(LX/00fv;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/00fp;->LIZ:LX/00fq;

    iget-object v0, p0, LX/00fz;->LL:LX/00fv;

    invoke-virtual {v1, v0, v2}, LX/00fq;->LIZIZ(LX/00fv;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
