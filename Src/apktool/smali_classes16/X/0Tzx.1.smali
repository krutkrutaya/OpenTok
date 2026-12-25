.class public final LX/0Tzx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.UserNetworkBackedSocialAvatarFastFlowService$queryState$1"
    f = "NetworkBackedSocialAvatarFastFlowService.kt"
    l = {
        0x8a,
        0x8d,
        0xa8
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Tzu;

.field public final synthetic LLJJJ:LX/0Tzk;


# direct methods
.method public constructor <init>(ZLX/0Tzu;LX/0Tzk;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Tzu;",
            "LX/0Tzk;",
            "LX/03z4<",
            "-",
            "LX/0Tzx;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Tzx;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iput-object p3, p0, LX/0Tzx;->LLJJJ:LX/0Tzk;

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

    new-instance v3, LX/0Tzx;

    iget-boolean v2, p0, LX/0Tzx;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v0, p0, LX/0Tzx;->LLJJJ:LX/0Tzk;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Tzx;-><init>(ZLX/0Tzu;LX/0Tzk;LX/03z4;)V

    iput-object p1, v3, LX/0Tzx;->LLJJIJI:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "UserNetworkBackedSocialAvatarFastFlowService@5f99.queryState$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0Tzx;->LL:I

    const/4 v2, 0x0

    const-string v8, "SocialAvatarOptimize"

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v7, :cond_3

    if-ne v0, v5, :cond_10

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v0, v0, LX/0Tzu;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tzx;->LLJJIJI:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Tzx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZ:LX/0A1H;

    const-string v0, "getSocialAvatarTaskStatusOrError"

    invoke-virtual {v1, v8, v0}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iput-object v3, p0, LX/0Tzx;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0Tzx;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0VRx;->LIZ:LX/0VRx;

    invoke-virtual {v1, v0, p0}, LX/0Tzu;->LIZIZ(LX/0Tzk;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZ:LX/0A1H;

    const-string v0, "getSocialAvatarTaskStatusOrUnknown"

    invoke-virtual {v1, v8, v0}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iput-object v3, p0, LX/0Tzx;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0Tzx;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Tzl;->LIZ:LX/0Tzl;

    invoke-virtual {v1, v0, p0}, LX/0Tzu;->LIZIZ(LX/0Tzk;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusResponse;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusResponse;

    :goto_1
    if-nez p1, :cond_7

    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v0, v0, LX/0Tzu;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v3, v0, LX/0Tzu;->LIZ:LX/0A1H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, LX/0A1H;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusResponse;->status:I

    const/4 v3, 0x0

    if-eq v1, v7, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_8

    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZJ:LX/03gj;

    iget-object v0, p0, LX/0Tzx;->LLJJJ:LX/0Tzk;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iput-object v3, p0, LX/0Tzx;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0Tzx;->LL:I

    invoke-virtual {v0, p0}, LX/0Tzu;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZJ:LX/03gj;

    iget-object v0, p0, LX/0Tzx;->LLJJJ:LX/0Tzk;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusResponse;->statusExtra:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;->socialAvatarPreviewUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusExtra;->generationUri:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    const-string v4, ""

    :cond_c
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusResponse;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/SocialAvatarFastFlowApi$SocialAvatarTaskStatusResponse;->inputUri:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing selfie "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_e

    if-eqz v3, :cond_f

    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZJ:LX/03gj;

    new-instance v0, LX/0WZk;

    invoke-direct {v0, v3, v4}, LX/0WZk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v3, :cond_f

    if-eqz v5, :cond_f

    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZJ:LX/03gj;

    new-instance v0, LX/0XRE;

    invoke-direct {v0, v3, v5, v4}, LX/0XRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0Tzx;->LLJJIJIL:LX/0Tzu;

    iget-object v1, v0, LX/0Tzu;->LIZJ:LX/03gj;

    iget-object v0, p0, LX/0Tzx;->LLJJJ:LX/0Tzk;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
