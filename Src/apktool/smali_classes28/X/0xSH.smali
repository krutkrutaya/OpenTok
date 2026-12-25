.class public final LX/0xSH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xZc;


# instance fields
.field public final synthetic LIZ:LX/0xS7;


# direct methods
.method public constructor <init>(LX/0xS7;)V
    .locals 0

    iput-object p1, p0, LX/0xSH;->LIZ:LX/0xS7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v4, LX/0xSG;

    invoke-direct {v4, p2, p3, p4, p1}, LX/0xSG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, LX/0xSH;->LIZ:LX/0xS7;

    invoke-virtual {v6}, LX/0xS7;->LIZIZ()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v0

    invoke-virtual {v0}, LX/0xWh;->LIZ()V

    invoke-virtual {v6}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    new-instance v0, LX/0xTa;

    invoke-direct {v0, v1}, LX/0xTa;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v10

    invoke-virtual {v6}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    new-instance v0, LX/0xZT;

    invoke-direct {v0, v1, v6, p4}, LX/0xZT;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xS7;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJIIIIZZ()LX/1SSR;

    move-result-object v8

    new-instance v0, LX/0xS8;

    invoke-direct {v0, v6, v4}, LX/0xS8;-><init>(LX/0xS7;LX/0xSG;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v9

    new-instance v1, LY/AkS463S0100000_17_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, v0}, LY/AkS463S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual {v8, v1, v7}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v0, LX/0xSI;

    invoke-direct {v0, v6}, LX/0xSI;-><init>(LX/0xS7;)V

    new-instance v3, LX/0rxg;

    invoke-direct {v3, v0}, LX/0rxg;-><init>(LX/0rxX;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x4

    new-array v1, v0, [LX/03D1;

    aput-object v10, v1, v7

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJZ(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, v4, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0wyr;->LL:LX/0wyr;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
