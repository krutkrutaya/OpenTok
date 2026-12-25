.class public final LX/1J7n;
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
.field public final synthetic LL:LX/033i;

.field public final synthetic LLJJIJI:Landroid/graphics/Typeface;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:Landroid/content/res/ColorStateList;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F


# direct methods
.method public constructor <init>(LX/033i;Landroid/graphics/Typeface;Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;FFZIFF)V
    .locals 1

    iput-object p1, p0, LX/1J7n;->LL:LX/033i;

    iput-object p2, p0, LX/1J7n;->LLJJIJI:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/1J7n;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/1J7n;->LLJJIJIL:Landroid/content/res/ColorStateList;

    iput p5, p0, LX/1J7n;->LLJJJ:F

    iput p6, p0, LX/1J7n;->LLJJJIL:F

    iput-boolean p7, p0, LX/1J7n;->LLJJJJ:Z

    iput p8, p0, LX/1J7n;->LLJJJJJIL:I

    iput p9, p0, LX/1J7n;->LLJJJJLIIL:F

    iput p10, p0, LX/1J7n;->LLJJL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1J7n;->LL:LX/033i;

    iget-object v0, p0, LX/1J7n;->LLJJIJI:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/1J7n;->LL:LX/033i;

    iget-object v0, p0, LX/1J7n;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1J7n;->LL:LX/033i;

    iget-object v0, p0, LX/1J7n;->LLJJIJIL:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, LX/1J7n;->LL:LX/033i;

    const/4 v1, 0x0

    iget v0, p0, LX/1J7n;->LLJJJ:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1J7n;->LL:LX/033i;

    iget v0, p0, LX/1J7n;->LLJJJIL:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, LX/1J7n;->LL:LX/033i;

    iget-boolean v0, p0, LX/1J7n;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, LX/1J7n;->LL:LX/033i;

    iget v0, p0, LX/1J7n;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, p0, LX/1J7n;->LL:LX/033i;

    iget v1, p0, LX/1J7n;->LLJJJJLIIL:F

    iget v0, p0, LX/1J7n;->LLJJL:F

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
