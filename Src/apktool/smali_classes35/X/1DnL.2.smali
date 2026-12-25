.class public final LX/1DnL;
.super LX/0JPK;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/1DnL;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v2, LX/05hh;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05hh;->setLayoutVariant(I)V

    iput-object v2, p0, LX/1DnL;->LLJJIJI:LX/05hh;

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 13

    sget v0, LX/03Sb;->LIZ:I

    iget-object v2, p0, LX/1DnL;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    new-instance v6, LX/0K9x;

    invoke-direct {v6}, LX/0K9x;-><init>()V

    iget-object v0, p0, LX/1DnL;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v8, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1106f4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v8

    :cond_1
    iget-object v0, p0, LX/1DnL;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f1106f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    const-wide/high16 v3, 0x4052000000000000L    # 72.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x29b

    invoke-direct {v12, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/05lT;I)V

    const v11, 0x7f010084

    invoke-static/range {v6 .. v12}, LX/1MNp;->LIZJ(LX/0K9x;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Landroid/content/Context;I)V

    iput-object v1, v6, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1DnL;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v6}, LX/05hh;->setStatus(LX/0K9x;)V

    const v0, 0x7f0603f3

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1DnL;->LLJJIJI:LX/05hh;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    iget-object v1, p0, LX/1DnL;->LLJJIJI:LX/05hh;

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1DnL;->LLJJIJI:LX/05hh;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object v5
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
