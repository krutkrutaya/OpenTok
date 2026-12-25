.class public final LX/1FWE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1FWE;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p4, :cond_1

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v1

    :goto_0
    sub-int/2addr p3, p2

    add-int/2addr v1, p3

    sub-int/2addr p6, p5

    sub-int/2addr v1, p6

    const/16 v0, 0x1e

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1FWE;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJJIJIL:LX/049E;

    new-instance v1, LX/1FVc;

    sget-object v0, LX/1FVb;->PROMPT_TOO_LONG:LX/1FVb;

    invoke-direct {v1, v0, v3}, LX/1FVc;-><init>(LX/1FVb;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
