.class public final LX/0NLx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/SpannableStringBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0NLx;->LL:I

    iput p2, p0, LX/0NLx;->LLJJIJI:I

    iput-object p3, p0, LX/0NLx;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0NLx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0NLx;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget v5, p0, LX/0NLx;->LL:I

    iget v6, p0, LX/0NLx;->LLJJIJI:I

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/16 v9, 0x21

    invoke-static/range {v4 .. v9}, LX/13Rz;->LJ(Landroid/text/SpannableStringBuilder;IIIZI)V

    new-instance v2, LX/16aX;

    iget-object v0, p0, LX/0NLx;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16aX;-><init>(Landroid/content/Context;)V

    iget v1, p0, LX/0NLx;->LL:I

    iget v0, p0, LX/0NLx;->LLJJIJI:I

    invoke-static {v4, v2, v1, v0, v9}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    iget-object v1, p0, LX/0NLx;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f06219b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0NLx;->LL:I

    iget v2, p0, LX/0NLx;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4, v0, v3, v2, v9}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    :cond_0
    iget-object v0, p0, LX/0NLx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v2, LX/0XVq;

    iget-object v0, p0, LX/0NLx;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v0}, LX/0XVq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, LX/0NLx;->LL:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, v9}, LX/13Rz;->LIZLLL(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;III)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
