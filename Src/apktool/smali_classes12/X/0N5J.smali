.class public final LX/0N5J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewShowLocationWidget$readLocationWithDelay$1$1"
    f = "PreviewShowLocationWidget.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;

.field public final synthetic LLJJIJI:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;",
            "Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "LX/0N5J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0N5J;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;

    iput-object p2, p0, LX/0N5J;->LLJJIJI:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0N5J;

    iget-object v1, p0, LX/0N5J;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;

    iget-object v0, p0, LX/0N5J;->LLJJIJI:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

    invoke-direct {v2, v1, v0, p2}, LX/0N5J;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;LX/03z4;)V

    return-object v2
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
    .locals 3

    const-string v2, "PreviewShowLocationWidget@d654.readLocationWithDelay$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0N5J;->LL:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewShowLocationWidget;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0N5J;->LLJJIJI:Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;

    iget-object v0, v0, Ltikcast/api/anchor/AnchorLocationSettingsReadResponse$ResponseData;->location:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
