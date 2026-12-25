.class public final LX/1UQy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URM;


# instance fields
.field public final synthetic LIZ:LX/1UQQ;


# direct methods
.method public constructor <init>(LX/1UQQ;)V
    .locals 0

    iput-object p1, p0, LX/1UQy;->LIZ:LX/1UQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([LX/1ViD;)V
    .locals 6

    iget-object v5, p0, LX/1UQy;->LIZ:LX/1UQQ;

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    iput-boolean v0, v5, LX/1UQQ;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/1UQQ;->LJII:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1UQQ;->LJII:J

    iget-object v2, p0, LX/1UQy;->LIZ:LX/1UQQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UQQ;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
