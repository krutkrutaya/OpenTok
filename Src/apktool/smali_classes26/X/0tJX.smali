.class public final synthetic LX/0tJX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0tJZ;

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00yJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/023m;


# direct methods
.method public constructor <init>(LX/0tJZ;LX/01X7;LX/01X7;LX/01X7;LX/023m;)V
    .locals 0

    iput-object p1, p0, LX/0tJX;->LL:LX/0tJZ;

    iput-object p2, p0, LX/0tJX;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0tJX;->LLJJIJIIJIL:LX/01X7;

    iput-object p4, p0, LX/0tJX;->LLJJIJIL:LX/009L;

    iput-object p5, p0, LX/0tJX;->LLJJJ:LX/023m;

    const/4 p1, 0x2

    const-class p2, LX/07v7;

    const-string p3, "flyEmojiToReplyTarget"

    const-string p4, "SocialThoughtAggregatedPanel$flyEmojiToReplyTarget(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/ReplyRowRegistry;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroid/view/View;Ljava/lang/String;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    check-cast v4, Landroid/view/View;

    check-cast v7, Ljava/lang/String;

    move-object v0, p0

    iget-object v10, v0, LX/0tJX;->LL:LX/0tJZ;

    iget-object v3, v0, LX/0tJX;->LLJJIJI:LX/01X7;

    iget-object v2, v0, LX/0tJX;->LLJJIJIIJIL:LX/01X7;

    iget-object v1, v0, LX/0tJX;->LLJJIJIL:LX/009L;

    iget-object v6, v0, LX/0tJX;->LLJJJ:LX/023m;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yJ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v8

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/0tJZ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tJa;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0tJa;->LIZ:LX/00yJ;

    if-eqz v10, :cond_0

    invoke-interface {v10}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v2

    const/16 v14, 0x20

    shr-long v0, v2, v14

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    shr-long v0, v8, v14

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v12, v0

    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const-wide v12, 0xffffffffL

    and-long/2addr v2, v12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v8, v12

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-interface {v6}, LX/023m;->LJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v6, v0}, LX/023m;->LJII(I)V

    invoke-static {v5, v4}, LX/0c6t;->LIZ(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v8

    new-instance v4, Landroid/graphics/Rect;

    invoke-interface {v10}, LX/00yJ;->LIZ()J

    move-result-wide v0

    shr-long/2addr v0, v14

    long-to-int v3, v0

    add-int/2addr v3, v11

    invoke-interface {v10}, LX/00yJ;->LIZ()J

    move-result-wide v1

    and-long/2addr v1, v12

    long-to-int v0, v1

    add-int/2addr v0, v9

    invoke-direct {v4, v11, v9, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-static {v5, v7, v8, v4, v1}, LX/0c6t;->LIZIZ(Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
