.class public final LX/0UXz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0UXz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0UXz;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GuestTextHeaderViewModel@ebbe.recordInfoObserver$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchSingleEffect success effect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UXz;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Kwm;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GuestTextHeaderViewModel"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0UXz;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ta3(LX/0Th1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
