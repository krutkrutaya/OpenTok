.class public final LX/0ls6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:Landroid/text/PrecomputedText$Params;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Landroid/text/PrecomputedText$Params;LX/0evF;LX/0nPv;)V
    .locals 0

    iput-object p1, p0, LX/0ls6;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0ls6;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0ls6;->LLJJIJIIJIL:Landroid/text/PrecomputedText$Params;

    iput-object p4, p0, LX/0ls6;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0ls6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "SearchTextViewOpt@18e7.asyncSetText$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0ls6;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0ls6;->LLJJIJI:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0ls6;->LLJJIJIIJIL:Landroid/text/PrecomputedText$Params;

    invoke-static {v1, v0}, Landroid/text/PrecomputedText;->create(Ljava/lang/CharSequence;Landroid/text/PrecomputedText$Params;)Landroid/text/PrecomputedText;

    move-result-object v4

    new-instance v3, LX/0ls5;

    iget-object v2, p0, LX/0ls6;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0ls6;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ls6;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0ls5;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Landroid/text/PrecomputedText;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
