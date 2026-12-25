.class public final LX/1QmY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0E2i;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;LX/0E2i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0E2i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QmY;->LL:Ljava/util/Map$Entry;

    iput-object p2, p0, LX/1QmY;->LLJJIJI:LX/0E2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    new-instance v1, LX/10a6;

    invoke-direct {v1}, LX/10a6;-><init>()V

    sget-object v2, LX/1QmZ;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1QmY;->LLJJIJI:LX/0E2i;

    iget-object v3, v0, LX/0E2i;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, v0, LX/0E2i;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v6, LX/0QMs;

    iget-object v0, p0, LX/1QmY;->LL:Ljava/util/Map$Entry;

    invoke-direct {v6, v0}, LX/0QMs;-><init>(Ljava/util/Map$Entry;)V

    invoke-virtual/range {v1 .. v6}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QmY;->LL:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/10a6;

    invoke-direct {v2}, LX/10a6;-><init>()V

    sget-object v3, LX/1QmZ;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1QmY;->LLJJIJI:LX/0E2i;

    iget-object v4, v0, LX/0E2i;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, v0, LX/0E2i;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    iget-object v1, p0, LX/1QmY;->LL:Ljava/util/Map$Entry;

    const/16 v0, 0x8

    invoke-direct {v7, v1, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Ljava/util/Map$Entry;Ljava/lang/Throwable;I)V

    invoke-virtual/range {v2 .. v7}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
