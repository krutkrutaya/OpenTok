.class public final LX/0ZUj;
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
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    iput-object p1, p0, LX/0ZUj;->LL:Landroid/app/Activity;

    iput p2, p0, LX/0ZUj;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/05XK;

    iget-object v0, p0, LX/0ZUj;->LL:Landroid/app/Activity;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget v3, p0, LX/0ZUj;->LLJJIJI:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1003a6

    invoke-static {v0, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, LX/05XK;->LJIIIIZZ(I)V

    const v0, 0x7f010c78

    invoke-virtual {v4, v0}, LX/05XK;->LJII(I)V

    invoke-static {v4}, LX/1VrC;->LIZ(LX/05XK;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
