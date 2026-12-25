.class public final LX/0s1D;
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
.field public final synthetic LL:LX/0TGN;


# direct methods
.method public constructor <init>(LX/0TGN;)V
    .locals 1

    iput-object p1, p0, LX/0s1D;->LL:LX/0TGN;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v0, "release"

    invoke-static {v0}, LX/0TGN;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v2, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v2, LX/0TGN;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s0p;

    invoke-virtual {v0}, LX/0s0p;->LJI()V

    goto :goto_0

    :cond_0
    const-string v0, "clearAllUI"

    invoke-static {v0}, LX/0TGN;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TGN;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, LX/0TGN;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0TGN;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, LX/0TGN;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, LX/0TGN;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, LX/0TGN;->LJIIIIZZ()V

    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLIIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLI:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    iget-object v0, v0, LX/0TGN;->LLLIILIL:LX/037g;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0s1D;->LL:LX/0TGN;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0TGN;->LLLIILIL:LX/037g;

    iget-object v2, v0, LX/0TGN;->LLLIL:LX/0s1q;

    iget-object v0, v2, LX/0s1q;->LJ:LX/0s1t;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0s1t;->LIZ:Z

    iput-boolean v1, v0, LX/0s1t;->LIZIZ:Z

    iput-object v3, v2, LX/0s1q;->LJFF:[B

    iget-object v0, v2, LX/0s1q;->LIZLLL:LX/0s1r;

    iput-boolean v1, v0, LX/0s1r;->LJI:Z

    iput-object v3, v0, LX/0s1r;->LJII:[B

    invoke-virtual {v0}, LX/0s1r;->LIZ()V

    iput-object v3, v0, LX/0s1r;->LIZLLL:Landroid/widget/FrameLayout;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
