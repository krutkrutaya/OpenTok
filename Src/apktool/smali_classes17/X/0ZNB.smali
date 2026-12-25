.class public final LX/0ZNB;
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
.field public final synthetic LL:LX/0ZNF;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0ZN6;Z)V
    .locals 1

    iput-object p1, p0, LX/0ZNB;->LL:LX/0ZNF;

    iput-boolean p2, p0, LX/0ZNB;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0ZNB;->LL:LX/0ZNF;

    iget-boolean v3, p0, LX/0ZNB;->LLJJIJI:Z

    check-cast v0, LX/0ZN6;

    iget-object v2, v0, LX/0ZN6;->LIZ:LX/0Rpv;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Rpv;->onFastShow(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0Rpy;->LJ:Z

    sput-boolean v3, LX/0Rpy;->LJFF:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
