.class public final LX/1JpM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TFR;)V
    .locals 0

    iput-object p1, p0, LX/1JpM;->LL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v4, "InteractService@c732.endCHMG$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    new-instance v5, LX/0Xde;

    const-string v6, "leave_with_mode_switch"

    const-wide/16 v7, 0x0

    const/16 v9, 0x2760

    const/4 v10, 0x0

    const-string v11, ""

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct/range {v5 .. v12}, LX/0Xde;-><init>(Ljava/lang/String;JILjava/util/Map;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/1LS4;

    iget-object v1, p0, LX/1JpM;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/1LS4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v2}, LX/0ReE;->LLILLL(LX/0Xde;LX/0N9h;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
