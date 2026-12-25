.class public final LX/0PxP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BDH;


# direct methods
.method public constructor <init>(LX/0BDH;)V
    .locals 1

    iput-object p1, p0, LX/0PxP;->LL:LX/0BDH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0PxP;->LL:LX/0BDH;

    invoke-virtual {v0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, -0x1

    add-int/lit8 v7, v0, -0x1

    :goto_0
    if-ge v8, v7, :cond_2

    iget-object v0, p0, LX/0PxP;->LL:LX/0BDH;

    invoke-virtual {v0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1J6O;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0PxP;->LL:LX/0BDH;

    iget-wide v2, v1, LX/0BDH;->LJI:J

    iget-wide v4, v6, LX/1J6O;->LJ:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-virtual {v1}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1J6O;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDW;

    invoke-interface {v0, v6, v2, v3}, LX/0BDW;->LIZ(LX/1J6O;J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0PxP;->LL:LX/0BDH;

    iget-object v0, v0, LX/0BDH;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/quickcomment/emojianim/EmojiAnimPlayground;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v2, p0, LX/0PxP;->LL:LX/0BDH;

    iget-wide v3, v2, LX/0BDH;->LJI:J

    const-wide/16 v0, 0x10

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/0BDH;->LJI:J

    iget-wide v1, v2, LX/0BDH;->LJII:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0PxP;->LL:LX/0BDH;

    invoke-virtual {v0}, LX/0BDH;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/0PxP;->LL:LX/0BDH;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BDH;->LJI:J

    iget-object v0, v2, LX/0BDH;->LJ:LX/0JkI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0JkI;->dispose()V

    :cond_4
    iget-object v0, p0, LX/0PxP;->LL:LX/0BDH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
