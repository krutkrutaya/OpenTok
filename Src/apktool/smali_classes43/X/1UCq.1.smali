.class public final LX/1UCq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00aq;


# instance fields
.field public LIZ:I

.field public LIZIZ:J

.field public final synthetic LIZJ:LX/0Kae;

.field public final synthetic LIZLLL:LX/0KyP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0KyP<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Kae;LX/0KyP;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kae;",
            "LX/0KyP<",
            "[",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1UCq;->LIZJ:LX/0Kae;

    iput-object p2, p0, LX/1UCq;->LIZLLL:LX/0KyP;

    iput-object p3, p0, LX/1UCq;->LJ:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, LX/1UCq;->LIZ:I

    return v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, LX/1UCq;->LIZIZ:J

    return-wide v0
.end method

.method public final pause(Z)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1UCq;->LIZJ:LX/0Kae;

    invoke-virtual {v0}, LX/0Kad;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0KDW;

    iget-object v1, p0, LX/1UCq;->LIZLLL:LX/0KyP;

    iget-object v0, p0, LX/1UCq;->LJ:[Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0KDW;-><init>(LX/0KyP;[Ljava/lang/String;)V

    new-instance v0, LX/0PZD;

    invoke-direct {v0, v2}, LX/0PZD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00ct;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception v4

    new-instance v3, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    iget-object v2, p0, LX/1UCq;->LIZLLL:LX/0KyP;

    iget-object v1, p0, LX/1UCq;->LJ:[Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(LX/0KyP;[Ljava/lang/String;Ljava/lang/Exception;I)V

    new-instance v0, LX/0PZD;

    invoke-direct {v0, v3}, LX/0PZD;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00ct;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setLevel(I)V
    .locals 0

    iput p1, p0, LX/1UCq;->LIZ:I

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1UCq;->LIZIZ:J

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
