.class public final LX/0bN1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0bN1;->LLJJIJIL:LX/0N4n;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0bN1;->LLJJIJIL:LX/0N4n;

    invoke-virtual {v0}, LX/0N4n;->LLJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bN1;->LLJJIJIL:LX/0N4n;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bN1;->LLJJIJIL:LX/0N4n;

    iget-boolean v0, v1, LX/0N4n;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0N4n;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bN1;->LLJJIJIL:LX/0N4n;

    iget-object v1, v0, LX/0N4n;->LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;->LLJJJ:LX/03zJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_4
    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0bN1;->LLJJIJIL:LX/0N4n;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
