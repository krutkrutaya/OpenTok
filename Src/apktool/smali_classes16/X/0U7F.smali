.class public final LX/0U7F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0U7I;

.field public LIZIZ:Landroid/content/Context;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/1P6o;

.field public LJ:LX/0U9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0jvB;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0U7I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U7I;-><init>(I)V

    iput-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, p0, LX/0U7F;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0U7I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U7I;-><init>(I)V

    iput-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, p0, LX/0U7F;->LIZJ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0U7I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U7I;-><init>(I)V

    iput-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    iput-object p1, p0, LX/0U7F;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0U7I;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U7I;-><init>(I)V

    iput-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, p0, LX/0U7F;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    iget-object v0, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0U7F;->LIZLLL:LX/1P6o;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iput v1, v0, LX/1P6o;->LLJJJJJIL:I

    invoke-virtual {v0}, LX/1P6o;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/0U7F;->LJ:LX/0U9J;

    if-eqz v0, :cond_1

    iput v1, v0, LX/0U9J;->LLLIL:I

    invoke-virtual {v0}, LX/0U9J;->LJIJJLI()V

    :cond_1
    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    iget-object v0, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v2, p0, LX/0U7F;->LIZ:LX/0U7I;

    iget-boolean v0, v2, LX/0U7I;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0U7F;->LJ()V

    return-void

    :cond_0
    iget-object v6, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    iget-object v5, p0, LX/0U7F;->LIZJ:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    if-eqz v5, :cond_9

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "title & message view cannot be null at the same time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v3, LX/1P6o;

    iget-object v0, p0, LX/0U7F;->LIZ:LX/0U7I;

    invoke-direct {v3, v6, v5, v0}, LX/1P6o;-><init>(Landroid/content/Context;Landroid/view/View;LX/0U7I;)V

    iput-object v3, p0, LX/0U7F;->LIZLLL:LX/1P6o;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v3, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v1, v3, LX/1P6o;->LLJJIJIL:Landroid/view/View;

    const/16 v0, 0x50

    invoke-virtual {v3, v1, v0, v4, v4}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    iget-object v1, v3, LX/1P6o;->LLJJJIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    const v0, 0x7f0a55e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0U9L;

    iget v0, v1, LX/0U9L;->LLJLILLLLZIIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v2}, LX/0U9L;->LIZ(Z)V

    iget-object v0, v3, LX/1P6o;->LLJJJ:LX/0U7I;

    iget-boolean v0, v0, LX/0U7I;->LIZJ:Z

    if-eqz v0, :cond_6

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Usu;

    invoke-direct {v2, v3}, LX/0Usu;-><init>(LX/1P6o;)V

    iget-object v0, v3, LX/1P6o;->LLJJJ:LX/0U7I;

    iget-wide v0, v0, LX/0U7I;->LIZIZ:J

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v3}, LX/1P6o;->LJJIIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1P6o;->LLJL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_7
    iget-object v0, v3, LX/1P6o;->LLJJIJIL:Landroid/view/View;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1P6o;->LLJLIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P6o;

    if-eqz v1, :cond_8

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/1P6o;->LJJIJ()V

    :cond_8
    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/1P6o;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1P6o;->LLJL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1P6o;->LLJLIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "parent must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()V
    .locals 7

    iget-object v6, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    iget-object v5, p0, LX/0U7F;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0U7F;->LIZ:LX/0U7I;

    iget-object v3, v0, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    if-eqz v6, :cond_5

    if-eqz v5, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "title & message view cannot be null at the same time"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v4, LX/0U9J;

    iget-object v0, p0, LX/0U7F;->LIZ:LX/0U7I;

    invoke-direct {v4, v5, v0, v6}, LX/0U9J;-><init>(Landroid/view/ViewGroup;LX/0U7I;Landroid/content/Context;)V

    iput-object v4, p0, LX/0U7F;->LJ:LX/0U9J;

    :try_start_0
    invoke-virtual {v4, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, LX/0U9J;->LJIL()V

    iget-object v1, v4, LX/0U9J;->LLLIIIIL:LX/0U9L;

    iget v0, v1, LX/0U9L;->LLJLILLLLZIIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, LX/0U9J;->LLLIIIIL:LX/0U9L;

    invoke-virtual {v0, v2}, LX/0U9L;->LIZ(Z)V

    iget-object v0, v4, LX/0U9J;->LLLIIII:LX/0U7I;

    iget-boolean v0, v0, LX/0U7I;->LIZJ:Z

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0Usv;

    invoke-direct {v2, v4}, LX/0Usv;-><init>(LX/0U9J;)V

    iget-object v0, v4, LX/0U9J;->LLLIIII:LX/0U7I;

    iget-wide v0, v0, LX/0U7I;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "parent must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context must not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/05Dm;)V
    .locals 1

    new-instance v0, LX/0XRt;

    invoke-direct {v0, p1}, LX/0XRt;-><init>(LX/05Dm;)V

    invoke-virtual {p0, v0}, LX/0U7F;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    new-instance v0, LX/0U9H;

    invoke-direct {v0, p1}, LX/0U9H;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0U7I;->LIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJII(I)V
    .locals 2

    iget-object v1, p0, LX/0U7F;->LIZ:LX/0U7I;

    iget-object v0, p0, LX/0U7F;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
