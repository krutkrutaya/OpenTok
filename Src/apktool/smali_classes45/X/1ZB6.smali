.class public final LX/1ZB6;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V
    .locals 2

    iput-object p1, p0, LX/1ZB6;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const/4 v1, 0x2

    const/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 14

    const v0, 0x11962

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    iget-object v3, p0, LX/1ZB6;->LLJJJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/IInnerCircleService;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJFF()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x296

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJI(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x295

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    if-eqz v7, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v4

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "click_bottom_close_friends"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "inner_circle_flow"

    const-string v0, "POST_STORY"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v6}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2a1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;I)V

    const/4 v0, 0x0

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/IInnerCircleService;->LJI(Landroid/content/Context;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    goto :goto_0
.end method
