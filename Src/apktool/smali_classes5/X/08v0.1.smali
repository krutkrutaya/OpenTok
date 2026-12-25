.class public final LX/08v0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Bul<",
        "+",
        "LX/0N0R;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/082X;


# direct methods
.method public constructor <init>(LX/082X;)V
    .locals 1

    iput-object p1, p0, LX/08v0;->LL:LX/082X;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Bul;

    invoke-interface {p1}, LX/0Bul;->LIZIZ()LX/0Buo;

    move-result-object v1

    iget-object v0, p0, LX/08v0;->LL:LX/082X;

    invoke-virtual {v1, v0}, LX/0Buo;->LIZ(LX/082X;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
