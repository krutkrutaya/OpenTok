.class public final LX/0IQD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BML;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0IAd;

.field public final synthetic LIZIZ:LX/0IQ5;

.field public final synthetic LIZJ:LX/0H2f;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IAd;LX/0IQ5;LX/0H2f;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IAd;",
            "LX/0IQ5;",
            "LX/0H2f;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IQD;->LIZ:LX/0IAd;

    iput-object p2, p0, LX/0IQD;->LIZIZ:LX/0IQ5;

    iput-object p3, p0, LX/0IQD;->LIZJ:LX/0H2f;

    iput-object p4, p0, LX/0IQD;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, ", entryCnt="

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IQD;->LIZ:LX/0IAd;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IAd;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] Blockstore E2EE is available, payloadBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IQD;->LIZIZ:LX/0IQ5;

    iget v0, v0, LX/0IQ5;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IQD;->LIZIZ:LX/0IQ5;

    iget v0, v0, LX/0IQ5;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0IQD;->LIZJ:LX/0H2f;

    iget-object v1, v0, LX/0H2f;->LIZ:LX/0H1Z;

    iget-object v0, p0, LX/0IQD;->LIZ:LX/0IAd;

    invoke-virtual {v0}, LX/0IAd;->LIZ()Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H1Z;->LJFF(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/0Bbk;

    move-result-object v3

    new-instance v2, LX/0IYQ;

    iget-object v1, p0, LX/0IQD;->LIZIZ:LX/0IQ5;

    iget-object v0, p0, LX/0IQD;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, LX/0IYQ;-><init>(LX/0IQ5;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v2}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v1, LX/0IYR;

    iget-object v0, p0, LX/0IQD;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, LX/0IYR;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v1}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[OCL-DIAG] Blockstore E2EE is not available, payloadBytes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IQD;->LIZIZ:LX/0IQ5;

    iget v0, v0, LX/0IQ5;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IQD;->LIZIZ:LX/0IQ5;

    iget v0, v0, LX/0IQ5;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
.end method
