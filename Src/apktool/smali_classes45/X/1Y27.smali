.class public final LX/1Y27;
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
.field public final synthetic LL:LX/1Y25;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1Y25;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1Y27;->LL:LX/1Y25;

    iput-object p2, p0, LX/1Y27;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1Y27;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1Y27;->LL:LX/1Y25;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Y27;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Y27;->LLJJIJIIJIL:Z

    invoke-interface {v2, v1, v0}, LX/1Y25;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
