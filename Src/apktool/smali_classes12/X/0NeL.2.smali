.class public final LX/0NeL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, LX/0NeL;->LL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;

    iget-boolean v0, p1, Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;->LIZ:Z

    if-eqz v0, :cond_0

    const-string/jumbo v5, "success"

    :goto_0
    new-instance v4, LX/0FSb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v4, v0}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v2, LX/0NeN;

    iget-wide v0, p0, LX/0NeL;->LL:J

    invoke-direct {v2, p1, v5, v0, v1}, LX/0NeN;-><init>(Lcom/bytedance/lynx/hybrid/ssp/RecordingTopDomainRequestResult;Ljava/lang/String;J)V

    invoke-virtual {v4, v3, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v5, "fail"

    goto :goto_0
.end method
