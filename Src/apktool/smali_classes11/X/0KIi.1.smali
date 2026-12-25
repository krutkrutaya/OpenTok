.class public final LX/0KIi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountUserNameProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/AccountUserNameProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KIi;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountUserNameProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0KIi;->LL:Lcom/ss/android/ugc/profile/business/ur/platform/AccountUserNameProtocol;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJIL:Landroid/view/View;

    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const-string v0, "@"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/platform/AccountUserNameProtocol;->LLLFF:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/profile/business/ur/platform/AccountUserNameProtocol;->LLLFFI:Lcom/ss/android/ugc/profile/business/ur/platform/UserNameData;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
