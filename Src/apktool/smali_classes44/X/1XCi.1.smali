.class public final LX/1XCi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SUM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCS;


# direct methods
.method public constructor <init>(LX/1XCS;)V
    .locals 1

    iput-object p1, p0, LX/1XCi;->LL:LX/1XCS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0SUM;

    iget v4, p1, LX/0SUM;->LIZ:I

    iget-boolean v3, p1, LX/0SUM;->LIZIZ:Z

    iget-boolean v2, p1, LX/0SUM;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NormalGiftLayoutBottomMarginUpdateEvent: (bottomMargin, useAnimation, isMoveValue) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftReceivingPresenter"

    invoke-static {v0, v1}, LX/0PJ9;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XCi;->LL:LX/1XCS;

    iget-object v0, v0, LX/1XCS;->LIZIZ:LX/0T0q;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v2}, LX/0T0q;->LIZJ(IZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
