.class public final LX/1B16;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1B1C;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rif;


# direct methods
.method public constructor <init>(LX/0Rif;)V
    .locals 1

    iput-object p1, p0, LX/1B16;->LL:LX/0Rif;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1B1C;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    iget-object v1, p0, LX/1B16;->LL:LX/0Rif;

    const/16 v0, 0x4fd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/0Rif;I)V

    invoke-virtual {p1, v2}, LX/1B1C;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
