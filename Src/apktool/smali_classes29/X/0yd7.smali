.class public final LX/0yd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yVz;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJ:Landroid/os/HandlerThread;

.field public LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0yd8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0yd8;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJL:LX/0ydA;

.field public LLJLIL:LX/0yd9;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:J

.field public volatile LLLFF:LX/0ydC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS548S0100000_27_I1;LX/0ycV;LX/0ycW;LX/0nY3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0yd7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yd7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0yd7;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0yd7;->LLJJJ:LX/039F;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0yd7;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v1, p0, LX/0yd7;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/0yd7;->LLJZ:I

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v3, p0, LX/0yd7;->LLL:Ljava/util/List;

    new-instance v2, LX/0ydC;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v3}, LX/0ydC;-><init>(JLjava/util/List;)V

    iput-object v2, p0, LX/0yd7;->LLLFF:LX/0ydC;

    return-void
.end method

.method public static LIZ(LX/0yVz;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0yVz;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIILIIL(LX/0yd8;)Z
    .locals 5

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0yd8;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yd8;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yd8;->LJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v1, v0}, LX/0yb4;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIJ(Ljava/lang/String;LX/0yd8;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v5, 0x3

    const-string v4, "T0"

    invoke-static {v5, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "edited T0 shared producer imageId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0yd8;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    iget-wide v0, p1, LX/0yd8;->LJFF:J

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture"

    invoke-static {v4, v2, v0, v5, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(LX/0ydA;)V
    .locals 7

    invoke-static {}, LX/0yd7;->LIZIZ()V

    iget-object v0, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0yd7;->LLJL:LX/0ydA;

    iget-object v0, p0, LX/0yd7;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0yd7;->LLJJLIIIJLLLLLLLZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0yd7;->LLJLLL:Z

    iput-boolean v1, p0, LX/0yd7;->LLJLLIL:Z

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deferred_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/0yd7;->LLJLLIL:Z

    iput-boolean v4, p0, LX/0yd7;->LLJLLL:Z

    throw v0

    :cond_2
    iput-boolean v4, p0, LX/0yd7;->LLJLLIL:Z

    iput-boolean v4, p0, LX/0yd7;->LLJLLL:Z

    :cond_3
    iget-object v0, p1, LX/0ydA;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ydD;

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    iget-object v0, v3, LX/0ydD;->LIZ:LX/0yd8;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v4, v3, LX/0ydD;->LIZJ:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0ydD;->LIZ:LX/0yd8;

    iget-wide v0, v3, LX/0ydD;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_3
    iget-object v1, p0, LX/0yd7;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0ydD;->LIZ:LX/0yd8;

    iget-object v0, v0, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failure_callback_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ydD;->LIZ:LX/0yd8;

    invoke-static {v1, v0}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0yd7;->LLJJJJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_6
    iget-boolean v0, p0, LX/0yd7;->LLJLLL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0yd7;->LLJLLIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0yd7;->LJJIZ()V

    :cond_7
    return-void
.end method

.method public final LJ(LX/0yd8;J)Z
    .locals 5

    iget-object v3, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v1, v3, LX/0ydC;->LIZ:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ydC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p1, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p1, LX/0yd8;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-object v0, v0, LX/0ydC;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yd8;

    iget-object v0, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yd9;->LIZ:LX/0yd8;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0yd7;->LJIILIIL(LX/0yd8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LJII(LX/0yd9;ZLjava/lang/String;)V
    .locals 7

    move-object v5, p1

    iget-object v1, v5, LX/0yd9;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v3, v5, LX/0yd9;->LJIIJ:Z

    iget-object v1, v5, LX/0yd9;->LJIIJJI:LY/ARunnableS6S0200100_27_I1;

    move-object v2, p0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0yd7;->LJLI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0yd9;->LJIIJJI:LY/ARunnableS6S0200100_27_I1;

    iput-object v0, v5, LX/0yd9;->LJIILIIL:LX/02zD;

    iput-object v0, v5, LX/0yd9;->LJFF:LX/0ydB;

    iput-object v0, v5, LX/0yd9;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object v4, p3

    if-eqz p2, :cond_2

    invoke-virtual {v2, v5}, LX/0yd7;->LJJLIIIJL(LX/0yd9;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0yd9;->LIZ:LX/0yd8;

    invoke-static {v0}, LX/0yd7;->LJIILIIL(LX/0yd8;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v0, v2, LX/0yd7;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS1S1210000_27_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS1S1210000_27_I1;-><init>(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v5, LX/0yd9;->LIZ:LX/0yd8;

    invoke-static {v4, v0}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    goto :goto_0
.end method

.method public final LJJIFFI()V
    .locals 4

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, LX/0yd7;->LJJLIIIIJ(LX/0ydA;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/0yd9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0yd9;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0yd7;->LJLI()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(LX/0yd9;LX/0yd7;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final LJJIIZ()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yd7;->LLJLLL:Z

    new-instance v4, LX/0ydC;

    iget-object v0, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v2, v0, LX/0ydC;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v4, v2, v3, v0}, LX/0ydC;-><init>(JLjava/util/List;)V

    iput-object v4, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)LX/0yd8;
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-static {p1, v0}, LX/0yXD;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    if-lez v11, :cond_4

    if-lez v12, :cond_4

    new-instance v3, LX/0yd8;

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v8

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0yb4;->LJIIL(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v13

    invoke-direct/range {v3 .. v13}, LX/0yd8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;JIIZ)V

    return-object v3

    :cond_2
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v12, Lc7g/a;->LIZIZ:I

    goto :goto_1

    :cond_3
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lc7g/a;->LIZJ:I

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    return-object v3
.end method

.method public final LJJIJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0yd7;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJL(I)V
    .locals 1

    invoke-static {}, LX/0yd7;->LIZIZ()V

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0yd7;->LJJLIIIJ(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final LJJIZ()V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/0yd7;->LLJLL:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/0yd7;->LLJLLIL:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/0yd7;->LLJLLL:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-nez v1, :cond_a

    iget-object v12, v0, LX/0yd7;->LLJL:LX/0ydA;

    const/4 v7, 0x1

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-nez v12, :cond_1

    iget-object v3, v0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x126

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0yd7;I)V

    invoke-static {v3, v7, v2}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    new-instance v6, LX/0ydA;

    invoke-direct {v6}, LX/0ydA;-><init>()V

    iput-object v6, v0, LX/0yd7;->LLJL:LX/0ydA;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    iget-object v3, v0, LX/0yd7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v1, 0x24

    invoke-direct {v2, v4, v0, v6, v1}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yd7;LX/0ydA;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v5, v0, LX/0yd7;->LLJLLL:Z

    iget-object v1, v0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "acquire_failed_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    invoke-virtual {v0, v6}, LX/0yd7;->LIZLLL(LX/0ydA;)V

    :cond_0
    return-void

    :cond_1
    iget-object v13, v12, LX/0ydA;->LIZIZ:LX/0yVz;

    if-nez v13, :cond_2

    return-void

    :cond_2
    iget-boolean v1, v12, LX/0ydA;->LIZJ:Z

    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v12, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v13}, LX/0yd7;->LIZ(LX/0yVz;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v0}, LX/0yd7;->LJJIFFI()V

    return-void

    :cond_5
    iget-object v1, v0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yd8;

    iget-object v1, v0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v1, v1, LX/0ydC;->LIZ:J

    invoke-virtual {v0, v7, v1, v2}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0yd7;->LJIILIIL(LX/0yd8;)Z

    move-result v1

    if-nez v1, :cond_5

    :try_start_1
    invoke-virtual {v0, v7}, LX/0yd7;->LJJLIIIJJIZ(LX/0yd8;)LX/0ydB;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v14, LX/030F;

    invoke-direct {v14, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v1, v0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v1, v1, LX/0ydC;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "snapshot_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-wide/from16 v19, v1

    invoke-virtual/range {v16 .. v21}, LX/0yd7;->LJJJJZ(LX/0ydA;LX/0yd8;JLjava/lang/String;)V

    move-object v14, v15

    :cond_6
    check-cast v14, LX/0ydB;

    if-nez v14, :cond_7

    iput-boolean v5, v0, LX/0yd7;->LLJLLL:Z

    iget-object v1, v0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v12}, LX/0yd7;->LJJLIIIIJ(LX/0ydA;)V

    return-void

    :cond_7
    :try_start_2
    iget-object v4, v0, LX/0yd7;->LLJJJ:LX/039F;

    iget-object v3, v7, LX/0yd8;->LIZIZ:Ljava/lang/String;

    iget-wide v1, v7, LX/0yd8;->LJFF:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget v1, v7, LX/0yd8;->LJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v1, v7, LX/0yd8;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v1, v7, LX/0yd8;->LJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v21}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v15, v2

    :cond_8
    check-cast v15, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v6, LX/0yd9;

    iget-object v1, v0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v8, v1, LX/0ydC;->LIZ:J

    iget-wide v1, v0, LX/0yd7;->LLLF:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v1

    iput-wide v10, v0, LX/0yd7;->LLLF:J

    invoke-direct/range {v6 .. v15}, LX/0yd9;-><init>(LX/0yd8;JJLX/0ydA;LX/0yVz;LX/0ydB;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iput-object v6, v0, LX/0yd7;->LLJLIL:LX/0yd9;

    invoke-virtual {v0}, LX/0yd7;->LJLI()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/16 v1, 0x34

    invoke-direct {v2, v6, v0, v1}, LY/ARunnableS56S0200000_27_I1;-><init>(LX/0yd9;LX/0yd7;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    invoke-virtual {v0, v12}, LX/0yd7;->LJJLIIIIJ(LX/0ydA;)V

    return-void

    :cond_a
    return-void
.end method

.method public final LJJJJZ(LX/0ydA;LX/0yd8;JLjava/lang/String;)V
    .locals 7

    move-wide v3, p3

    move-object v2, p2

    invoke-virtual {p0, v2, v3, v4}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, LX/0yd7;->LLLF:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/0yd7;->LLLF:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0ydA;->LIZLLL:Ljava/util/ArrayList;

    new-instance v1, LX/0ydD;

    invoke-direct/range {v1 .. v6}, LX/0ydD;-><init>(LX/0yd8;JJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p5, v2}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    :cond_0
    return-void
.end method

.method public final LJJL(I)V
    .locals 11

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v5

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/0yd7;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yd7;->LLL:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0yd7;->LLJZ:I

    if-eq v0, p1, :cond_3

    :cond_2
    new-instance v8, LX/0ydC;

    iget-object v0, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v0, v0, LX/0ydC;->LIZ:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v8, v0, v1, v2}, LX/0ydC;-><init>(JLjava/util/List;)V

    iput-object v8, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, LX/0yd7;->LJJIFFI()V

    iput-object v4, p0, LX/0yd7;->LLJZIJLIL:Ljava/lang/String;

    iput-object v9, p0, LX/0yd7;->LLL:Ljava/util/List;

    :cond_3
    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yXD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0yb4;->LIZLLL(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yXD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    if-ltz p1, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v5}, LX/0yd7;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)LX/0yd8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_2
    iget-object v0, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-object v0, v0, LX/0ydC;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_8
    iput p1, p0, LX/0yd7;->LLJZ:I

    new-instance v2, LX/0ydC;

    iget-object v0, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-wide v0, v0, LX/0ydC;->LIZ:J

    invoke-direct {v2, v0, v1, v4}, LX/0ydC;-><init>(JLjava/util/List;)V

    iput-object v2, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-object v1, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0yd9;->LIZ:LX/0yd8;

    iget-wide v0, v0, LX/0yd9;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, LX/0yd7;->LJJIFFI()V

    :cond_9
    return-void
.end method

.method public final LJJLIIIIJ(LX/0ydA;)V
    .locals 5

    iget-object v0, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0ydA;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0ydA;->LIZIZ:LX/0yVz;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ydA;->LIZJ:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    iget-object v2, v1, LX/0yVz;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yd7;LX/0ydA;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v3, p0, LX/0yd7;->LLJLLL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release_failed_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0yd7;->LJJIJ(Ljava/lang/String;LX/0yd8;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, LX/0yd7;->LIZIZ()V

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0yd7;->LLJLL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0yXD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v7

    if-nez v7, :cond_0

    return v3

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v6, :cond_3

    return v3

    :cond_2
    move-object v6, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/0yb4;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0yd7;->LLJZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0yd7;->LLLFF:LX/0ydC;

    iget-object v0, v0, LX/0ydC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yd8;

    iget-object v0, v0, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_c

    invoke-virtual {p0, v6, v7}, LX/0yd7;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)LX/0yd8;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0yd7;->LLJJL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0yd7;->LLJLLL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0yd7;->LLJLLIL:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v2, :cond_8

    return v3

    :cond_8
    iget-object v0, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0ydA;->LIZJ:Z

    if-ne v0, v2, :cond_9

    return v3

    :cond_9
    iget-object v0, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0yd9;->LIZ:LX/0yd8;

    :cond_a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0yd7;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_b
    invoke-virtual {p0}, LX/0yd7;->LJJIZ()V

    return v2

    :cond_c
    return v3

    :cond_d
    return v3
.end method

.method public final LJJLIIIJJIZ(LX/0yd8;)LX/0ydB;
    .locals 8

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0yd8;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v3, :cond_3

    return-object v5

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3, v4}, LX/0yd7;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)LX/0yd8;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageEditModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;->map:Ljava/util/HashMap;

    invoke-static {v4}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    iget v0, p1, LX/0yd8;->LJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewWidth(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    iget v0, p1, LX/0yd8;->LJII:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->setSurfaceViewHeight(I)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->imageAlbumModel:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    new-instance v2, LX/0ydB;

    invoke-static {v3}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, p0, LX/0yd7;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/0ydB;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    return-object v2
.end method

.method public final LJJLIIIJL(LX/0yd9;)Z
    .locals 3

    iget-object v0, p1, LX/0yd9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0yd9;->LIZLLL:LX/0ydA;

    iget-object v0, v0, LX/0ydA;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0yd9;->LIZ:LX/0yd8;

    iget-wide v0, p1, LX/0yd9;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, LX/0yd7;->LJ(LX/0yd8;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0yd9;->LJ:LX/0yVz;

    invoke-static {v0}, LX/0yd7;->LIZ(LX/0yVz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI()Landroid/os/Handler;
    .locals 3

    invoke-static {}, LX/0yVP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yd7;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0

    :cond_0
    invoke-static {}, LX/0yYm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yYm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0yd7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_2

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "LivePhotoEditedT0"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    iput-object v2, p0, LX/0yd7;->LLJJJJ:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0yd7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_2
    return-object v1
.end method

.method public final close()V
    .locals 1

    invoke-static {}, LX/0yd7;->LIZIZ()V

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0yd7;->LJJIIZ()V

    invoke-virtual {p0}, LX/0yd7;->LJJIFFI()V

    iget-boolean v0, p0, LX/0yd7;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yd7;->LLJL:LX/0ydA;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yd7;->LLJLIL:LX/0yd9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yd7;->LLJJJJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    return-void
.end method
