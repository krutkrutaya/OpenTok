.class public final LX/1NzL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Xhh;)V
    .locals 0

    iput-object p1, p0, LX/1NzL;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iput-object p2, p0, LX/1NzL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1NzL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, LX/1NzL;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLFF:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Bcm;->LIZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/1NzL;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, v2, LX/1NzL;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/0A8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/0A8X;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v4, v0, v1, v3}, LX/0A8X;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)LX/0A8i;

    move-result-object v1

    sget-object v0, LX/0A8i;->V3:LX/0A8i;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    const/4 v9, 0x1

    sget-object v0, LX/1N9f;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_3

    sget-object v8, LX/0JIs;->TOP:LX/0JIs;

    :goto_1
    iget-object v5, v2, LX/1NzL;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->Tt()V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v4, LX/0S0S;

    invoke-direct {v4, v2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v3, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, LX/0NWd;->LIZLLL()V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJI:I

    sget v0, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLL:I

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    const v0, 0x7f11870f

    invoke-virtual {v4, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-boolean v7, v2, LX/0NWe;->LJIJJ:Z

    iput-boolean v6, v2, LX/0NWe;->LJIJJLI:Z

    new-instance v0, LX/0QbJ;

    invoke-direct {v0, v5}, LX/0QbJ;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;)V

    invoke-virtual {v4, v0}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;->LLLIIII:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    new-instance v1, LX/1NTX;

    invoke-direct {v1, v0, v3}, LX/1NTX;-><init>(LX/06FY;Landroid/view/View;)V

    iget-object v0, v1, LX/1NTX;->LLJJIJIIJIL:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/1NzN;->LIZ:LX/1NzO;

    invoke-virtual {v0}, LX/1NzO;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {}, LX/1NzN;->LIZIZ()LX/1NzM;

    move-result-object v10

    iget v0, v10, LX/1NzM;->LIZ:I

    add-int/lit8 v11, v0, 0x1

    iget-wide v12, v10, LX/1NzM;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-nez v0, :cond_0

    move-wide v12, v14

    :cond_0
    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x38

    move-wide/from16 v19, v16

    invoke-static/range {v10 .. v21}, LX/1NzM;->LIZ(LX/1NzM;IJJJIJI)LX/1NzM;

    move-result-object v0

    invoke-static {v0}, LX/1NzN;->LIZLLL(LX/1NzM;)V

    iget v4, v0, LX/1NzM;->LIZ:I

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz v9, :cond_2

    const-string v1, "bottom_share_button"

    :goto_2
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "bubble_position"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_times"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "lead_bubble_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "right_share_button"

    goto :goto_2

    :cond_3
    sget-object v8, LX/0JIs;->START:LX/0JIs;

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    iget-object v0, v2, LX/1NzL;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a76a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "VideoShareAssem@b354.scheduleManageGuide$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1NzL;->LIZ()V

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
