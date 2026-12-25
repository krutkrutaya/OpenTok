.class public final Lkjp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0olH;
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0olH;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1SgD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SgD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SgD;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjp/b;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    iget-object v0, p0, Lkjp/b;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SgD;

    if-eqz v3, :cond_0

    const-class v2, LX/0nYd;

    new-instance v1, Lkotlin/jvm/internal/AwS31S0102000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS31S0102000_22_I1;-><init>(ILkjp/b;II)V

    invoke-static {v3, v2, v1}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final c2(Z)V
    .locals 0

    return-void
.end method

.method public final h1(Z)V
    .locals 0

    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkjp/b;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
