.class public final LX/1B18;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PSN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rif;

.field public final synthetic LLJJIJI:LX/1B1C;


# direct methods
.method public constructor <init>(LX/0Rif;LX/1B1C;)V
    .locals 1

    iput-object p1, p0, LX/1B18;->LL:LX/0Rif;

    iput-object p2, p0, LX/1B18;->LLJJIJI:LX/1B1C;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0PSN;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1B18;->LL:LX/0Rif;

    const/16 v0, 0x4f9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0Rif;I)V

    iput-object v2, p1, LX/0PSN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1B18;->LL:LX/0Rif;

    const/16 v0, 0x4fa

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0Rif;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1B18;->LL:LX/0Rif;

    const/16 v0, 0x4fb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0Rif;I)V

    iput-object v2, p1, LX/0PSN;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1B18;->LLJJIJI:LX/1B1C;

    const/16 v0, 0x4fc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B1C;I)V

    iput-object v2, p1, LX/0PSN;->LJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
