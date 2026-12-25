.class public final LX/1Te2;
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1Tdz;JLjava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tdz;",
            "J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Te2;->LL:LX/1Tdz;

    iput-wide p2, p0, LX/1Te2;->LLJJIJI:J

    iput-object p4, p0, LX/1Te2;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p5, p0, LX/1Te2;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v1, "ECSearchRouteViewPreCreate@f52.waitForHost$4"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1Te3;

    iget-object v3, p0, LX/1Te2;->LL:LX/1Tdz;

    iget-wide v4, p0, LX/1Te2;->LLJJIJI:J

    iget-object v6, p0, LX/1Te2;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v7, p0, LX/1Te2;->LLJJIJIL:J

    invoke-direct/range {v2 .. v8}, LX/1Te3;-><init>(LX/1Tdz;JLjava/util/List;J)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
