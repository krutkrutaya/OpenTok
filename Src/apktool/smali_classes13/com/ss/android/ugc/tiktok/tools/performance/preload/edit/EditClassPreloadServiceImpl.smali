.class public final Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditClassPreloadService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/1HVd;
    .locals 1

    new-instance v0, LX/1HVd;

    invoke-direct {v0, p1, p0}, LX/1HVd;-><init>(ILcom/ss/android/ugc/tiktok/tools/performance/preload/edit/EditClassPreloadServiceImpl;)V

    return-object v0
.end method
