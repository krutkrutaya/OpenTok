.class public final LX/16Rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/16Rw;

.field public final synthetic LLJJIJIIJIL:LX/16Rz;

.field public final synthetic LLJJIJIL:LX/16S2;


# direct methods
.method public constructor <init>(JLX/16Rw;LX/16Rz;LX/16S2;)V
    .locals 0

    iput-wide p1, p0, LX/16Rx;->LL:J

    iput-object p3, p0, LX/16Rx;->LLJJIJI:LX/16Rw;

    iput-object p4, p0, LX/16Rx;->LLJJIJIIJIL:LX/16Rz;

    iput-object p5, p0, LX/16Rx;->LLJJIJIL:LX/16S2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    move-object v9, p1

    const-string v4, "SubscribeTemplateFetchRepo@8722.fetchTemplate$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/16Rx;->LL:J

    sub-long/2addr v6, v0

    iget-object v5, p0, LX/16Rx;->LLJJIJI:LX/16Rw;

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/16Rw;->LIZIZ(LX/16Rw;JLjava/util/List;Ljava/lang/Throwable;I)LX/16QA;

    move-result-object v1

    iget-object v0, p0, LX/16Rx;->LLJJIJI:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LJ:LX/16RS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Q9;->LIZ(LX/16QA;)V

    iget-object v0, p0, LX/16Rx;->LLJJIJI:LX/16Rw;

    iget-object v0, v0, LX/16Rw;->LIZ:LX/16Rb;

    iget-object v2, v0, LX/16Rb;->LJIIJ:LX/16Rs;

    invoke-static {v9}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/16Rs;->LJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/16Rx;->LLJJIJIIJIL:LX/16Rz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16Rz;->LJII:Z

    iget-object v3, p0, LX/16Rx;->LLJJIJIL:LX/16S2;

    invoke-static {v9}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v2

    instance-of v0, v9, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast v9, LX/0Eyp;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, -0x2

    iput v0, v3, LX/16S2;->LIZ:I

    const/16 v0, -0x3e8

    iput v0, v3, LX/16S2;->LIZIZ:I

    iput v2, v3, LX/16S2;->LIZJ:I

    iput-object v1, v3, LX/16S2;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
