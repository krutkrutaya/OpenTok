.class public final LX/1Tdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Tdz;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/1Tdz;J)V
    .locals 0

    iput-object p1, p0, LX/1Tdy;->LL:LX/1Tdz;

    iput-wide p2, p0, LX/1Tdy;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    const-string v1, "ECSearchRouteViewPreCreate@f52.waitForHost$5"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS13S0200100_41_I1;

    iget-object v3, p0, LX/1Tdy;->LL:LX/1Tdz;

    iget-wide v4, p0, LX/1Tdy;->LLJJIJI:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS13S0200100_41_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
