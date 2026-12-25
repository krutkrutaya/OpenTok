.class public final LX/0fPG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0N0x;

.field public LIZIZ:LX/0fPF;

.field public LIZJ:LX/14au;

.field public LIZLLL:LX/0eqG;

.field public LJ:LX/0eqG;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0fQo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0eqU;

.field public final LJIIIZ:LX/14bR;

.field public LJIIJ:Lkotlin/jvm/internal/AwS359S0200000_18_I1;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->createProfileChangeSession()LX/0N0x;

    move-result-object v0

    iput-object v0, p0, LX/0fPG;->LIZ:LX/0N0x;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0fPG;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0fPG;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, LX/0eqU;

    invoke-direct {v6, p0}, LX/0eqU;-><init>(LX/0fPG;)V

    iput-object v6, p0, LX/0fPG;->LJIIIIZZ:LX/0eqU;

    new-instance v5, LX/14bR;

    const/16 v0, 0x23a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v4

    new-instance v3, LX/0fPS;

    invoke-direct {v3, p0}, LX/0fPS;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xe1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0fPG;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/0fPG;I)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/14bR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, LX/0fPG;->LJIIIZ:LX/14bR;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v6}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void
.end method

.method public static LIZIZ(LX/0fPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v4, p0, LX/0fPE;->LIZLLL:LX/03zJ;

    new-instance v1, LY/ACallableS362S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, LY/ACallableS362S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS106S0200000_18_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, p2, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS106S0200000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p3, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method

.method public static LJFF(LX/0fPF;)Ljava/util/Map;
    .locals 11

    new-instance v2, LX/0fVj;

    invoke-direct {v2}, LX/0fVj;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    iget v0, p0, LX/0fPF;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0fPF;->LJFF:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fPF;->LIZLLL:LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIL:LX/0eXi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0eXi;->LIZ:LX/0f97;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0f97;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-boolean v0, p0, LX/0fPF;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fPF;->LIZLLL:LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIIJIL:LX/0eqx;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0eqx;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v1, p0, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    const-string v0, "compiled"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    const-string v0, "static"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LX/0fPF;->LJIIZILJ:Ljava/util/HashMap;

    const-string v0, "dynamic"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-boolean v0, p0, LX/0fPF;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fPF;->LIZLLL:LX/0eij;

    iget-object v10, v0, LX/0eij;->LLJJJ:Ljava/lang/Long;

    :cond_0
    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iput-object v3, v2, LX/0fVj;->LJFF:Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;

    invoke-virtual {v2}, LX/0fVj;->LIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, v10

    goto :goto_1

    :cond_2
    move-object v5, v10

    goto :goto_0
.end method

.method public static final LJI(Ljava/util/List;)Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    invoke-static {p0}, LX/0fPG;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    invoke-static {p0}, LX/0fPG;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-static {p0}, LX/0fPG;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-static {p0}, LX/0fPG;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-static {p0}, LX/0fPG;->LJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_0
    return-object v1
.end method

.method public static final LJII(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    return-object v1
.end method

.method public static final LJIIIIZZ(LX/0fPE;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-boolean p0, p0, LX/0fPE;->LIZIZ:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJIIIZ(LX/0fPF;LX/0eqx;Lkotlin/jvm/functions/Function2;LX/0fPG;LX/0fPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPF;",
            "LX/0eqx;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPG;",
            "LX/0fPE;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, LX/0eXO;

    move-object/from16 v1, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p6

    move-object v5, p5

    invoke-direct {v0, v5, v6, v9, v1}, LX/0eXO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    iput-object v0, v2, LX/0fPF;->LJIIL:LX/0eXO;

    const-string v8, "compiled"

    new-instance v0, LX/0fPI;

    move-object v3, p4

    move-object v4, p3

    move-object v7, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0fPI;-><init>(LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v3

    move-object v6, v2

    move-object v7, v7

    move-object p0, v0

    invoke-static/range {v5 .. v10}, LX/0fPG;->LJIIJJI(LX/0fPE;LX/0fPF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final LJIIJ(Landroid/graphics/Bitmap;LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Lkotlin/jvm/functions/Function2;)V
    .locals 11

    move-object v5, p2

    iget-boolean v0, v5, LX/0fPF;->LJI:Z

    const/4 p2, 0x0

    move-object/from16 v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0fPF;->LIZLLL:LX/0eij;

    iget-object v0, v0, LX/0eij;->LLJJIJIL:LX/0eXi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0eXi;->LIZ:LX/0f97;

    if-eqz v2, :cond_0

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    iget-object v1, v5, LX/0fPF;->LIZJ:Landroid/content/Context;

    iget-object v0, v2, LX/0f97;->LIZJ:LX/0fPg;

    new-instance v2, Lkotlin/jvm/internal/AwS42S0600000_18_I1;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS42S0600000_18_I1;-><init>(Landroid/graphics/Bitmap;LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1, v0, v2}, LX/0fPa;->LJ(Landroid/content/Context;LX/0fPg;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0fPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS128S0400000_18_I1;

    const/4 p3, 0x7

    move-object v10, v3

    move-object p0, v5

    move-object p1, v4

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS128S0400000_18_I1;-><init>(Landroid/graphics/Bitmap;LX/0fPF;LX/0eqx;Landroid/graphics/Bitmap;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS70S0500000_18_I1;

    const/4 p4, 0x2

    move-object v10, v5

    move-object p0, v4

    move-object p1, v6

    move-object p2, v8

    move-object p3, v7

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS70S0500000_18_I1;-><init>(LX/0fPF;LX/0eqx;LX/0fPE;Lkotlin/jvm/functions/Function2;LX/0fPG;I)V

    new-instance v0, LX/0fPO;

    invoke-direct {v0, v6, v8}, LX/0fPO;-><init>(LX/0fPE;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v9, v0}, LX/0fPG;->LIZIZ(LX/0fPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LJIIJJI(LX/0fPE;LX/0fPF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPE;",
            "LX/0fPF;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move-object p2, p2

    move-object v7, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->avatarService()Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v8, p1

    iget-object v0, v8, LX/0fPF;->LIZ:LX/0N17;

    iget-object v4, v0, LX/0N17;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [LX/0Gza;

    new-instance v2, LX/0Gza;

    const-string v1, "source"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, LX/0Gza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0fPH;

    move-object p1, p5

    move-object p0, p3

    invoke-direct/range {v6 .. v11}, LX/0fPH;-><init>(LX/0fPE;LX/0fPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    move-object v1, p4

    invoke-interface {v5, v4, v1, v0, v6}, Lcom/ss/android/ugc/aweme/services/IAvatarPublishStoryService;->requestUpdateAvatarWithCallback(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0fPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Upload unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0fPE;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {p2, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0fPF;Lcom/ss/android/ugc/aweme/profile/model/User;Z)V
    .locals 13

    iget-object v0, p0, LX/0fPG;->LIZIZ:LX/0fPF;

    if-ne v0, p1, :cond_1

    iget-wide v3, p1, LX/0fPF;->LIZIZ:J

    iget-object v0, p0, LX/0fPG;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0fPF;->LIZ:LX/0N17;

    iget-object v1, v0, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v10, p3

    if-nez v10, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJJIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v1, LX/05wl;->LIZIZ:LX/05wl;

    iget v0, p1, LX/0fPF;->LJ:I

    invoke-virtual {v1, p2, v0}, LX/05wl;->syncAppliedAvatarChoiceToContact(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    :cond_0
    new-instance v1, LX/0eqG;

    iget-object v0, p1, LX/0fPF;->LIZ:LX/0N17;

    iget-object v2, v0, LX/0N17;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/0N17;->LIZ:Ljava/lang/String;

    iget-wide v4, p1, LX/0fPF;->LIZIZ:J

    iget v6, p1, LX/0fPF;->LJ:I

    iget-object v7, p1, LX/0fPF;->LJIIL:LX/0eXO;

    iget-object v8, p1, LX/0fPF;->LJIILIIL:Ljava/lang/String;

    iget-boolean v9, p1, LX/0fPF;->LJI:Z

    iget-object v11, p1, LX/0fPF;->LIZLLL:LX/0eij;

    iget-boolean v12, p1, LX/0fPF;->LJII:Z

    invoke-direct/range {v1 .. v12}, LX/0eqG;-><init>(Ljava/lang/String;Ljava/lang/String;JILX/0eXO;Ljava/lang/String;ZZLX/0eij;Z)V

    iput-object v1, p0, LX/0fPG;->LIZLLL:LX/0eqG;

    iput-object v1, p0, LX/0fPG;->LJ:LX/0eqG;

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0eqG;)Z
    .locals 5

    iget-wide v3, p1, LX/0eqG;->LIZJ:J

    iget-object v0, p0, LX/0fPG;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0eqG;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fPG;->LJ:LX/0eqG;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;LX/0fPE;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0fPE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0fPa;->LIZ:LX/0fPa;

    new-instance v1, Lkotlin/jvm/internal/AwS259S0300000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p3, p4, v0}, Lkotlin/jvm/internal/AwS259S0300000_18_I1;-><init>(LX/0fPG;LX/0fPE;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v1}, LX/0fPa;->LJII(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0fPE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
