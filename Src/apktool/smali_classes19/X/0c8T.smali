.class public final LX/0c8T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V
    .locals 1

    iput-object p2, p0, LX/0c8T;->LL:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    iput-object p1, p0, LX/0c8T;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget-object v3, p0, LX/0c8T;->LL:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;->button:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupButton;->content:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, LX/0QRV;

    iget-object v0, p0, LX/0c8T;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v1, v0, v3}, LX/0QRV;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
