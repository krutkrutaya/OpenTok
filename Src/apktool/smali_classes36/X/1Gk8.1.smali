.class public final LX/1Gk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMS;


# instance fields
.field public final synthetic LIZ:LX/0IQ5;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IQ5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Gk8;->LIZ:LX/0IQ5;

    iput-object p2, p0, LX/1Gk8;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/1Gk8;->LIZ:LX/0IQ5;

    iget v3, v0, LX/0IQ5;->LIZIZ:I

    iget v4, v0, LX/0IQ5;->LIZJ:I

    iget v5, v0, LX/0IQ5;->LIZLLL:I

    iget v6, v0, LX/0IQ5;->LJ:I

    iget v7, v0, LX/0IQ5;->LJFF:I

    iget-object v2, p0, LX/1Gk8;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0H4b;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void
.end method
