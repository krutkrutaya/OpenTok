.class public final LX/1RZt;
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
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:LX/1RZy;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/1RZy;)V
    .locals 1

    iput-object p1, p0, LX/1RZt;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/1RZt;->LLJJIJI:LX/1RZy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IBE show failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RZt;->LL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ziM;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1RZt;->LLJJIJI:LX/1RZy;

    sget-object v0, LX/1Ra1;->LIZ:LX/1Ra1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Ra1;->LJI:LX/05mb;

    new-instance v1, LX/0Qd3;

    iget-object v0, p0, LX/1RZt;->LL:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, LX/0Qd3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2, v1}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
