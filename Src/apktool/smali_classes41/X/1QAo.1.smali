.class public final LX/1QAo;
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

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput-wide p1, p0, LX/1QAo;->LL:J

    iput p3, p0, LX/1QAo;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v2, "AdAutofillPipoManager@24f6.fetchGetPipoDomainQuery$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0HB0;->LJIIIIZZ:Z

    const/4 v10, 0x0

    invoke-static {v10}, LX/0HB0;->LJIILLIIL(Lorg/json/JSONArray;)V

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_1

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_0
    :goto_0
    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QiC;->LJIIIZ:LX/05mb;

    iget-wide v5, p0, LX/1QAo;->LL:J

    iget v7, p0, LX/1QAo;->LLJJIJI:I

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v10}, LX/0HB0;->LJIILIIL(LX/0HB0;LX/05mb;JIZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0ImL;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ImL;

    invoke-virtual {p1}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_0
.end method
