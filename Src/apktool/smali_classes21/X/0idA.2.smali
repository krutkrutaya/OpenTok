.class public final LX/0idA;
.super LX/0ifD;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b23

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/0idA;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0idA;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 5

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0IXz;

    const/4 v4, 0x0

    new-array v0, v4, [LX/039i;

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewECLiveStudioPageWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const v0, 0x7f0a4a17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0IXz;

    new-array v0, v4, [LX/039i;

    invoke-static {v2, v1, v0, v3}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0a699f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    invoke-static {v1, v0}, LX/0sOh;->LIZ(Landroid/content/Context;LX/0353;)V

    return-void
.end method
