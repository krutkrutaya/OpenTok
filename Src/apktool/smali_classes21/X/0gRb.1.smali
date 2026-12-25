.class public final LX/0gRb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer$initAgeRestrictedView$1$3$1"
    f = "BasePreviewSettingMainFragmentSheetInitializer.kt"
    l = {
        0x38f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0388;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Ljava/lang/String;Ljava/lang/String;LX/0388;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0388;",
            "LX/03z4<",
            "-",
            "LX/0gRb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gRb;->LLJJIJI:Landroid/view/View;

    iput-boolean p2, p0, LX/0gRb;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-object p4, p0, LX/0gRb;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0gRb;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0gRb;->LLJJJJ:LX/0388;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0gRb;

    iget-object v1, p0, LX/0gRb;->LLJJIJI:Landroid/view/View;

    iget-boolean v2, p0, LX/0gRb;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v4, p0, LX/0gRb;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0gRb;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0gRb;->LLJJJJ:LX/0388;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0gRb;-><init>(Landroid/view/View;ZLcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;Ljava/lang/String;Ljava/lang/String;LX/0388;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v12, "BasePreviewSettingMainFragmentSheetInitializer@5293.initAgeRestrictedView$1$3$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/0gRb;->LL:I

    const-string v6, "source"

    const-string v5, "anchor_id"

    const-string v4, "enter_from"

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_7

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, v7, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-boolean v8, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJJ:Z

    :cond_2
    :goto_0
    const-string v0, "livesdk_mature_theme_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-boolean v0, v7, LX/0gRb;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0gRb;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0gRb;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDW;->LLJJIJI:LX/0AFA;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0SCA;->LIVE_GENERAL_SETTINGS_MATURETHEMES:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    iget-object v0, v7, LX/0gRb;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-boolean v0, v7, LX/0gRb;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    iget-object v9, v7, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v8, v7, LX/0gRb;->LLJJJ:Ljava/lang/String;

    iget-object v2, v7, LX/0gRb;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v7, LX/0gRb;->LLJJJJ:LX/0388;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMatureCommunityGuidelinesUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMatureCommunityGuidelinesUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMatureCommunityGuidelinesUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v9, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v10, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v10, LY/ARunnableS4S1200000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v10, v9, v15, v1, v0}, LY/ARunnableS4S1200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v11, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v9, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    iget-object v14, v9, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v19, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v16, v10

    invoke-static/range {v13 .. v19}, LX/0fzq;->LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    const-string v0, "livesdk_mature_theme_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1, v8, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v0, v7, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJJJ:Z

    goto/16 :goto_0

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;-><init>()V

    iput v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;->ageRestricted:I

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, v7, LX/0gRb;->LLJJIJIL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput v8, v7, LX/0gRb;->LL:I

    invoke-interface {v1, v2, v0, v7}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Sa1(Lcom/bytedance/android/livesdk/chatroom/model/AgeRestrictionSettings;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
