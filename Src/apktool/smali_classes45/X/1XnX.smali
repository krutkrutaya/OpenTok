.class public final LX/1XnX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xnb;

.field public final synthetic LLJJIJI:LX/1Xna;

.field public final synthetic LLJJIJIIJIL:LX/1XnV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnV<",
            "LX/1IID;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Xnb;LX/1Xna;LX/1XnZ;)V
    .locals 1

    iput-object p1, p0, LX/1XnX;->LL:LX/1Xnb;

    iput-object p2, p0, LX/1XnX;->LLJJIJI:LX/1Xna;

    iput-object p3, p0, LX/1XnX;->LLJJIJIIJIL:LX/1XnV;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, LX/1XnX;->LL:LX/1Xnb;

    iget-object v0, v0, LX/1Xnb;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1XnX;->LLJJIJI:LX/1Xna;

    iget-object v0, v0, LX/1Xna;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/1XnI;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    iget-object v0, p0, LX/1XnX;->LLJJIJIIJIL:LX/1XnV;

    invoke-interface {v0, v1, p2}, LX/1XnV;->LIZJ(LX/1XnM;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
