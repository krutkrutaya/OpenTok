.class public final LX/0ba2;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/0ba6;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/00G4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;LX/0ba6;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/0ba2;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    iput-object p4, p0, LX/0ba2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0ba2;->LLJJIJIIJIL:LX/0ba6;

    iput-object p5, p0, LX/0ba2;->LLJJIJIL:LX/03KJ;

    iput-object p6, p0, LX/0ba2;->LLJJJ:LX/03KJ;

    iput-object p1, p0, LX/0ba2;->LLJJJIL:LX/02LM;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_3

    sget-object v0, LX/0ba5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishTelemetry;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ba2;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    iget-object v0, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->LLJL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/wavepublish/gate/IPublishTelemetry;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0ba2;->LLJJIJIL:LX/03KJ;

    iget-object v2, p0, LX/0ba2;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/0ba2;->LLJJJIL:LX/02LM;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00G4;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    iget-object v2, p0, LX/0ba2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ba2;->LLJJIJIIJIL:LX/0ba6;

    invoke-interface {v0}, LX/0ba6;->LIZJ()V

    :cond_3
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 6

    iget-object v0, p0, LX/0ba2;->LLJJIJIIJIL:LX/0ba6;

    invoke-interface {v0}, LX/0ba6;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ba2;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00G4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ba2;->LLJJJIL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    iget-object v0, p0, LX/0ba2;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;

    iget-object v5, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/SocialPublishLandingAssem;->LLJJIJIIJIL:LX/03SV;

    new-instance v4, LX/0ba0;

    iget-object v3, p0, LX/0ba2;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0ba2;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/0ba2;->LLJJIJIIJIL:LX/0ba6;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0ba0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0ba6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
