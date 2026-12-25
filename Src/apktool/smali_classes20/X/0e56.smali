.class public final LX/0e56;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tablet.impl.business.feed.TabletFeedImpl$showSwipeDownHint$1"
    f = "TabletFeedImpl.kt"
    l = {
        0x1c3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0e56;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e56;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0e56;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0e56;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0e56;

    iget-object v2, p0, LX/0e56;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0e56;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0e56;->LLJJJ:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0e56;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroid/view/View;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v9, "TabletFeedImpl@4dcc.showSwipeDownHint$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, p0

    iget v0, v7, LX/0e56;->LLJJIJI:I

    const-string v6, "swipe_up_lock_hint"

    const-wide/16 v2, 0xbb8

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget v4, v7, LX/0e56;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v13, LX/0Jiz;

    const/4 v15, 0x0

    const/16 v0, 0x1f

    invoke-direct {v13, v15, v0}, LX/0Jiz;-><init>(LX/07eR;I)V

    iget-object v0, v7, LX/0e56;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f118118

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0Jiz;->LIZ:LX/07eR;

    iput-object v1, v0, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    iput-wide v2, v0, LX/07eR;->LJ:J

    new-instance v10, LX/12UR;

    iget-object v11, v7, LX/0e56;->LLJJIJIL:Landroid/content/Context;

    iget-object v12, v7, LX/0e56;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0108c4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x20

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/12UR;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Jiz;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)V

    invoke-virtual {v10}, LX/12UR;->LJJIJ()V

    sget-object v0, LX/0CeG;->LIZ:LX/0CeG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CeG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05XK;

    iget-object v0, v7, LX/0e56;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f117df1

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010996

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, LX/0CeG;->LIZ:LX/0CeG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CeG;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v0, LX/0e57;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_1

    iput v4, v7, LX/0e56;->LL:I

    iput v5, v7, LX/0e56;->LLJJIJI:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
