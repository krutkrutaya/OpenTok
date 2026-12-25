.class public final LX/0uFB;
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
.field public final synthetic LL:LX/0Lew;

.field public final synthetic LLJJIJI:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0Lew;)V
    .locals 1

    iput-object p2, p0, LX/0uFB;->LL:LX/0Lew;

    iput-object p1, p0, LX/0uFB;->LLJJIJI:LX/0Eoa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0uFB;->LL:LX/0Lew;

    iget-object v1, p0, LX/0uFB;->LLJJIJI:LX/0Eoa;

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Lew;->LJIILIIL(LX/0Eoa;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
