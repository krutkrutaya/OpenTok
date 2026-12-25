.class public final LX/0ari;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.utils.ImageModeUtils$processDataForImageMode$1$2"
    f = "ImageModeUtils.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;ILjava/util/concurrent/ConcurrentHashMap;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ari;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ari;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p2, p0, LX/0ari;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0ari;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, LX/0ari;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p5, p0, LX/0ari;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ari;->LLJJJIL:Z

    iput-object p7, p0, LX/0ari;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput p8, p0, LX/0ari;->LLJJJJJIL:I

    iput-object p9, p0, LX/0ari;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0ari;

    iget-object v1, p0, LX/0ari;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v2, p0, LX/0ari;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0ari;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, LX/0ari;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/0ari;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0ari;->LLJJJIL:Z

    iget-object v7, p0, LX/0ari;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v8, p0, LX/0ari;->LLJJJJJIL:I

    iget-object v9, p0, LX/0ari;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0ari;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;ZLjava/util/concurrent/ConcurrentHashMap;ILjava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v5, "ImageModeUtils@9f6e.processDataForImageMode$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0bPa;->LIZ:LX/0bPa;

    iget-object v7, p0, LX/0ari;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v8, p0, LX/0ari;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/0ari;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v10, p0, LX/0ari;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, p0, LX/0ari;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0bPa;->LJIILIIL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ari;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ari;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0ari;->LLJJJJJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/0ari;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, LX/0ari;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0ari;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ari;->LL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, p0, LX/0ari;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
