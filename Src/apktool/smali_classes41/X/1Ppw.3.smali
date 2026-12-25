.class public final LX/1Ppw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TL;


# instance fields
.field public final synthetic LIZ:LX/1Ppk;

.field public final synthetic LIZIZ:LX/1Ppl;


# direct methods
.method public constructor <init>(LX/1Ppk;LX/1Ppl;)V
    .locals 0

    iput-object p1, p0, LX/1Ppw;->LIZ:LX/1Ppk;

    iput-object p2, p0, LX/1Ppw;->LIZIZ:LX/1Ppl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    iget-object v4, p0, LX/1Ppw;->LIZ:LX/1Ppk;

    iget-object v3, v4, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v2, Lkotlin/jvm/internal/AwS133S0201000_39_I1;

    iget-object v1, p0, LX/1Ppw;->LIZIZ:LX/1Ppl;

    const/4 v0, 0x1

    invoke-direct {v2, p1, v1, v4, v0}, Lkotlin/jvm/internal/AwS133S0201000_39_I1;-><init>(ILX/1Ppl;LX/1Ppk;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void
.end method

.method public final LIZIZ(IILjava/lang/Integer;)V
    .locals 10

    iget-object v4, p0, LX/1Ppw;->LIZ:LX/1Ppk;

    iget-object v2, v4, LX/1Ppk;->LIZJ:LX/1Ppx;

    new-instance v3, Lkotlin/jvm/internal/AwS12S0302000_39_I1;

    iget-object v5, p0, LX/1Ppw;->LIZIZ:LX/1Ppl;

    const/4 v9, 0x3

    move-object v8, p3

    move v7, p2

    move v6, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS12S0302000_39_I1;-><init>(LX/1Ppk;LX/1Ppl;IILjava/lang/Integer;I)V

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/1Ppx;->LIZ(JLkotlin/jvm/functions/Function0;)LX/1PpZ;

    return-void
.end method
