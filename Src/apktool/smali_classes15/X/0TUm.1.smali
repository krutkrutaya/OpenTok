.class public final LX/0TUm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0TUk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TUk;)V
    .locals 1

    iput-object p1, p0, LX/0TUm;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0TUm;->LLJJIJI:LX/0TUk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0TUm;->LL:Landroid/view/View;

    const v0, 0x7f0a6492

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TUm;->LLJJIJI:LX/0TUk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0K6m;->n6(Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
