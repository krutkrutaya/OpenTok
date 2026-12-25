.class public final LX/0eYk;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eYk;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0eYk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    sget-object v3, LX/0Nws;->LIZ:LX/0Nws;

    iget-object v2, p0, LX/0eYk;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0Nwu;

    iget-object v0, p0, LX/0eYk;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, p1, v2, v0}, LX/0Nwu;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2, v1}, LX/0Nws;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
