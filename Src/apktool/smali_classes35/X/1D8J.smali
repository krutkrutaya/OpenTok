.class public final LX/1D8J;
.super LX/1D8l;
.source "SourceFile"

# interfaces
.implements LX/1D6A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D8l<",
        "TT;",
        "Ljava/lang/Object;",
        "LX/1D8S;",
        "LX/1D8K;",
        ">;",
        "LX/1D6A;"
    }
.end annotation


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LJI:LX/1D8L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D8L<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1D8L;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1D8L<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1D8l;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1D8J;->LJI:LX/1D8L;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8J;Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8J;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8J;Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8J;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8J;Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8J;->LJIIJJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D8J;Landroid/view/ViewGroup;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D8J;->LJIIL:LX/02zH;

    return-void
.end method

.method public static final LJI(Ljava/lang/Object;)LX/1D8n;
    .locals 1

    check-cast p0, LX/1D8S;

    new-instance v0, LX/1D8Q;

    invoke-direct {v0, p0}, LX/1D8Q;-><init>(LX/1D8S;)V

    return-object v0
.end method


# virtual methods
.method public final LJ()LX/1D8n;
    .locals 1

    new-instance v0, LX/0zMR;

    invoke-direct {v0}, LX/0zMR;-><init>()V

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;LX/0690;)V
    .locals 3

    iget-object v0, p0, LX/1D8J;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v1

    check-cast v1, LX/1D8K;

    iget-object v0, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, LX/1D8K;->LJI(Landroid/content/Context;Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1D8j;

    invoke-direct {v0}, LX/1D8j;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Integer;IZ)V
    .locals 5

    const/16 v3, 0x8

    if-nez p2, :cond_2

    iget-object v0, p0, LX/1D8J;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v0, p0, LX/1D8J;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1D8J;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_3

    iget-object v1, p0, LX/1D8J;->LJI:LX/1D8L;

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D8L;->LJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iput-object v2, p0, LX/1D8J;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v1

    check-cast v1, LX/1D8K;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, p2, v0, v2, p3}, LX/1D8K;->LIZ(ILandroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Z)V

    :cond_4
    if-eqz p1, :cond_8

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v1, p0, LX/1D8J;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/1D8J;->LJI:LX/1D8L;

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D8L;->LIZJ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D8J;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object v3, p0, LX/1D8J;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v2

    check-cast v2, LX/1D8K;

    iget-object v1, p0, LX/1D5j;->LIZJ:Landroid/content/Context;

    iget-object v0, p0, LX/1D8J;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-interface {v2, v3, v1, v4}, LX/1D8K;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Landroid/content/Context;Z)V

    return-void

    :cond_8
    iget-object v1, p0, LX/1D8J;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/1D6O;)V
    .locals 2

    iput-object p1, p0, LX/1D8l;->LJFF:Ljava/lang/Object;

    invoke-static {p1}, LX/1D8J;->LJI(Ljava/lang/Object;)LX/1D8n;

    move-result-object v0

    iput-object v0, p0, LX/1D8l;->LIZLLL:LX/1D8n;

    iget-object v0, p0, LX/1D8J;->LJI:LX/1D8L;

    invoke-interface {v0, p1}, LX/1D8L;->LJI(LX/1D6O;)V

    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v1

    check-cast v1, LX/1D8K;

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/1D8K;->LJII(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v0

    check-cast v0, LX/1D8K;

    invoke-interface {v0}, LX/1D8K;->LJFF()V

    return-void
.end method
