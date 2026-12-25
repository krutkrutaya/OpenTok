.class public final LX/1KwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LQf;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1KwO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keyboard hide isKeyboardShowing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1KwO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "AnchorTextHeaderCreationSheetFragment"

    invoke-static {v2, v0, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1KwO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZIL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/MultiGuestTextHeaderMockSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/TextHeaderMockConfig;->keyBoardMock:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1KwO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 3

    const-string v2, "keyboard show"

    const-string v1, "AnchorTextHeaderCreationSheetFragment"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1KwO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZIL:Z

    return-void
.end method
