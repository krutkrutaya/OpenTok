.class public final LX/0x7G;
.super LX/0xEh;
.source "SourceFile"

# interfaces
.implements LX/0x7F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xEh<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "LX/0wyN;",
        ">;",
        "LX/0x7F;"
    }
.end annotation


# instance fields
.field public final LJIIJJI:LX/0x7H;

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0x7E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0x7I;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0xEh;-><init>(I)V

    iput-object p1, p0, LX/0x7G;->LJIIJJI:LX/0x7H;

    iput-object p2, p0, LX/0x7G;->LJIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Object;LX/0xEv;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0x7G;->LJIIJJI:LX/0x7H;

    invoke-interface {v0, p1}, LX/0x7H;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1, p1}, LX/0xEv;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0x7G;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xEp;

    invoke-interface {v0, p1, p2}, LX/0xEp;->LIZLLL(Ljava/lang/Object;LX/0xEn;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/lang/Void;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method
