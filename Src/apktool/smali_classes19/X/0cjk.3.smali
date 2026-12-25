.class public final LX/0cjk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/053C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07we;


# direct methods
.method public constructor <init>(LX/07we;)V
    .locals 1

    iput-object p1, p0, LX/0cjk;->LL:LX/07we;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/053C;

    iget-object v0, p0, LX/0cjk;->LL:LX/07we;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0QMm;

    iget-object v0, p0, LX/0cjk;->LL:LX/07we;

    invoke-direct {v1, v0}, LX/0QMm;-><init>(LX/07we;)V

    invoke-interface {p1, v1}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0cjk;->LL:LX/07we;

    invoke-virtual {v0}, LX/07we;->LLLLZLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
