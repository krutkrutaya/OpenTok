.class public final Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;->com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1__run$___twin___()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;->this$0:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;

    invoke-static {v0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;->access$onDestroy$s1577830681(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "LayeredWidgetManagerV2@3ef5.onDestroy$cleanup$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;->com_bytedance_ies_sdk_widgets_LayeredWidgetManagerV2$onDestroy$cleanup$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManagerV2$onDestroy$cleanup$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
