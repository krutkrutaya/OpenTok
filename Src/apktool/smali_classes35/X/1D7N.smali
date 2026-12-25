.class public final LX/1D7N;
.super LX/1D8l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "LX/1D8l<",
        "TT;",
        "LX/1D7M;",
        "LX/1D7Z;",
        "LX/1D7Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/1D7g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1D7g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:LX/1D7M;

.field public LJIIL:LX/1D7d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1D7g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1D7g<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1D8l;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1D7N;->LJI:LX/1D7g;

    return-void
.end method

.method public static final LJI(Ljava/lang/Object;)LX/1D8n;
    .locals 1

    check-cast p0, LX/1D7Z;

    new-instance v0, LX/1D7U;

    invoke-direct {v0, p0}, LX/1D7U;-><init>(LX/1D7Z;)V

    return-object v0
.end method


# virtual methods
.method public final LJ()LX/1D8n;
    .locals 1

    new-instance v0, LX/1D7e;

    invoke-direct {v0}, LX/1D7e;-><init>()V

    return-object v0
.end method

.method public final LJII(LX/1D7M;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PriceLayoutViewController setData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1D7N;->LJIIJJI:LX/1D7M;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D7M;LX/1D7N;I)V

    const-string v7, "format_available_price"

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D7M;LX/1D7N;I)V

    const-string v6, "format_origin_price"

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1D7M;LX/1D7N;I)V

    const-string v5, "discount_tag"

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1D7N;->LJIIL:LX/1D7d;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1D7d;->LJIIIZ:Ljava/util/List;

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1D7N;->LJIIL:LX/1D7d;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1D7d;->LJIIIZ:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1D8l;->LJFF:Ljava/lang/Object;

    check-cast v0, LX/1D7Z;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1D7Z;->LJIILL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1D8l;->LJFF:Ljava/lang/Object;

    check-cast v0, LX/1D7Z;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1D7Z;->LJIILL()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1D8l;->LJFF()LX/1D8n;

    move-result-object v5

    check-cast v5, LX/1D7Q;

    iget-object v2, p0, LX/1D7N;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/1D7N;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p1, LX/1D7M;->LJI:Z

    invoke-interface {v5, v2, v1, v0}, LX/1D7Q;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)Z

    iget-object v0, p1, LX/1D7M;->LJIIIIZZ:Ljava/lang/Integer;

    const/16 v2, 0x8

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p1, LX/1D7M;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1D7N;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    iget-object v0, p0, LX/1D7N;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget-object v0, p0, LX/1D7N;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v1, p0, LX/1D7N;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/1D7N;->LJI:LX/1D7g;

    iget-object v0, p0, LX/1D5j;->LIZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1D7g;->LIZIZ(Ljava/lang/Object;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iput-object v1, p0, LX/1D7N;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {v1, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, LX/1D7M;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_2
    iget-object v0, p0, LX/1D7N;->LJIIJJI:LX/1D7M;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/1D7M;->LJII:Z

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/1D7N;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    iget-object v0, p0, LX/1D7N;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1D7N;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2
.end method
