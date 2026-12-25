.class public final LX/1UoE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

.field public LLJJIJIL:Landroid/view/MotionEvent;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/1UoF;

.field public final LLJJL:LX/02zH;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1UoE;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1UoE;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UoE;->LLJJIJI:Ljava/util/List;

    new-instance v0, LX/1UoF;

    invoke-direct {v0, p0}, LX/1UoF;-><init>(LX/1UoE;)V

    iput-object v0, p0, LX/1UoE;->LLJJJJLIIL:LX/1UoF;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;LX/1UoE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1UoE;->LLJJL:LX/02zH;

    return-void
.end method

.method public static final LJ(ILcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 8

    move-object v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object v7, p5

    move-object v5, p3

    move v2, p0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/05Kr;->element:Z

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS16S0501000_41_I1;

    const/4 p0, 0x0

    move-object v6, p4

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS16S0501000_41_I1;-><init>(ILcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;I)V

    if-eqz v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-interface {v3, v0, v6, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;->Pf0(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS16S0501000_41_I1;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, LX/1UoE;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UoE;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;->zd0(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1UoE;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1UoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;

    invoke-virtual {v1, v2, p1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/touch/LandscapeLegacyGestureConsumer;->LIZ(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    :cond_2
    :goto_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1UoE;->LLJJJJ:Z

    iget-object v0, p0, LX/1UoE;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1UoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    iget-object v0, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    iput-object v1, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    iput-boolean v2, p0, LX/1UoE;->LLJJJ:Z

    iput-boolean v2, p0, LX/1UoE;->LLJJJIL:Z

    return-void

    :cond_4
    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v2, p1, v0, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    iget-boolean v0, p0, LX/1UoE;->LLJJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/1UoE;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0, v1}, LX/1UoE;->LIZ(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    iget-wide v2, p0, LX/1UoE;->LLJJJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1UoE;->LLJJJJJIL:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1UoE;->LLJJJJ:Z

    iget-object v0, p0, LX/1UoE;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/1UoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    iget-object v0, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v1, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    iput-boolean v2, p0, LX/1UoE;->LLJJJ:Z

    iput-boolean v2, p0, LX/1UoE;->LLJJJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1UoE;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, LX/1UoE;->LL:Ljava/util/List;

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, p0, LX/1UoE;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/LandscapeFeedGestureDispatchAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    const/4 v0, 0x0

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/1UoE;->LJ(ILcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1UoE;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    :cond_0
    invoke-virtual {p0, p2}, LX/1UoE;->LIZ(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/1UoE;->LLJJJJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1UoE;->LLJJJJJIL:J

    iput-boolean v4, p0, LX/1UoE;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UoE;->LLJJJ:Z

    iput-boolean v0, p0, LX/1UoE;->LLJJJIL:Z

    iget-object v0, p0, LX/1UoE;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UoE;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;

    iget-object v0, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/1UoE;->LLJJIJIL:Landroid/view/MotionEvent;

    invoke-virtual {p0}, LX/1UoE;->LIZJ()V

    goto :goto_0
.end method
