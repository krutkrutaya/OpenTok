.class public final LX/12oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12or;


# static fields
.field public static final synthetic LJIIZILJ:I


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0a83<",
            "Lkotlin/Unit;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/033M;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/01ag;

.field public final LJIIIIZZ:LX/12pC;

.field public LJIIIZ:Z

.field public LJIIJ:J

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/Long;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/12pE;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12rM;Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;Lkotlin/jvm/internal/AwS518S0100000_28_I1;LX/0a5m;LX/033M;LX/12om;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12oi;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    iput-object p3, p0, LX/12oi;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/12oi;->LIZLLL:LX/038Z;

    iput-object p5, p0, LX/12oi;->LJ:LX/033M;

    iput-object p6, p0, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/12oi;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/01ag;

    new-instance v0, LX/12ol;

    invoke-direct {v0, p0}, LX/12ol;-><init>(LX/12or;)V

    invoke-direct {v1, v0}, LX/01ag;-><init>(LX/00JH;)V

    iput-object v1, p0, LX/12oi;->LJII:LX/01ag;

    new-instance v1, LX/12pC;

    new-instance v0, LX/12ok;

    invoke-direct {v0, p0}, LX/12ok;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v0}, LX/12pC;-><init>(LX/12rM;LX/12ok;)V

    iput-object v1, p0, LX/12oi;->LJIIIIZZ:LX/12pC;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 1

    invoke-virtual {p0}, LX/12oi;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/12oi;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/12oi;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(I)Z
    .locals 1

    iget-boolean v0, p0, LX/12oi;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/12oi;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/12oi;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 15

    move-object v5, p0

    iget-object v0, v5, LX/12oi;->LJIIIIZZ:LX/12pC;

    invoke-virtual {v0}, LX/12pC;->LIZIZ()V

    iget-object v0, v5, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, LX/12oi;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/12oi;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/12oi;->LJIIJ:J

    iget-object v2, v5, LX/12oi;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS6S0100100_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS6S0100100_28_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/12oi;->LJIILLIIL:Z

    iget-object v13, v5, LX/12oi;->LJIILL:Ljava/util/List;

    if-eqz v13, :cond_3

    invoke-virtual {v5}, LX/12oi;->LJ()Z

    move-result v0

    iget-object v6, v5, LX/12oi;->LJIIL:Ljava/lang/Long;

    iget-object v7, v5, LX/12oi;->LJIILIIL:Ljava/lang/String;

    iget-object v11, v5, LX/12oi;->LJIILJJIL:Ljava/util/List;

    iget-wide v9, v5, LX/12oi;->LJIIJ:J

    const/4 v14, 0x0

    iput-object v14, v5, LX/12oi;->LJIILL:Ljava/util/List;

    iput-object v14, v5, LX/12oi;->LJIILJJIL:Ljava/util/List;

    iput-object v14, v5, LX/12oi;->LJIIL:Ljava/lang/Long;

    iput-object v14, v5, LX/12oi;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/12oW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    invoke-static {v0}, LX/12oW;->LIZIZ(LX/12pE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, LX/12oW;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/12oi;->LJIIJJI:Z

    iget-object v2, v5, LX/12oi;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v4, LX/12oh;

    invoke-direct/range {v4 .. v14}, LX/12oh;-><init>(LX/12oi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/util/List;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v14, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/12oi;->LJIIIIZZ:LX/12pC;

    invoke-virtual {v0}, LX/12pC;->LIZIZ()V

    iget-wide v2, p0, LX/12oi;->LJIIJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/12oi;->LJIIJ:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/12oi;->LJIILL:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/12oi;->LJIILLIIL:Z

    iput-object v2, p0, LX/12oi;->LJIIL:Ljava/lang/Long;

    iput-object v2, p0, LX/12oi;->LJIILIIL:Ljava/lang/String;

    iput-object v2, p0, LX/12oi;->LJIILJJIL:Ljava/util/List;

    iget-boolean v0, p0, LX/12oi;->LJIIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/12oi;->LJIIIZ:Z

    iget-object v0, p0, LX/12oi;->LJII:LX/01ag;

    invoke-virtual {v0, v2}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/12oi;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJ()Z
    .locals 2

    iget-boolean v0, p0, LX/12oi;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/12oi;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12oi;->LJIILL:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12oi;->LJIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/12oi;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12oi;->LJIILJJIL:Ljava/util/List;

    iget-object v0, p0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/12oi;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(I)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/12oi;->LJI(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12pE;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/12oW;->LIZIZ(LX/12pE;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJI(I)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12pE;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/12oO;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/12oX;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0FcM;->ENTRANCE:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LLLLZLLIL(II)V
    .locals 3

    iget-object v0, p0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ltz p1, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/12oi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerGridAdapter;

    invoke-virtual {v0, p1, p2}, LX/00I3;->notifyItemMoved(II)V

    iput-boolean v1, p0, LX/12oi;->LJIILLIIL:Z

    iget-object v0, p0, LX/12oi;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
