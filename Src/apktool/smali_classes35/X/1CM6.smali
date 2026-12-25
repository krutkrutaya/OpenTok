.class public final LX/1CM6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1COo;


# instance fields
.field public final LIZ:LX/1COF;

.field public final LIZIZ:LX/0Fsp;

.field public LIZJ:LX/1CMB;

.field public LIZLLL:LX/1CLz;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1CLq;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/1CLr;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/1CM3;

.field public final LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIILJJIL:Z

.field public final LJIILL:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/ECMMKContainerController;LX/0Fsp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CM6;->LIZ:LX/1COF;

    iput-object p2, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1CM6;->LJI:Ljava/util/Set;

    new-instance v0, LX/1CLq;

    invoke-direct {v0}, LX/1CLq;-><init>()V

    iput-object v0, p0, LX/1CM6;->LJII:LX/1CLq;

    new-instance v0, LX/1CLr;

    invoke-direct {v0}, LX/1CLr;-><init>()V

    iput-object v0, p0, LX/1CM6;->LJIIIZ:LX/1CLr;

    const/16 v0, 0x223

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1CM6;->LJIIJJI:LX/02zH;

    new-instance v0, LX/1CM3;

    invoke-direct {v0, p0}, LX/1CM3;-><init>(LX/1CM6;)V

    iput-object v0, p0, LX/1CM6;->LJIIL:LX/1CM3;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1CM6;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1CM6;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method

.method public static LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/body/sparklite/card/IHybridDataService;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p0, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x8d

    invoke-direct {p0, p1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0iXE;->LIZIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0G9M;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1CM6;->LJI:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1CM9;->LLJJIJIIJIL:LX/1CM9;

    invoke-virtual {p0, p1, v0}, LX/1CM6;->LJ(LX/0G9M;LX/1CM9;)V

    iget-boolean v1, p1, LX/0G9M;->LJIILIIL:Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    const-string v3, "ECMMKPageTrace"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onItemRenderError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1CM6;->LIZJ:LX/1CMB;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p2}, LX/1CMB;->LIZIZ(LX/1CLz;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/0Fso;->OTHER:LX/0Fso;

    :cond_5
    invoke-virtual {v1, v0}, LX/0Fsp;->LIZ(LX/0Fso;)V

    invoke-virtual {p0, v2}, LX/1CM6;->LJIIJ(Z)V

    const-string v1, "requestChunk"

    const-string v0, "notifyPageLoadOver"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1CM6;->LIZJ:LX/1CMB;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0Fso;->OTHER:LX/0Fso;

    :cond_7
    invoke-interface {v1, v0}, LX/1CMB;->LIZLLL(LX/0Fso;)V

    :cond_8
    const-string v0, "unregister"

    invoke-static {v3, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, LX/1CM6;->LIZJ:LX/1CMB;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-nez v0, :cond_b

    :cond_a
    sget-object v0, LX/0Fso;->OTHER:LX/0Fso;

    :cond_b
    invoke-interface {v1, v0, v2}, LX/1CMB;->LIZ(LX/0Fso;Z)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    invoke-virtual {p0, v2}, LX/1CM6;->LJI(Z)V

    return-void
.end method

.method public final LIZJ(LX/0G9M;)V
    .locals 2

    iget-object v0, p0, LX/1CM6;->LJI:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CM6;->LJIIL:LX/1CM3;

    invoke-virtual {v1, v0}, LX/0Fru;->setOnBodyDrawListener(LX/1CLs;)V

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0G9M;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0G9M;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p1, LX/0G9M;->LJIILIIL:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1CM9;->LL:LX/1CM9;

    invoke-virtual {p0, p1, v0}, LX/1CM6;->LJ(LX/0G9M;LX/1CM9;)V

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " afterAddPendingItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagePendingRenderList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ECMMKPageTrace"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0G9M;LX/1CQH;)V
    .locals 3

    iget-object v0, p0, LX/1CM6;->LJI:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onItemRenderEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ECMMKPageTrace"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1CLz;->LIZ:LX/0Fso;

    :cond_3
    sget-object v0, LX/0Fso;->FETCH:LX/0Fso;

    if-ne v2, v0, :cond_4

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/1CQH;->LJJIIZI:Z

    :cond_4
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1CM9;->LLJJIJI:LX/1CM9;

    invoke-virtual {p0, p1, v0}, LX/1CM6;->LJ(LX/0G9M;LX/1CM9;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1CM6;->LJI(Z)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJ(LX/0G9M;LX/1CM9;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_c

    invoke-virtual {p1}, LX/0G9M;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJLIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLIIIL:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0G9M;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_a

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJLILLLLZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLILLLLZI:I

    return-void

    :cond_2
    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_b

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJZZIII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJZZIII:I

    return-void

    :cond_3
    invoke-virtual {p1}, LX/0G9M;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_d

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLI:I

    return-void

    :cond_4
    invoke-virtual {p1}, LX/0G9M;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_e

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLIL:I

    return-void

    :cond_5
    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_f

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJZZI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJZZI:I

    return-void

    :cond_6
    invoke-virtual {p1}, LX/0G9M;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_10

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJL:I

    return-void

    :cond_7
    invoke-virtual {p1}, LX/0G9M;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_11

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJLIIL:I

    return-void

    :cond_8
    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CM8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_12

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJZ:I

    return-void

    :cond_9
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLIL:I

    return-void

    :cond_a
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLL:I

    return-void

    :cond_b
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLIIIJLJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLIIIJLJLI:I

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLIIJ:I

    return-void

    :cond_e
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLJLI:I

    return-void

    :cond_f
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLIIIJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLIIIJL:I

    return-void

    :cond_10
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLIIIJLLLLLLLZ:I

    return-void

    :cond_11
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLJ:I

    return-void

    :cond_12
    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget v0, v1, LX/0Fsp;->LJJLIIIJJIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Fsp;->LJJLIIIJJIZ:I

    return-void
.end method

.method public final LJFF()V
    .locals 5

    const-string v0, "cancel"

    const-string v4, "ECMMKPageTrace"

    invoke-static {v4, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CM6;->LIZ:LX/1COF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Fru;->getOnBodyDrawListener()LX/1CLs;

    move-result-object v1

    iget-object v0, p0, LX/1CM6;->LJIIL:LX/1CM3;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, LX/0Fru;->setOnBodyDrawListener(LX/1CLs;)V

    :cond_0
    const-string v0, "unregister"

    invoke-static {v4, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/1CM6;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1CM6;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1CLz;->LIZ:LX/0Fso;

    :cond_2
    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-wide v3, v0, LX/0Fsp;->LJIIZILJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Fsp;->LJIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1CM6;->LJIIJ(Z)V

    :cond_3
    return-void
.end method

.method public final LJI(Z)V
    .locals 7

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkLoadOver, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDraw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingRenderList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagePendingRenderList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ECMMKPageTrace"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    const/4 v3, 0x1

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Fso;->OTHER:LX/0Fso;

    :cond_2
    invoke-virtual {v1, v0}, LX/0Fsp;->LIZ(LX/0Fso;)V

    iget-object v4, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iput v3, v4, LX/0Fsp;->LJJIIJ:I

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_1
    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne v1, v0, :cond_3

    iput-boolean v3, v4, LX/0Fsp;->LJJLIIIJJI:Z

    :cond_3
    iget-boolean v0, p0, LX/1CM6;->LJIIIIZZ:Z

    if-nez v0, :cond_10

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x1

    invoke-virtual {p0, v3}, LX/1CM6;->LJIIJ(Z)V

    :goto_2
    if-eqz v6, :cond_5

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onLoadRequiredOver, fromDraw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", directCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_4
    invoke-virtual {p0, v0}, LX/1CM6;->LJII(LX/0Fso;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_mmk_online_render_opt"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_d

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    :goto_5
    invoke-virtual {p0, v0}, LX/1CM6;->LJII(LX/0Fso;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x1

    :goto_6
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x448

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CM6;I)V

    invoke-static {v4, v1}, LX/1CM6;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v5, :cond_a

    const-string v1, "requestChunk"

    const-string v0, "notifyPageLoadOver"

    invoke-static {v1, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1CM6;->LIZJ:LX/1CMB;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0Fso;->OTHER:LX/0Fso;

    :cond_7
    invoke-interface {v1, v0}, LX/1CMB;->LIZLLL(LX/0Fso;)V

    :cond_8
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/1CLz;->LIZ:LX/0Fso;

    :cond_9
    invoke-virtual {p0, v2}, LX/1CM6;->LJII(LX/0Fso;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_7
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x449

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CM6;I)V

    invoke-static {v3, v1}, LX/1CM6;->LJIIIIZZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void

    :cond_b
    const/4 v3, 0x0

    goto :goto_7

    :cond_c
    move-object v0, v2

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    move-object v0, v2

    goto :goto_4

    :cond_f
    move-object v0, v2

    goto :goto_3

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v1, v2

    goto/16 :goto_1

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJII(LX/0Fso;)Z
    .locals 2

    iget-object v0, p0, LX/1CM6;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIIZ(LX/1CLz;LX/1CMB;)V
    .locals 4

    invoke-interface {p2, p1}, LX/1CMB;->LJ(LX/1CLz;)V

    iget-object v0, p0, LX/1CM6;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/1CM6;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/1CM6;->LJII:LX/1CLq;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/1CM6;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/1CM6;->LJII:LX/1CLq;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1CM6;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/1CM6;->LJI:Ljava/util/Set;

    iget-object v0, p1, LX/1CLz;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/1CM6;->LJI:Ljava/util/Set;

    iget-object v0, p1, LX/1CLz;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, LX/1CM6;->LIZLLL:LX/1CLz;

    iput-object p2, p0, LX/1CM6;->LIZJ:LX/1CMB;

    iget-object v2, p0, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-object v0, p1, LX/1CLz;->LIZ:LX/0Fso;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1CMA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJIJ:J

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1COF;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1CLz;->LIZ:LX/0Fso;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ECMMKPageTrace"

    invoke-static {v0, v1}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/1CM6;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1CM6;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v1, p1, LX/1CLz;->LIZ:LX/0Fso;

    sget-object v0, LX/0Fso;->FETCH:LX/0Fso;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Fso;->CACHE:LX/0Fso;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1CM7;

    invoke-direct {v0, p0, p1}, LX/1CM7;-><init>(LX/1CM6;LX/1CLz;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v2, p0, LX/1CM6;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Fsp;->LJIILJJIL:J

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 15

    move-object v1, p0

    iget-object v2, v1, LX/1CM6;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, LX/1CM6;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, LX/1CM6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-boolean v0, v1, LX/1CM6;->LJIILJJIL:Z

    iput-boolean v0, v5, LX/0Fsp;->LLF:Z

    iget-object v0, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CLz;->LIZ:LX/0Fso;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0Fso;->OTHER:LX/0Fso;

    :cond_2
    sget-object v2, LX/1CMA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v2, v0, :cond_1a

    if-ne v2, v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Fsp;->LJIJJLI:J

    :cond_3
    :goto_0
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v2

    const/4 v12, 0x0

    move/from16 v6, p1

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "page render over!!!, type="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/1CLz;->LIZ:LX/0Fso;

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", page render over, is success="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ECMMKPageTrace"

    invoke-static {v2, v3}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    iget-boolean v2, v2, LX/1CLz;->LJFF:Z

    if-ne v2, v0, :cond_18

    iget-object v2, v1, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/1COF;->LJFF()LX/1CMI;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-boolean v2, v2, LX/1CMI;->LIZIZ:Z

    if-ne v2, v0, :cond_18

    const/4 v8, 0x1

    :goto_2
    if-eqz v6, :cond_8

    iget-object v2, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/1CLz;->LIZ:LX/0Fso;

    if-eqz v2, :cond_17

    sget-object v5, LX/1CM8;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    :goto_3
    const-string v2, "mall"

    if-eq v5, v0, :cond_14

    if-ne v5, v4, :cond_8

    iget-object v11, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-boolean v4, v11, LX/0Fsp;->LJZI:Z

    if-nez v4, :cond_5

    const-string v9, "rd_tiktokec_meaningful_rendered"

    sget-object v10, LX/0Fso;->FETCH:LX/0Fso;

    const/16 v14, 0x18

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/0G3A;->LIZLLL(Ljava/lang/String;LX/0Fso;LX/0Fsp;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v4, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    iput-boolean v0, v4, LX/0Fsp;->LJZI:Z

    :cond_5
    if-nez v8, :cond_6

    const-string v9, "rd_tiktokec_page_update"

    sget-object v10, LX/0Fso;->FETCH:LX/0Fso;

    iget-object v11, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    iget-object v4, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v4, :cond_13

    iget-object v13, v4, LX/1CLz;->LIZLLL:Ljava/lang/String;

    :goto_4
    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/0G3A;->LIZLLL(Ljava/lang/String;LX/0Fso;LX/0Fsp;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_6
    iget-object v4, v1, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/1COF;->LJII()LX/0G45;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/0G45;->LIZIZ()V

    iput-boolean v0, v4, LX/0G45;->LIZJ:Z

    sget-object v5, LX/06yM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->enable:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->debug:Z

    if-eqz v4, :cond_7

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigGlobalData;->debugPageName:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v0, :cond_7

    invoke-static {}, LX/06yM;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigData;->debugScene:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    sget-object v4, LX/06zq;->LIZ:LX/043c;

    invoke-static {v5}, LX/06zq;->LIZ(Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, LX/0AEw;->LIZIZ(Ljava/lang/String;)V

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    invoke-static {v4, v5, v2, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_5
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    iget-object v2, v1, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-boolean v2, v2, LX/1CO8;->LIZIZ:Z

    if-ne v2, v0, :cond_11

    const/4 v2, 0x1

    :goto_6
    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;->onFetchRefreshTrigger(Z)V

    :cond_8
    :goto_7
    iget-object v5, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v5, :cond_10

    iget-object v4, v5, LX/1CLz;->LIZ:LX/0Fso;

    :goto_8
    sget-object v2, LX/0Fso;->FETCH:LX/0Fso;

    if-ne v4, v2, :cond_e

    if-nez v8, :cond_e

    iget-object v4, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    if-eqz v5, :cond_d

    iget-object v2, v5, LX/1CLz;->LIZLLL:Ljava/lang/String;

    :goto_9
    invoke-virtual {v4, v2, v0, v3}, LX/0Fsp;->LIZIZ(Ljava/lang/String;ZZ)V

    :cond_9
    :goto_a
    iget-object v2, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/1CLz;->LJ:Ljava/lang/Long;

    iget-object v2, v2, LX/1CLz;->LIZLLL:Ljava/lang/String;

    :goto_b
    invoke-static {v3, v2}, LX/1CRG;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)LX/1CRI;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v2, v1, LX/1CM6;->LIZLLL:LX/1CLz;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, LX/1CLz;->LJFF:Z

    if-ne v2, v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1CRI;->LJIIIIZZ:J

    iput-boolean v6, v4, LX/1CRI;->LJIIJJI:Z

    :goto_c
    iget-wide v2, v4, LX/1CRI;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v12}, LX/1CRG;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    iput-boolean v0, v1, LX/1CM6;->LJIIIIZZ:Z

    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/1CRI;->LJIIIIZZ:J

    iput-boolean v0, v4, LX/1CRI;->LJIIJJI:Z

    goto :goto_c

    :cond_c
    move-object v3, v12

    move-object v2, v12

    goto :goto_b

    :cond_d
    move-object v2, v12

    goto :goto_9

    :cond_e
    if-eqz v5, :cond_f

    iget-object v4, v5, LX/1CLz;->LIZ:LX/0Fso;

    :goto_d
    sget-object v2, LX/0Fso;->CACHE:LX/0Fso;

    if-ne v4, v2, :cond_9

    iget-object v2, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    invoke-virtual {v2, v12, v3, v0}, LX/0Fsp;->LIZIZ(Ljava/lang/String;ZZ)V

    goto :goto_a

    :cond_f
    move-object v4, v12

    goto :goto_d

    :cond_10
    move-object v4, v12

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_5

    :cond_13
    move-object v13, v12

    goto/16 :goto_4

    :cond_14
    const-string v9, "rd_tiktokec_meaningful_rendered"

    sget-object v10, LX/0Fso;->CACHE:LX/0Fso;

    iget-object v11, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    const/16 v14, 0x18

    move-object v12, v12

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/0G3A;->LIZLLL(Ljava/lang/String;LX/0Fso;LX/0Fsp;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v4, v1, LX/1CM6;->LIZIZ:LX/0Fsp;

    iput-boolean v0, v4, LX/0Fsp;->LJZI:Z

    const-string v4, "render_cache"

    invoke-static {v2, v4}, LX/0AEw;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/homepage/HomepageTabDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_homepage_IHomepageTabDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    invoke-static {v4, v5, v2, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_e
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    iget-object v2, v1, LX/1CM6;->LIZ:LX/1COF;

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/1CO8;->LIZIZ:Z

    if-ne v2, v0, :cond_15

    const/4 v2, 0x1

    :goto_f
    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;->onCacheRefreshTrigger(Z)V

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x0

    goto :goto_f

    :cond_16
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/homepage/IHomepageTabDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_e

    :cond_17
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_19
    move-object v2, v12

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0Fsp;->LJIIZILJ:J

    goto/16 :goto_0
.end method
