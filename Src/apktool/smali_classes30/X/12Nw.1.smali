.class public final LX/12Nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;)V
    .locals 0

    iput-object p1, p0, LX/12Nw;->LL:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 10

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v3

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v6, v0, LX/00ev;->LIZLLL:I

    iget-object v4, p0, LX/12Nw;->LL:Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJJIJIIJIL:Z

    if-ne v3, v0, :cond_0

    iget v0, v4, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJJIJIL:I

    if-eq v6, v0, :cond_3

    :cond_0
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJJIJIIJIL:Z

    iput v6, v4, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->LLJJIJIL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v9, v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v9, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/WindowManager;

    if-eqz v0, :cond_9

    check-cast v7, Landroid/view/WindowManager;

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/16 v0, 0x1e

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPH3zU0aA6miiDEZUKwQPuWVaQW+H2/DoUujrc6bV5iaMg36KEAJ9hviem0tGl9D3sLe5ZDMf5kIgOd34ct+I47ZvmuMmBntwjVxQ=="

    if-lt v1, v0, :cond_7

    if-eqz v7, :cond_6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_2
    sub-int/2addr v0, v6

    sub-int/2addr v9, v0

    if-lez v9, :cond_2

    move v5, v9

    :cond_2
    invoke-virtual {v4, v5, v3}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->bt(IZ)Z

    move-result v1

    if-nez v3, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->Us()LX/0311;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    :goto_3
    invoke-static {p1, p2}, Lt4/q0;->LJIIL(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v0

    return-object v0

    :cond_4
    if-lez v5, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS138S0101000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v4, v5, v0}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;II)V

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;->Xs()LX/02Ko;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/12Nx;

    invoke-direct {v1, v4, v3}, LX/12Nx;-><init>(Lcom/ss/android/ugc/aweme/publicgroup/assem/groupcreation/GroupCreationFormAssem;Lkotlin/jvm/internal/AwS138S0101000_28_I1;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS138S0101000_28_I1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    if-eqz v7, :cond_8

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_8
    iget v0, v1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_9
    move-object v7, v8

    goto :goto_1

    :cond_a
    move-object v7, v8

    goto/16 :goto_0
.end method
