.class public final LX/0mcM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlFragment$onViewCreated$4$1$1$1"
    f = "AudienceControlFragment.kt"
    l = {
        0x6e
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;ZLX/035H;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;",
            "Z",
            "LX/035H;",
            "LX/03z4<",
            "-",
            "LX/0mcM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mcM;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

    iput-boolean p2, p0, LX/0mcM;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0mcM;->LLJJIJIL:LX/035H;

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

    new-instance v3, LX/0mcM;

    iget-object v2, p0, LX/0mcM;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

    iget-boolean v1, p0, LX/0mcM;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0mcM;->LLJJIJIL:LX/035H;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0mcM;-><init>(Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;ZLX/035H;LX/03z4;)V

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

    const-string v6, "AudienceControlFragment@eb2f.onViewCreated$4$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0mcM;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v1, p0, LX/0mcM;->LLJJIJIL:LX/035H;

    iget-object v3, p0, LX/0mcM;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

    iget-boolean v2, p0, LX/0mcM;->LLJJIJIIJIL:Z

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;

    invoke-virtual {v1, v5}, LX/035H;->setLoading(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/BaseResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v3}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    if-eqz v2, :cond_5

    const-string v2, "on"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "toggle_aac_switch"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v3, p0, LX/0mcM;->LLJJIJIL:LX/035H;

    iget-object v1, p0, LX/0mcM;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5}, LX/035H;->setLoading(Z)V

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1110ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "display_aac_error_toast"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v2, "off"

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mcM;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlViewModel;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/0mcM;->LLJJIJIIJIL:Z

    iput v2, p0, LX/0mcM;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlViewModel;->Ka3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
