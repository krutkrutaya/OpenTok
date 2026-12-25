.class public final LX/11xF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12N6;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/11x8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/11xH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11xF;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V
    .locals 5

    iget-object v0, p0, LX/11xF;->LIZIZ:LX/11xH;

    if-eqz v0, :cond_0

    sget-object v0, LX/11xE;->UNAVAILABLE:LX/11xE;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, LX/11xH;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11xF;I)V

    invoke-direct {v4, p1, p2, v1}, LX/11xH;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;Lkotlin/jvm/internal/AwS549S0100000_28_I1;)V

    iput-object v4, p0, LX/11xF;->LIZIZ:LX/11xH;

    iget-object v3, p0, LX/11xF;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/11x8;

    new-instance v1, LX/11xG;

    invoke-direct {v1, v4}, LX/11xG;-><init>(LX/11xH;)V

    new-instance v0, LX/11xD;

    invoke-direct {v0, v4}, LX/11xD;-><init>(LX/11xH;)V

    invoke-direct {v2, v1, v0}, LX/11x8;-><init>(LX/11xG;LX/11xD;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/11xF;->LIZIZ:LX/11xH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/11xF;->LIZIZ:LX/11xH;

    iget-boolean v0, v1, LX/11xH;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11xH;->LJFF:Z

    iget-object v0, v1, LX/11xH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/11xF;->LIZIZ:LX/11xH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/11xF;->LIZIZ:LX/11xH;

    iget-boolean v0, v1, LX/11xH;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11xH;->LJFF:Z

    iget-object v0, v1, LX/11xH;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
