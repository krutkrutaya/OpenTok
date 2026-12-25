.class public final LX/1Grx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinDraftAssem$initInputContent$1"
    f = "BulletinDraftAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

.field public final synthetic LLJJIJIIJIL:LX/0311;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;LX/0311;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;",
            "LX/0311;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Grx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    iput-object p2, p0, LX/1Grx;->LLJJIJIIJIL:LX/0311;

    iput-object p3, p0, LX/1Grx;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Grx;

    iget-object v2, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    iget-object v1, p0, LX/1Grx;->LLJJIJIIJIL:LX/0311;

    iget-object v0, p0, LX/1Grx;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Grx;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;LX/0311;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1Grx;->LL:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BulletinDraftAssem@dc79.initInputContent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->SC()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    iget-object v0, p0, LX/1Grx;->LLJJIJIIJIL:LX/0311;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->Us(LX/0311;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    iget-object v4, p0, LX/1Grx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/editvscope/BulletinEditInputAbility;->setHintText(Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Grx;->LLJJIJIIJIL:LX/0311;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/1Grx;->LLJJIJIIJIL:LX/0311;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    iget-object v0, p0, LX/1Grx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->LLJJJ:Lkotlin/Pair;

    if-eqz v3, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJ:Ljava/util/Map;

    const-string v1, "topic_text"

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1Grx;->LLJJIJIIJIL:LX/0311;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v0, v0, LX/1GrI;->LLJJJ:LX/1GrQ;

    iget-object v1, v0, LX/1GrQ;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->Ts(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinDraftAssem;->Ts(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
