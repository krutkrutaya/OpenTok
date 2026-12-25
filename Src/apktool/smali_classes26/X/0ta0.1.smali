.class public final LX/0ta0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "LX/031L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0ta0;->LL:Z

    iput-boolean p3, p0, LX/0ta0;->LLJJIJI:Z

    iput-object p1, p0, LX/0ta0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/content/Context;

    new-instance v6, LX/031L;

    const/4 v5, 0x0

    const/4 v0, 0x6

    const/4 v4, 0x0

    invoke-direct {v6, p1, v5, v0, v4}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-boolean v3, p0, LX/0ta0;->LL:Z

    iget-boolean v1, p0, LX/0ta0;->LLJJIJI:Z

    iget-object v2, p0, LX/0ta0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v6, v4}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v6, v3}, LX/031L;->LJJLIIJ(Z)V

    if-nez v1, :cond_0

    invoke-virtual {v6, v5}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v6, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-object v6

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
