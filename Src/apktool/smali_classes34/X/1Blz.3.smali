.class public final LX/1Blz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BnK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bm0;)V
    .locals 5

    iget-object v0, p1, LX/1Bm0;->LIZ:LX/1BnH;

    sget-object v1, LX/1BnG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH_TRANSCRIBING:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJLIIIJLLLLLLLZ:LX/1Ods;

    if-eqz v1, :cond_7

    const v0, 0x7f11a793

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJL:LX/1Ods;

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWjvo42aUnhbg0gCfq3UJ7AUO4GPgr45Ze+LaWzOnDlYm4VC5RxO9g2f3hl40YcRV0JFFnp61DXxfIUydIQP9UGtJ3eONQTBAnujFkSaFluF6TPiPs6ND1l5fwnDvOdSa/kMx+0dFAQhIZh00xBpSpKwf35QSMO6zax2diJHAgN5s5OZ+p7Gw19DUyE2H1"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLZZIL(LX/1Ods;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Bm0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLJJL:LX/1Ods;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/1BnD;->LJIIL:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isVoiceFlow()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Bna;->LIZIZ:LX/1Bne;

    invoke-virtual {v0}, LX/1Bne;->isVoiceFlow()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    const v2, 0x7f11a796

    if-eqz v4, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f010d1f

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_4
    iget-object v1, p1, LX/1Bm0;->LIZIZ:LX/1BnD;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BnD;->LJIIJ:Ljava/lang/Integer;

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1BnD;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Bmo;->LJ(LX/1BnD;)V

    :cond_5
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Bna;->LIZJ()V

    return-void

    :cond_6
    move-object v1, v4

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Bna;->LIZJ()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/1Bna;->LIZIZ:LX/1Bne;

    sget-object v0, LX/1Bne;->AI_SEARCH:LX/1Bne;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1Bne;->AI_SEARCH_RECORDING:LX/1Bne;

    invoke-virtual {v2, v1, v0}, LX/1Bna;->LIZ(LX/1Bne;LX/1Bne;)Z

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLI:LX/1Bna;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Bna;->LJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(LX/1BnD;)V
    .locals 3

    iget-object v0, p0, LX/1Blz;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFZ:LX/1Blv;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Blv;->LLLI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Ble;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ble;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, LX/1Ble;->LLLLZ(LX/1BnD;)V

    :cond_1
    return-void
.end method
