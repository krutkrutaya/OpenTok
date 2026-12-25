.class public final LX/1a4L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05wp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/04aQ;

.field public final synthetic LLJJIJIIJIL:LX/05wp;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ZLX/04aQ;LX/05wp;I)V
    .locals 1

    iput-boolean p1, p0, LX/1a4L;->LL:Z

    iput-object p2, p0, LX/1a4L;->LLJJIJI:LX/04aQ;

    iput-object p3, p0, LX/1a4L;->LLJJIJIIJIL:LX/05wp;

    iput p4, p0, LX/1a4L;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05wp;

    invoke-virtual {p1}, LX/05wp;->getCustomTextView()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/1a4L;->LL:Z

    iget-object v2, p0, LX/1a4L;->LLJJIJI:LX/04aQ;

    iget-object v1, p0, LX/1a4L;->LLJJIJIIJIL:LX/05wp;

    iget v3, p0, LX/1a4L;->LLJJIJIL:I

    if-eqz v0, :cond_1

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    if-ne v2, v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/07Ia;->LIZ(Landroid/widget/TextView;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0Bt9;->LIZ()F

    move-result v2

    invoke-static {}, LX/0Bt9;->LIZIZ()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0
.end method
