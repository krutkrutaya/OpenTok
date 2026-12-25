.class public final LX/1VuO;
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
.field public final synthetic LL:LX/1VuL;

.field public final synthetic LLJJIJI:LX/1VuQ;

.field public final synthetic LLJJIJIIJIL:LX/1GaT;


# direct methods
.method public constructor <init>(LX/1VuL;LX/1VuQ;LX/1GaT;)V
    .locals 1

    iput-object p1, p0, LX/1VuO;->LL:LX/1VuL;

    iput-object p2, p0, LX/1VuO;->LLJJIJI:LX/1VuQ;

    iput-object p3, p0, LX/1VuO;->LLJJIJIIJIL:LX/1GaT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1VuO;->LL:LX/1VuL;

    iget-object v0, p0, LX/1VuO;->LLJJIJI:LX/1VuQ;

    iget-object v1, v0, LX/1VuQ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1VuO;->LLJJIJIIJIL:LX/1GaT;

    iget-object v0, v0, LX/1GaT;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1VuL;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
