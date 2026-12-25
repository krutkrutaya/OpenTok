.class public final LX/1IAA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/1IAf;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LIZLLL:Landroid/view/ViewGroup;

.field public LJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1IB1;

.field public LJII:LX/1GOW;

.field public LJIIIIZZ:LX/1IBf;

.field public final LJIIIZ:LX/1IB9;

.field public LJIIJ:LX/040a;

.field public LJIIJJI:LX/040a;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1IAa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IAf;

    invoke-direct {v0}, LX/1IAf;-><init>()V

    sput-object v0, LX/1IAA;->LJIILL:LX/1IAf;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IAA;->LIZ:LX/033M;

    iput-object p2, p0, LX/1IAA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1IB9;

    invoke-direct {v0}, LX/1IB9;-><init>()V

    iput-object v0, p0, LX/1IAA;->LJIIIZ:LX/1IB9;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;)V
    .locals 8

    move-object v5, p0

    iget-boolean v0, v5, LX/1IAA;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1IAA;->LJIIJJI:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v3, v5, LX/1IAA;->LIZLLL:Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iput-boolean v1, v5, LX/1IAA;->LJIILIIL:Z

    iget-object v1, v5, LX/1IAA;->LIZ:LX/033M;

    new-instance v2, LX/0Ot7;

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX/0Ot7;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/1IAA;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1IAA;->LJIIJJI:LX/040a;

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 5

    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    invoke-static {v0}, LX/0Lr2;->LIZIZ(LX/0MtL;)Z

    move-result v4

    iget-object v3, p0, LX/1IAA;->LJFF:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v3, :cond_0

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1IAA;->LJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1IAA;->LJI:LX/1IB1;

    if-eqz v1, :cond_4

    iput-boolean v4, v1, LX/1IB1;->LJIILIIL:Z

    if-nez v4, :cond_3

    invoke-virtual {v1, v2}, LX/1IB1;->LIZIZ(Z)V

    iput v2, v1, LX/1IB1;->LJIILL:I

    :cond_3
    iget v0, v1, LX/1IB1;->LJIILL:I

    invoke-virtual {v1, v0}, LX/1IB1;->LIZJ(I)V

    :cond_4
    iget-object v1, p0, LX/1IAA;->LJI:LX/1IB1;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, LX/1IB1;->LIZLLL(F)V

    :cond_5
    if-eqz v4, :cond_7

    iget-boolean v0, p0, LX/1IAA;->LJIIL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IAA;->LJIIL:Z

    iget-object v0, p0, LX/1IAA;->LJIIJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, p0, LX/1IAA;->LIZ:LX/033M;

    new-instance v1, LX/1Fzq;

    invoke-direct {v1, p0, p1, v3}, LX/1Fzq;-><init>(LX/1IAA;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1IAA;->LJIIJ:LX/040a;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    goto :goto_0
.end method
