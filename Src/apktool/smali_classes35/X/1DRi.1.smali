.class public final LX/1DRi;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0D2e;->LJFF:LX/02zH;

    invoke-static {}, LX/0D2j;->LIZ()LX/0D2e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0D3q;->LJII:LX/02zH;

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0D3q;->LJ:I

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v0

    iget-object v0, v0, LX/0D3q;->LIZJ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
