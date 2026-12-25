.class public final synthetic LX/1Bvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Bzu;


# direct methods
.method public synthetic constructor <init>(LX/1Bzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bvy;->LL:LX/1Bzu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/1Bvy;->LL:LX/1Bzu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    const-string v8, "LiveFloatView@fad5.init$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, v5, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    const/16 v6, 0x7f6

    const/16 v3, 0x1a

    if-lt v1, v0, :cond_0

    if-lt v1, v3, :cond_1

    :goto_0
    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, v5, LX/1Bzu;->LIZLLL:Landroid/view/View;

    instance-of v7, v0, LX/17ZY;

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, LX/13un;->LIZ:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/view/View;

    iget-object v0, v5, LX/1Bzu;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :try_start_0
    iget-object v1, v5, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    const/16 v0, 0x7d5

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v0, v5, LX/1Bzu;->LIZIZ:Landroid/view/WindowManager;

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, LX/1Bzu;->LIZIZ:Landroid/view/WindowManager;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/16 v6, 0x7d5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toast preCheck: \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, 0x7d2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v5, LX/1Bzu;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, v5, LX/1Bzu;->LIZIZ:Landroid/view/WindowManager;

    iget-object v1, v5, LX/1Bzu;->LIZLLL:Landroid/view/View;

    iget-object v0, v5, LX/1Bzu;->LIZJ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout$LayoutParams;

    invoke-interface {v2, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v6, v5, LX/1Bzu;->LJ:Z

    if-eqz v7, :cond_2

    if-nez v3, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v6, v6, v4}, LX/1Bvw;->LIZ(IILjava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception v1

    const/4 v3, 0x0

    goto :goto_2

    :catch_2
    move-exception v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_2

    if-nez v3, :cond_2

    const/16 v0, 0x2712

    invoke-static {v0, v6, v4}, LX/1Bvw;->LIZ(IILjava/lang/String;)V

    :cond_2
    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
