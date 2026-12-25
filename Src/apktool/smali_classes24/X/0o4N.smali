.class public final LX/0o4N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OxH;


# instance fields
.field public final synthetic LIZ:LX/0oZO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oZO<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oZO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oZO<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o4N;->LIZ:LX/0oZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oHB;)V
    .locals 5

    invoke-static {}, LX/0DOH;->LIZJ()V

    iget-object v4, p1, LX/0oHB;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    sub-long/2addr v2, v0

    new-instance v1, LY/ACallableS37S0100100_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v4, v0}, LY/ACallableS37S0100100_22_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, LX/0o4N;->LIZ:LX/0oZO;

    check-cast v0, LX/0o4O;

    iget-object v0, v0, LX/0o4O;->LIZIZ:LX/0OxH;

    invoke-interface {v0, p1}, LX/0OxH;->LIZ(LX/0oHB;)V

    return-void
.end method

.method public final LIZIZ(LX/0oHB;)V
    .locals 1

    iget-object v0, p0, LX/0o4N;->LIZ:LX/0oZO;

    check-cast v0, LX/0o4O;

    iget-object v0, v0, LX/0o4O;->LIZIZ:LX/0OxH;

    invoke-interface {v0, p1}, LX/0OxH;->LIZIZ(LX/0oHB;)V

    return-void
.end method

.method public final LIZJ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
