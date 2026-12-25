.class public final Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tablet/api/IFoldableService;


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/0dci;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:LX/0dch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0nCO;

    invoke-direct {v0}, LX/0nCO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tablet/api/IDeviceCapability;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    sget-object v0, LX/0dch;->UNKNOWN:LX/0dch;

    :cond_0
    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/foldable/FoldableServiceImpl;->LIZJ:LX/0dch;

    return-void

    :cond_1
    sget-object v0, LX/0dch;->UNFOLDED:LX/0dch;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0dch;->FOLDED:LX/0dch;

    goto :goto_0
.end method
