.class public final LX/0uON;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ukX<",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fnu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Fnu;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0uON;->LL:LX/0Fnu;

    iput-object p2, p0, LX/0uON;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0uON;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0ukX;

    iget-object v1, p0, LX/0uON;->LL:LX/0Fnu;

    iget-object v0, p0, LX/0uON;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fnu;->LJJIFFI(Ljava/lang/String;)LX/0QJF;

    move-result-object v1

    iget-boolean v0, p0, LX/0uON;->LLJJIJIIJIL:Z

    invoke-interface {v1, v0, p1}, LX/0QJF;->LLIL(ZLX/0ukX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
