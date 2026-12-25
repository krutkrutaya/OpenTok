.class public LX/1Txa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TxO;

.field public final LIZIZ:I

.field public final LIZJ:LX/1Txt;

.field public LIZLLL:LX/1TxU;

.field public LJ:Z

.field public LJFF:LX/1Tvc;


# direct methods
.method public constructor <init>(LX/1TxO;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Txa;->LIZ:LX/1TxO;

    iput p2, p0, LX/1Txa;->LIZIZ:I

    new-instance v0, LX/1Txt;

    invoke-direct {v0}, LX/1Txt;-><init>()V

    iput-object v0, p0, LX/1Txa;->LIZJ:LX/1Txt;

    sget-object v0, LX/1Tvc;->LJ:LX/1Tvc;

    iput-object v0, p0, LX/1Txa;->LJFF:LX/1Tvc;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Tvc;
    .locals 2

    iget-object v1, p0, LX/1Txa;->LJFF:LX/1Tvc;

    iget-object v0, p0, LX/1Txa;->LIZJ:LX/1Txt;

    iget-object v0, v0, LX/1Txt;->LIZ:LX/1Tvc;

    invoke-virtual {v1, v0}, LX/1Tvc;->LIZLLL(LX/1Tvc;)LX/1Tvc;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1Txa;->LIZ:LX/1TxO;

    invoke-virtual {v0}, LX/1TxO;->getKeyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1Txa;->LIZ()LX/1Tvc;

    move-result-object v0

    invoke-virtual {v0}, LX/1Tvc;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public LIZLLL(LX/1TxU;)V
    .locals 0

    return-void
.end method

.method public LJ(LX/1TxU;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Txa;->LIZ()LX/1Tvc;

    move-result-object v1

    invoke-virtual {v1}, LX/1Tvc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/1Txa;->LJ(LX/1TxU;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v1, v2}, LX/1Tvv;->LIZIZ(LX/1Tvc;LX/1Tvn;)V

    return-void
.end method
