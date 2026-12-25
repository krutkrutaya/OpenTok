.class public final LX/1Xa4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;LX/10vw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;Ljava/lang/String;ILX/1881;I)V
    .locals 7

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    const p6, 0x7f112b99

    :cond_2
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_3

    sget-object p7, LX/1881;->SEVEN:LX/1881;

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJL:Z

    if-nez v0, :cond_4

    const-string v4, "VideoSelectorSheet"

    invoke-virtual {p0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    sput-boolean v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJL:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, p7}, LX/1883;->LIZ(Landroid/content/Context;LX/1881;)I

    move-result v6

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;-><init>()V

    iput-object p2, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LL:LX/10vw;

    iput-object p3, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJIJIL:Ljava/lang/String;

    iput p6, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJJJ:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "video_selector_fixed_height_px"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    invoke-virtual {v1, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v0, p0, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->LLJL:Z

    :cond_4
    return-void
.end method
