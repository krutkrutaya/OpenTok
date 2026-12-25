.class public final LX/0v48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bx3;


# instance fields
.field public final LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public final LIZIZ:LX/0v3w;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

.field public final LJ:LX/0v47;

.field public final LJFF:LX/0v49;

.field public final LJI:LX/0v4B;

.field public final LJII:LX/0v4C;

.field public final LJIIIIZZ:LX/0v4A;

.field public final LJIIIZ:LX/0v3x;

.field public final LJIIJ:LX/0v3x;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/0v3w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v48;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput-object p2, p0, LX/0v48;->LIZIZ:LX/0v3w;

    new-instance v2, LX/0v3x;

    invoke-direct {v2, p1}, LX/0v3x;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x398

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0v48;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0v48;->LIZJ:LX/02zH;

    new-instance v0, LX/0v47;

    invoke-direct {v0, p0}, LX/0v47;-><init>(LX/0v48;)V

    iput-object v0, p0, LX/0v48;->LJ:LX/0v47;

    new-instance v0, LX/0v49;

    invoke-direct {v0, p0}, LX/0v49;-><init>(LX/0v48;)V

    iput-object v0, p0, LX/0v48;->LJFF:LX/0v49;

    new-instance v0, LX/0v4B;

    invoke-direct {v0}, LX/0v4B;-><init>()V

    iput-object v0, p0, LX/0v48;->LJI:LX/0v4B;

    new-instance v0, LX/0v4C;

    invoke-direct {v0}, LX/0v4C;-><init>()V

    iput-object v0, p0, LX/0v48;->LJII:LX/0v4C;

    new-instance v0, LX/0v4A;

    invoke-direct {v0}, LX/0v4A;-><init>()V

    iput-object v0, p0, LX/0v48;->LJIIIIZZ:LX/0v4A;

    iput-object v2, p0, LX/0v48;->LJIIIZ:LX/0v3x;

    iput-object v2, p0, LX/0v48;->LJIIJ:LX/0v3x;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bxm;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJI:LX/0v4B;

    return-object v0
.end method

.method public final LIZIZ()LX/0Bzz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0BxL;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJFF:LX/0v49;

    return-object v0
.end method

.method public final LIZLLL()Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;
    .locals 2

    iget-object v0, p0, LX/0v48;->LIZLLL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0v48;->LIZ:Lcom/bytedance/tts/pigeon/GECPigeon;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v3k;->LIZLLL(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039i;)LX/0v2m;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    iput-object v0, p0, LX/0v48;->LIZLLL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    :cond_0
    iget-object v0, p0, LX/0v48;->LIZLLL:Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    return-object v0
.end method

.method public final LJIIIZ()LX/0Bxy;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJII:LX/0v4C;

    return-object v0
.end method

.method public final getEvent()LX/0Byw;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJIIJ:LX/0v3x;

    return-object v0
.end method

.method public final getLog()LX/0Byn;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJIIIZ:LX/0v3x;

    return-object v0
.end method

.method public final getMessage()LX/0ByM;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJIIIIZZ:LX/0v4A;

    return-object v0
.end method

.method public final getNetwork()LX/0BxE;
    .locals 1

    iget-object v0, p0, LX/0v48;->LJ:LX/0v47;

    return-object v0
.end method
