.class public final LX/0Uxi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tvg;


# direct methods
.method public constructor <init>(LX/0Tvg;)V
    .locals 1

    iput-object p1, p0, LX/0Uxi;->LL:LX/0Tvg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "black_button"

    invoke-static {v0}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Uxi;->LL:LX/0Tvg;

    invoke-virtual {v0}, LX/0Tvg;->LJIIIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
