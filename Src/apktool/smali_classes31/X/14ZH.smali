.class public final LX/14ZH;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;)V
    .locals 1

    iput-object p1, p0, LX/14ZH;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/084X;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/14ZH;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-boolean v3, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLZZIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOtherProfileVisibilityChanged visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackgroundComponent"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->iu(Landroid/widget/FrameLayout;)V

    iget-object v0, v2, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLLZLL:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->Av()V

    goto :goto_0
.end method
