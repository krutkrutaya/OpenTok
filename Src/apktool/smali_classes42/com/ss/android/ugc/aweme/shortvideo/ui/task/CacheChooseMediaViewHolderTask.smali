.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;
.super LX/0PXV;
.source "SourceFile"

# interfaces
.implements LX/1Rim;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LLJJJIL:Landroid/content/Context;

.field public final LLJJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJJJIL:LX/04FI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/04FI;)V
    .locals 1

    invoke-direct {p0}, LX/0PXV;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJIL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJJJIL:LX/04FI;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 2

    invoke-static {}, LX/0aQp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0

    :cond_0
    invoke-static {}, LX/1FJp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Rj2;->P3:LX/1Rj2;

    return-object v0

    :cond_1
    invoke-static {}, LX/0xTe;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0

    :cond_2
    sget-object v0, LX/1Rj2;->P3:LX/1Rj2;

    return-object v0

    :cond_3
    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()V
    .locals 9

    invoke-static {}, LX/0Z09;->LIZ()V

    invoke-static {}, LX/0aQp;->LIZ()Z

    move-result v0

    const v5, 0x7f0d1131

    const/4 v6, 0x3

    if-eqz v0, :cond_0

    sget-object v0, LX/1Rig;->LIZ:LX/0MrD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1Rig;->LIZIZ(Landroid/content/Context;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0afx;->LIZJ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    const/16 v7, 0xc

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    add-int/lit8 v1, v3, 0x3

    const/16 v0, 0x1e

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vhPoolSize size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " base="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_2

    const-string v0, "stored"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cols="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumFirstScreenProfile"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0d1132

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJIL:Landroid/content/Context;

    invoke-static {v1, v2, v0}, LX/0aW0;->LIZ(IILandroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_5

    return-void

    :cond_1
    const v1, 0x7f0d1131

    goto :goto_2

    :cond_2
    const-string v0, "formula"

    goto :goto_1

    :cond_3
    if-lez v4, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/lit8 v3, v0, 0x3

    goto :goto_0

    :cond_4
    const/16 v3, 0xc

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1Ri8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LLJJJJJIL:LX/04FI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/04FI;->getInflater()LX/0Akg;

    move-result-object v4

    check-cast v4, LX/0App;

    new-instance v3, LX/0DU9;

    invoke-direct {v3, v4}, LX/0DU9;-><init>(LX/0App;)V

    const v0, 0x7f0d1bef

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/0DU9;->LIZ(II)V

    const v1, 0x7f0d2f71

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, LX/0DU9;->LIZ(II)V

    const v0, 0x7f0d112f

    invoke-virtual {v3, v0, v2}, LX/0DU9;->LIZ(II)V

    const v0, 0x7f0d2fa6

    invoke-virtual {v3, v0, v6}, LX/0DU9;->LIZ(II)V

    const v0, 0x7f0d1334

    invoke-virtual {v3, v0, v2}, LX/0DU9;->LIZ(II)V

    sget-object v0, LX/1Rih;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v5, v2}, LX/0DU9;->LIZ(II)V

    invoke-static {v3}, LX/0DU9;->LIZIZ(LX/0DU9;)V

    new-instance v3, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x44

    invoke-direct {v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/0App;Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;I)V

    const/16 v2, 0x1f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/068o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v0

    invoke-static {}, LX/145O;->LIZ()LX/13jy;

    move-result-object v1

    invoke-static {v0}, LX/1Rhy;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Hp;->LJI(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0DU9;->LIZIZ(LX/0DU9;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {}, LX/0aQp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0aW0;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    sput-object v0, LX/0aW0;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0aW0;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void

    :cond_0
    sget-object v0, LX/0aW0;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CacheChooseMediaViewHolderTask@2835.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/CacheChooseMediaViewHolderTask;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
