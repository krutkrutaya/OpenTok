.class public final LX/0fNs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(LX/1W7f;Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, LX/0fNs;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0fNs;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0fNs;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0fNs;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    iget-object v1, p0, LX/0fNs;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIILLL:LX/0fgq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLIL:Z

    :cond_1
    iget-object v0, p0, LX/0fNs;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->tu()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
