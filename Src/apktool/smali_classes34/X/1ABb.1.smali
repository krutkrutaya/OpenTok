.class public final LX/1ABb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;Lkotlin/jvm/internal/AwS145S1100000_32_I1;)V
    .locals 0

    iput p1, p0, LX/1ABb;->LL:I

    iput-object p3, p0, LX/1ABb;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1ABb;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1ABb;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TakoThinkingFinalFoldMotion@3ddb.scheduleFinish$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/1ABb;->LL:I

    sget v0, LX/1ABc;->LJ:I

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1ABc;->LIZJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/1ABb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ABf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1ABf;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ABb;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1ABc;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1ABb;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ABb;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
