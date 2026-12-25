.class public final LX/1DNu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1DNX;

.field public final synthetic LLJJIJI:LX/1DNZ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BMC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DNX;LX/1DNZ;JLkotlin/jvm/internal/AwS88S1200000_34_I1;)V
    .locals 0

    iput-object p1, p0, LX/1DNu;->LL:LX/1DNX;

    iput-object p2, p0, LX/1DNu;->LLJJIJI:LX/1DNZ;

    iput-wide p3, p0, LX/1DNu;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1DNu;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "SparkMultiViewsManager@2f75.getOrCreateLynxKitViewAsync$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1DNu;->LL:LX/1DNX;

    iget-object v2, p0, LX/1DNu;->LLJJIJI:LX/1DNZ;

    iget-wide v0, p0, LX/1DNu;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, LX/1DNX;->LJFF(LX/1DNZ;J)LX/0BMC;

    move-result-object v1

    iget-object v0, p0, LX/1DNu;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
