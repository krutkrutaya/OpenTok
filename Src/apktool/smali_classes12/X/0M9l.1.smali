.class public final LX/0M9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 0

    iput-object p1, p0, LX/0M9l;->LL:LX/0LT1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0M9l;->LL:LX/0LT1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LT1;->LJIILJJIL:LX/0M9l;

    iget-object v0, v1, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0M9l;->LL:LX/0LT1;

    invoke-virtual {v3}, LX/0LT1;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0LT1;->LJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ly1;->LIZ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v1, "skylight_collapse_anim"

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sput-object v1, LX/0Ly1;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v4

    iput v4, v3, LX/0LT1;->LJJIII:I

    iput v2, v3, LX/0LT1;->LJJII:I

    const-wide/16 v6, 0x12c

    new-instance v8, LX/0LT4;

    invoke-direct {v8, v3}, LX/0LT4;-><init>(LX/0LT1;)V

    move v5, v4

    invoke-virtual/range {v3 .. v8}, LX/0LT1;->LIZ(IIJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightCollapseController@ff88.tryTriggerFirstCollapseGuide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0M9l;->LIZ()V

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
