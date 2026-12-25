.class public final LX/0lN7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ttsvoice.viewmodel.TTSVoiceDetailsViewModel$fetchVoiceDetails$1"
    f = "TTSVoiceDetailsViewModel.kt"
    l = {
        0x40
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0lN7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lN7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    iput-object p2, p0, LX/0lN7;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0lN7;

    iget-object v1, p0, LX/0lN7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    iget-object v0, p0, LX/0lN7;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0lN7;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 5

    const-string v4, "TTSVoiceDetailsViewModel@703f.fetchVoiceDetails$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0lN7;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/07Pa;

    instance-of v0, p1, LX/0Dp6;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0lN7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/07Pa;Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0CoK;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0lN7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x26f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lN7;->LLJJIJI:Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;->LL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v1

    check-cast v1, LX/0lNA;

    iget-object v0, p0, LX/0lN7;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, p0, LX/0lN7;->LL:I

    invoke-interface {v1, v0, v2, v2, p0}, LX/0lNA;->LJIILLIIL(Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
