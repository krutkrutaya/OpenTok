.class public final LX/0VBi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PnZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0Tov;

.field public final synthetic LLJJIJIIJIL:LX/0W61;


# direct methods
.method public constructor <init>(LX/0TXp;Ljava/lang/String;LX/0Tov;LX/0W61;)V
    .locals 1

    iput-object p2, p0, LX/0VBi;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0VBi;->LLJJIJI:LX/0Tov;

    iput-object p4, p0, LX/0VBi;->LLJJIJIIJIL:LX/0W61;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0PnZ;

    iget-object v2, p0, LX/0VBi;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0VBi;->LLJJIJI:LX/0Tov;

    iget-object v0, p0, LX/0VBi;->LLJJIJIIJIL:LX/0W61;

    invoke-interface {p1, v2, v1, v0}, LX/0PnZ;->LJ(Ljava/lang/String;LX/0Tov;LX/0W61;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
