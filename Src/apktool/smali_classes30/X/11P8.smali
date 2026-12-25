.class public final LX/11P8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c8;JLX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/11P8;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/11P8;->LIZIZ:LX/08c6;

    iput-wide p3, p0, LX/11P8;->LIZJ:J

    iput-object p5, p0, LX/11P8;->LIZLLL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    iget-wide v2, p0, LX/11P8;->LIZJ:J

    iget-object v1, p0, LX/11P8;->LIZLLL:LX/03KJ;

    const/16 v0, 0xe

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLX/03KJ;I)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/118n;->LIZ:LX/118n;

    iget-object v0, p0, LX/11P8;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/11Oy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "poi_detail_request_result"

    invoke-virtual {v4, v0, v2}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11P8;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method
