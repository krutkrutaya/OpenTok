.class public final LX/1DLi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GON;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0GON<",
        "LX/0BMC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1DNX;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/1DLm;

.field public final synthetic LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1DLk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/1DNZ;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DNX;ILX/1DLm;Ljava/util/concurrent/ConcurrentHashMap;LX/1DNZ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DNX;",
            "I",
            "LX/1DLm;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1DLk;",
            ">;",
            "LX/1DNZ;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DLi;->LIZ:LX/1DNX;

    iput p2, p0, LX/1DLi;->LIZIZ:I

    iput-object p3, p0, LX/1DLi;->LIZJ:LX/1DLm;

    iput-object p4, p0, LX/1DLi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, LX/1DLi;->LJ:LX/1DNZ;

    iput-object p6, p0, LX/1DLi;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BMB;Ljava/lang/String;)V
    .locals 6

    check-cast p1, LX/0BMC;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1DLi;->LJ:LX/1DNZ;

    iget-object v5, p0, LX/1DLi;->LIZ:LX/1DNX;

    iget-object v4, p0, LX/1DLi;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v0, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/1DNX;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/1DNX;->LJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, LX/1DLi;->LIZ:LX/1DNX;

    iget v4, p0, LX/1DLi;->LIZIZ:I

    iget-object v3, p0, LX/1DLi;->LIZJ:LX/1DLm;

    iget-object v2, p0, LX/1DLi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/1DLk;

    invoke-direct {v1}, LX/1DLk;-><init>()V

    iget-object v0, p0, LX/1DLi;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1DLk;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1DLk;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/1DLm;->LIZ()V

    :cond_2
    if-eqz p1, :cond_3

    const-string v1, "isPreLayout"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1DLi;->LIZ:LX/1DNX;

    iget-object v0, v0, LX/1DNX;->LJIILJJIL:LX/1DKj;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/1DKj;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->b00()LX/1DLg;

    move-result-object v0

    iget-object v5, v0, LX/1DLg;->LIZIZ:Landroid/util/LruCache;

    new-instance v4, LX/1DLh;

    sget-object v1, LX/1DLn;->LONG:LX/1DLn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1DLh;-><init>(LX/1DLn;Ljava/lang/Object;)V

    const-string v0, "ssm_pre_layout_end"

    invoke-virtual {v5, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, LX/183c;

    invoke-direct {v1, v2, v3}, LX/183c;-><init>(J)V

    const-string v0, "RavenTracing"

    invoke-static {v0, v1}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preLayout onLayoutFinish, identify = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DLe;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0b37;Lcom/lynx/tasm/LynxError;)V
    .locals 6

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreLayoutError, error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DLe;->LIZIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1DLi;->LIZ:LX/1DNX;

    iget v4, p0, LX/1DLi;->LIZIZ:I

    iget-object v3, p0, LX/1DLi;->LIZJ:LX/1DLm;

    iget-object v2, p0, LX/1DLi;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/1DLk;

    invoke-direct {v1}, LX/1DLk;-><init>()V

    iget-object v0, p0, LX/1DLi;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1DLk;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1DLk;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-ne v0, v4, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1DLm;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
