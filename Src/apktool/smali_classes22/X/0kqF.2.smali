.class public final LX/0kqF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nmg;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Nmg;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0kqF;->LL:LX/1Nmg;

    iput-object p2, p0, LX/0kqF;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0kqF;->LL:LX/1Nmg;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0M2B;->LLJZ(IZ)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0kqD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0kqD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0kqD;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0kqF;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
