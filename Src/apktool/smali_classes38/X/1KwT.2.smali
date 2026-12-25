.class public final LX/1KwT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KwY;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1KwT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;Z)V
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/1KwT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->LLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1KwT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;->fileName:Ljava/lang/String;

    sput-object v0, LX/1Kwm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderCreationSheetFragment;->TZ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onError()V
    .locals 0

    return-void
.end method
