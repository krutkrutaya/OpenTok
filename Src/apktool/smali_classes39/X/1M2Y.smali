.class public final LX/1M2Y;
.super LX/1M2c;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1M2c;

.field public final LJ:LX/1M2c;

.field public LJFF:I

.field public LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewGroup;",
            "+",
            "LX/1M2j;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:LX/1M2j;

.field public LJIIIZ:I

.field public LJIIJ:I


# direct methods
.method public constructor <init>(LX/1M2f;LX/1M2e;)V
    .locals 1

    invoke-direct {p0}, LX/1M2c;-><init>()V

    iput-object p1, p0, LX/1M2Y;->LIZLLL:LX/1M2c;

    iput-object p2, p0, LX/1M2Y;->LJ:LX/1M2c;

    const/high16 v0, 0xf40000

    iput v0, p0, LX/1M2Y;->LJFF:I

    const/16 v0, 0x2ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1M2Y;->LJII:LX/02zH;

    const/16 v0, 0xf1

    iput v0, p0, LX/1M2Y;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v0, p0, LX/1M2Y;->LJIIIIZZ:LX/1M2j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M2j;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1M2Y;->LJI:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1M2Y;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M2j;

    iput-object v0, p0, LX/1M2Y;->LJIIIIZZ:LX/1M2j;

    invoke-interface {v0}, LX/1M2j;->getView()Landroid/view/View;

    move-result-object v0

    :cond_2
    new-instance v2, LX/1M2n;

    invoke-direct {v2, v0}, LX/1M2n;-><init>(Landroid/view/View;)V

    iget v1, p0, LX/1M2Y;->LJIIJ:I

    iget-object v0, p0, LX/1M2Y;->LJIIIIZZ:LX/1M2j;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/1M2j;->LIZ(I)V

    :cond_3
    invoke-virtual {p0, v2}, LX/1M2c;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-object v2
.end method

.method public final LIZIZ(I)V
    .locals 0

    iput p1, p0, LX/1M2Y;->LJFF:I

    return-void
.end method

.method public final LIZJ()I
    .locals 3

    iget v2, p0, LX/1M2Y;->LJIIJ:I

    const/16 v0, 0xf1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    iget v0, p0, LX/1M2Y;->LJIIIZ:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/1M2Y;->LIZLLL:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/1M2Y;->LJIIIZ:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1M2Y;->LIZLLL:LX/1M2c;

    invoke-virtual {v0}, LX/1M2c;->LIZJ()I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LX/1M2Y;->LJ:LX/1M2c;

    invoke-interface {v0}, LX/1M2g;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1M2Y;->LJIIIZ:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1M2Y;->LJ:LX/1M2c;

    invoke-virtual {v0}, LX/1M2c;->LIZJ()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getViewType()I
    .locals 1

    iget v0, p0, LX/1M2Y;->LJFF:I

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    iget v0, p0, LX/1M2Y;->LJIIIZ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
