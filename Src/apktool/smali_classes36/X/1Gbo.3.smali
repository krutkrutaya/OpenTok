.class public final LX/1Gbo;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:LX/02LM;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;)V
    .locals 2

    iput-object p1, p0, LX/1Gbo;->LLJJJIL:LX/02LM;

    iput-object p2, p0, LX/1Gbo;->LLJJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    const/4 v1, 0x1

    const/16 v0, 0x320

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    new-instance v4, LX/12Vv;

    iget-object v1, p0, LX/1Gbo;->LLJJJIL:LX/02LM;

    invoke-direct {v4, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113c22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f113c21

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v2, p0, LX/1Gbo;->LLJJJJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;

    iget-object v1, p0, LX/1Gbo;->LLJJJIL:LX/02LM;

    const/16 v0, 0x3f

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2Assem;LX/02LM;I)V

    invoke-static {v4, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    return-void
.end method
