.class public final LX/0cUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cQV;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS569S0100000_17_I1;Ljava/util/Map;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/AwS507S0100000_17_I1;)V
    .locals 0

    iput-object p1, p0, LX/0cUd;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0cUd;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0cUd;->LIZJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    iput-object p4, p0, LX/0cUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, LX/0cUd;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/0cUd;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cUd;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0cUd;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    iget-object v5, p0, LX/0cUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, v6, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/0cUd;->LIZJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0cUd;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0cUd;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v5, p0, LX/0cUd;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_1
    if-ge v0, v6, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/0cUd;->LIZJ:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloaderListener;->onProgress(F)V

    :cond_3
    return-void
.end method
