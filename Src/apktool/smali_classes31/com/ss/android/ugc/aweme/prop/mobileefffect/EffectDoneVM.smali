.class public final Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/13wP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;

    new-instance v1, LX/0Mel;

    const-string v0, "mobile_effect_done_state"

    invoke-direct {v1, p0, v2, v0}, LX/0Mel;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 7

    new-instance v1, LX/13wP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;->effectName:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;->author:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;->originalEffectImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectDoneInitState;->editedImage:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/13wP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/net/Uri;LX/084X;)V

    return-object v1
.end method
