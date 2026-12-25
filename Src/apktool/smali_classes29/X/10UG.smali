.class public final LX/10UG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10UI;


# instance fields
.field public final synthetic LIZ:LX/10UJ;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

.field public final synthetic LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public constructor <init>(LX/10UJ;Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/03KJ;Landroidx/fragment/app/Fragment;LX/03KK;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10UJ;",
            "Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            "LX/03KJ<",
            "LX/1Qtt;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "LX/03KK;",
            "LX/03KJ<",
            "LX/0G2r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10UG;->LIZ:LX/10UJ;

    iput-object p2, p0, LX/10UG;->LIZIZ:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    iput-object p3, p0, LX/10UG;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    iget-object v2, p0, LX/10UG;->LIZIZ:Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;

    iget-object v1, p0, LX/10UG;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/10UG;->LIZ:LX/10UJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V

    iget-object v0, p0, LX/10UG;->LIZJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
