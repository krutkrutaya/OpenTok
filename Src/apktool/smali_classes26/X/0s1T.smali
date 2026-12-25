.class public final LX/0s1T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0IWI;

.field public final synthetic LLJJIJI:LX/0TFy;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;)V
    .locals 1

    iput-object p2, p0, LX/0s1T;->LL:LX/0IWI;

    iput-object p1, p0, LX/0s1T;->LLJJIJI:LX/0TFy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0s1T;->LL:LX/0IWI;

    iget-object v0, v0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0s1T;->LLJJIJI:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SkR;

    iget-object v0, p0, LX/0s1T;->LL:LX/0IWI;

    invoke-interface {v1, v0}, LX/0SkR;->LJI(LX/0IWI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
