.class public final LX/0UsC;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;)V
    .locals 1

    iput-object p1, p0, LX/0UsC;->LL:Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0UsC;->LL:Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0UsC;->LL:Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UsC;->LL:Lcom/ss/android/ugc/aweme/api/component/anole/left/AnoleBottomLabelTriggerNewComponent;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;->NG0(Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
