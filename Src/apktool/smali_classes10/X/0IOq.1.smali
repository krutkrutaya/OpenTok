.class public final LX/0IOq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04IO;


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget v0, p0, LX/0IOq;->LL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0IOq;->LL:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    sget-object v0, LX/099r;->LJIIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;->LL:Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/litemode/LiteModeInitTask;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
