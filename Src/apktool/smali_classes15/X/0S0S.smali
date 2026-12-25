.class public final LX/0S0S;
.super LX/0NWd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NWd<",
        "LX/0S0S;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Ljava/lang/CharSequence;

.field public LLJJJ:I

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0S0T;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NWd;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    sget-object v0, LX/0S0T;->SMALL:LX/0S0T;

    iput-object v0, p0, LX/0S0S;->LLJJJJ:LX/0S0T;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip:[I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTooltip__tux_tooltipMessageBgColor:I

    invoke-static {v0, p1, v1}, LX/04Ct;->LIZLLL(ILandroid/content/Context;[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0NWd;->LJI(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06FY;
    .locals 2

    new-instance v1, LX/0QO9;

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0QO9;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/0QO9;->LIZJ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0S0S;->LLJJJJ:LX/0S0T;

    invoke-virtual {v1, v0}, LX/0QO9;->LIZIZ(LX/0S0T;)V

    iget v0, p0, LX/0S0S;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/0QO9;->LIZ(I)V

    iget-object v0, p0, LX/0S0S;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0QO9;->setCustomImage(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-super {p0}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0NWd;->LL:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    return-void
.end method
