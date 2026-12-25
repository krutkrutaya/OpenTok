.class public final LX/0tIf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtCreationPanelKt$SocialThoughtCreationPanel$10$1"
    f = "SocialThoughtCreationPanel.kt"
    l = {
        0x150,
        0x15e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[Landroid/widget/EditText;

.field public final synthetic LLJJJ:[LX/00yJ;

.field public final synthetic LLJJJIL:LX/01o0;

.field public final synthetic LLJJJJ:LX/01jD;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>([Landroid/widget/EditText;[LX/00yJ;LX/01o0;LX/01jD;ZFLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/widget/EditText;",
            "[",
            "LX/00yJ;",
            "LX/01o0;",
            "LX/01jD;",
            "ZF",
            "LX/03z4<",
            "-",
            "LX/0tIf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tIf;->LLJJIJIL:[Landroid/widget/EditText;

    iput-object p2, p0, LX/0tIf;->LLJJJ:[LX/00yJ;

    iput-object p3, p0, LX/0tIf;->LLJJJIL:LX/01o0;

    iput-object p4, p0, LX/0tIf;->LLJJJJ:LX/01jD;

    iput-boolean p5, p0, LX/0tIf;->LLJJJJJIL:Z

    iput p6, p0, LX/0tIf;->LLJJJJLIIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0tIf;

    iget-object v1, p0, LX/0tIf;->LLJJIJIL:[Landroid/widget/EditText;

    iget-object v2, p0, LX/0tIf;->LLJJJ:[LX/00yJ;

    iget-object v3, p0, LX/0tIf;->LLJJJIL:LX/01o0;

    iget-object v4, p0, LX/0tIf;->LLJJJJ:LX/01jD;

    iget-boolean v5, p0, LX/0tIf;->LLJJJJJIL:Z

    iget v6, p0, LX/0tIf;->LLJJJJLIIL:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0tIf;-><init>([Landroid/widget/EditText;[LX/00yJ;LX/01o0;LX/01jD;ZFLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v14, "SocialThoughtCreationPanelKt@90c9.SocialThoughtCreationPanel$10$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0tIf;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v1, 0x0

    :cond_2
    const/16 v0, 0xb0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    iput v4, p0, LX/0tIf;->LL:I

    iput v1, p0, LX/0tIf;->LLJJIJI:I

    iput v2, p0, LX/0tIf;->LLJJIJIIJIL:I

    invoke-static {p0, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget v1, p0, LX/0tIf;->LLJJIJI:I

    iget v4, p0, LX/0tIf;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    iget-object v0, p0, LX/0tIf;->LLJJIJIL:[Landroid/widget/EditText;

    aget-object v1, v0, v5

    iget-object v0, p0, LX/0tIf;->LLJJJ:[LX/00yJ;

    aget-object v13, v0, v5

    if-eqz v1, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0tIf;->LLJJJIL:LX/01o0;

    iget-boolean v4, p0, LX/0tIf;->LLJJJJJIL:Z

    iget v0, p0, LX/0tIf;->LLJJJJLIIL:F

    if-nez v4, :cond_5

    sget v0, LX/0OX2;->LIZ:F

    :cond_5
    invoke-interface {v5, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v12

    iget-object v0, p0, LX/0tIf;->LLJJJJ:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v6

    iget-object v0, p0, LX/0tIf;->LLJJJJ:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    if-eqz v11, :cond_b

    if-lez v5, :cond_b

    invoke-interface {v13}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v10, v0, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v6, :cond_b

    const/4 v8, 0x0

    :goto_0
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0tIf;->LLJJJJ:LX/01jD;

    sget-object v2, LX/00e8;->LIZ:LX/01ib;

    const/16 v1, 0x96

    const/4 v0, 0x2

    invoke-static {v1, v8, v2, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v1

    iput v0, p0, LX/0tIf;->LLJJIJIIJIL:I

    invoke-virtual {v3}, LX/01jD;->LJII()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-static {v3, v0, v1, p0}, LX/00oQ;->LIZ(LX/00o8;FLX/00eI;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-array v0, v3, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v13}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v1

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v11, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-interface {v13}, LX/00yJ;->LIZ()J

    move-result-wide v1

    and-long/2addr v1, v8

    long-to-int v0, v1

    sub-int/2addr v0, v12

    if-le v4, v0, :cond_9

    sub-int/2addr v4, v0

    move v3, v4

    const/4 v8, 0x0

    :goto_1
    add-int/2addr v6, v3

    invoke-static {v6, v8, v5}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_9
    const/4 v8, 0x0

    if-gez v3, :cond_b

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
