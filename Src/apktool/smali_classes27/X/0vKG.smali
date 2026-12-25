.class public final LX/0vKG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vKG;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0vKG;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 4

    new-instance v3, LY/ARunnableS10S1200000_25_I1;

    iget-object v2, p0, LX/0vKG;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0vKG;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, p1, v1, v0}, LY/ARunnableS10S1200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    new-instance v1, LX/0IWy;

    iget-object v0, p0, LX/0vKG;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0IWy;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LX/0IWz;

    iget-object v0, p0, LX/0vKG;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0IWz;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v1}, LX/0Lyf;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
