.class public final LX/1IRm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;)V
    .locals 1

    iput-object p1, p0, LX/1IRm;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/1IRm;->LL:Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget v0, v0, LX/085m;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/080l;->LJIJI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v0, "UPLOADING_USER_STORY_PROGRESS"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "UPLOADING_USER_STORY_SUCCESS"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "UPLOADING_USER_STORY_FAIL"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "UPLOADING_LOCAL_VIDEO_READY"

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1ISL;->LL:LX/1ISL;

    const/4 v6, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS240S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS240S0000000_10_I1;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/collection/component/StoryUploadProgressComponent;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1Ak7;->LL:LX/1Ak7;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS240S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS240S0000000_10_I1;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
