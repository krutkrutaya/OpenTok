.class public final LX/0s1C;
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
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0TFy;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0s1C;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s1C;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0s1C;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dropup layout container source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0s1C;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destroy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0s1C;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLLIL:LX/0TGC;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v0, v1, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Nec;->LJJLL(LX/0Nb9;)V

    :cond_2
    iget-boolean v0, p0, LX/0s1C;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0s1C;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v1, :cond_4

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NPx;->LJFF(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0s1C;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LL:LX/0TGM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TGM;->release()V

    :cond_5
    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iput-object v2, v0, LX/0TFy;->LL:LX/0TGM;

    :cond_6
    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0s1C;->LL:LX/0TFy;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0TFy;->LLJLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0s1C;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLLILZ:LX/0NeE;

    invoke-virtual {v0}, LX/0NeE;->LIZ()V

    iget-object v1, p0, LX/0s1C;->LL:LX/0TFy;

    iput-object v2, v1, LX/0TFy;->LLLIIL:LX/0IWI;

    iput-object v2, v1, LX/0TFy;->LLLFF:Lkotlin/Pair;

    iput-object v2, v1, LX/0TFy;->LLLFFI:Ljava/lang/Integer;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedNewLayoutAllScenesSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0TFy;->LLLILZJ:LX/0NPX;

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
