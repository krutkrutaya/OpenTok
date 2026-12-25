.class public final LX/08na;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;)V
    .locals 1

    iput-object p1, p0, LX/08na;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;

    iget-object v1, p0, LX/08na;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;

    new-instance v0, LX/09eX;

    invoke-direct {v0, v1}, LX/09eX;-><init>(Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;)V

    new-instance v2, LX/0llI;

    invoke-direct {v2, v0}, LX/0llI;-><init>(LX/09eX;)V

    iget-object v1, p0, LX/08na;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;

    new-instance v0, LX/0lgN;

    invoke-direct {v0, v1}, LX/0lgN;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/FcpBottomTagContainerAssem;-><init>(LX/0llI;Lcom/ss/android/ugc/feed/platform/cell/interact/info/bottomlabel/VideoBottomDescLabelContainer;LX/0lgN;)V

    return-object v3
.end method
