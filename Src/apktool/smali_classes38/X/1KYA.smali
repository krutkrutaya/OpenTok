.class public final LX/1KYA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;)V
    .locals 0

    iput-object p1, p0, LX/1KYA;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/1KYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "GameDualDeviceQRCodeFragment@9aa2.initView2$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/1KYA;->LL:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1KYA;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LLJJIJI:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LLJJIJI:I

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
