.class public final LX/0MhR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/tux/input/TuxTextView;",
        "Lcom/bytedance/tux/icon/TuxIconView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent<",
            "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MhR;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0MhR;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;->au(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0MhR;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/ProfileUserAccountNameInfoBaseComponent;->du(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
