.class public final LX/19nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/19nt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19nt;

    invoke-direct {v0}, LX/19nt;-><init>()V

    sput-object v0, LX/19nt;->LL:LX/19nt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v0, LX/19nu;->LIZ:LX/19nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/19nu;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/19nu;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    sput-boolean v2, LX/19nu;->LJFF:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/19nu;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ATE;

    sget-object v0, LX/19nu;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19nv;

    invoke-static {v3, v2}, LX/19tx;->LJI(Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1ATE;->LJIILJJIL()V

    :cond_2
    :goto_0
    sput-boolean v2, LX/19nu;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/19nu;->LJ:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, v0, LX/19nv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1ATE;->LJFF()V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19ny;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1ATE;->LJFF()V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/1ATE;->LJIILJJIL()V

    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TakoTypewriterPauseController@5bc8.pendingResumeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/19nt;->LIZ()V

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
