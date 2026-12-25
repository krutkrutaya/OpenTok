.class public final LX/08Vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/08Vj;->LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

    iput-object p1, p0, LX/08Vj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/08Vj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/08Vj;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08Vj;->LL:Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;

    iget-object v3, p0, LX/08Vj;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/08Vj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/08Vj;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/09Vj;

    invoke-direct {v0, v3, v4, v2, v1}, LX/09Vj;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/ml/common/MLCommonServiceImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    return-void
.end method
