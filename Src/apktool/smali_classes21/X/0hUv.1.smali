.class public final LX/0hUv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hTA;

.field public final synthetic LLJJIJI:LX/0hT8;


# direct methods
.method public constructor <init>(LX/0hTA;LX/0hT8;)V
    .locals 1

    iput-object p1, p0, LX/0hUv;->LL:LX/0hTA;

    iput-object p2, p0, LX/0hUv;->LLJJIJI:LX/0hT8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/010m;

    new-instance v1, LX/0hTx;

    iget-object v0, p0, LX/0hUv;->LL:LX/0hTA;

    invoke-direct {v1, v0}, LX/0hTx;-><init>(LX/0hTA;)V

    iput-object v1, v3, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0hTB;

    iget-object v1, p0, LX/0hUv;->LL:LX/0hTA;

    iget-object v0, p0, LX/0hUv;->LLJJIJI:LX/0hT8;

    invoke-direct {v2, v1, v0}, LX/0hTB;-><init>(LX/0hTA;LX/0hT8;)V

    invoke-virtual {v3, v2}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, LX/010s;->CUSTOMIZE:LX/010s;

    new-instance v9, LX/0hUy;

    iget-object v0, p0, LX/0hUv;->LLJJIJI:LX/0hT8;

    invoke-direct {v9, v0}, LX/0hUy;-><init>(LX/0hT8;)V

    const/4 v10, 0x0

    const/16 v11, 0x4e

    move v7, v5

    invoke-static/range {v3 .. v11}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
