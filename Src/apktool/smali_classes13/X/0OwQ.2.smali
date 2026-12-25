.class public final LX/0OwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYu;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/comment/preload/CommentEarlyPreloadPanelComponent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OwQ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hva;)V
    .locals 2

    new-instance v1, LX/0PxJ;

    iget-object v0, p0, LX/0OwQ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0PxJ;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
