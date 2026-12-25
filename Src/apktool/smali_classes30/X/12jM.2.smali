.class public final LX/12jM;
.super LX/12jD;
.source "SourceFile"


# static fields
.field public static final LJIILL:LX/12jf;

.field public static final LJIILLIIL:Landroidx/lifecycle/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/AtomicReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:Landroidx/lifecycle/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/AtomicReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJFF:Landroid/content/Context;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/12jz;

.field public final LJIIIZ:LX/12jE;

.field public final LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:Landroid/graphics/Bitmap;

.field public final LJIIL:Landroid/graphics/Rect;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/12jf;

    invoke-direct {v0}, LX/12jf;-><init>()V

    sput-object v0, LX/12jM;->LJIILL:LX/12jf;

    new-instance v0, Landroidx/lifecycle/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/12jM;->LJIILLIIL:Landroidx/lifecycle/AtomicReference;

    new-instance v0, Landroidx/lifecycle/AtomicReference;

    invoke-direct {v0, v1}, Landroidx/lifecycle/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/12jM;->LJIIZILJ:Landroidx/lifecycle/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/033M;II)V
    .locals 3

    invoke-direct {p0}, LX/12jD;-><init>()V

    iput-object p1, p0, LX/12jM;->LJFF:Landroid/content/Context;

    iput p3, p0, LX/12jM;->LJI:I

    iput p4, p0, LX/12jM;->LJII:I

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/12jz;->EMOJI:LX/12jz;

    :goto_0
    iput-object v0, p0, LX/12jM;->LJIIIIZZ:LX/12jz;

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/12jE;->RANDOMIZER:LX/12jE;

    :goto_1
    iput-object v0, p0, LX/12jM;->LJIIIZ:LX/12jE;

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/12jM;->LJIIJ:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jM;->LJIIL:Landroid/graphics/Rect;

    const/16 v0, 0x333

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jM;->LJIILIIL:LX/02zH;

    new-instance v1, LX/12jP;

    invoke-direct {v1, p0, v2}, LX/12jP;-><init>(LX/12jM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12jM;->LJIILJJIL:Z

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jM;->LJIIJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jM;->LJIIIZ:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jM;->LJIIIIZZ:LX/12jz;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/12jM;->LJIILJJIL:Z

    return v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/12jM;->LJIIJJI:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/12jM;->LJIIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 2

    iput p1, p0, LX/12jD;->LIZ:I

    iput p2, p0, LX/12jD;->LIZIZ:I

    iget-object v1, p0, LX/12jM;->LJIIL:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12jD;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0vVW;->LIZ()Z

    move-result v0

    const/4 v6, -0x1

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12jM;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    if-eqz v1, :cond_1

    iget v0, p0, LX/12jM;->LJI:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;->LIZJ(I)LX/12hw;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/12hZ;

    iget v0, p0, LX/12jM;->LJII:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/12hZ;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2}, LX/12hw;->LIZ(LX/12hZ;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/03BK;->Default:LX/03BL;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    new-instance v3, LX/12iD;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12hX;

    sget-object v1, LX/12jE;->RANDOMIZER:LX/12jE;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v5}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v7, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;

    if-eqz v1, :cond_3

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/EmojiRepository;->LIZIZ(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    new-instance v3, LX/12iD;

    new-instance v2, LX/12hy;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget v0, p0, LX/12jM;->LJI:I

    invoke-direct {v2, v1, v0}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    sget-object v1, LX/12jE;->RANDOMIZER:LX/12jE;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v5}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
