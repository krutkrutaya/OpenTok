.class public final LX/062T;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:LX/062X;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/userbehavior/UITransitionServiceImpl;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/business/userbehavior/UITransitionServiceImpl;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v0, LX/062X;

    invoke-direct {v0, p1, p2}, LX/062X;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/userbehavior/UITransitionServiceImpl;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/062T;->LJ:LX/062X;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/062T;->LJ:LX/062X;

    return-object v0
.end method
