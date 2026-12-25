.class public final LX/0XEc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$handleSignalCallback$1"
    f = "ProfileOutreachBannerHelper.kt"
    l = {
        0xb8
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
.field public LL:LX/0LLj;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0JiB;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0LLj;

.field public final synthetic LLJJJIL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>(LX/0JiB;Ljava/lang/String;LX/0LLj;Lcom/google/gson/n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiB;",
            "Ljava/lang/String;",
            "LX/0LLj;",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/0XEc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XEc;->LLJJIJIIJIL:LX/0JiB;

    iput-object p2, p0, LX/0XEc;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0XEc;->LLJJJ:LX/0LLj;

    iput-object p4, p0, LX/0XEc;->LLJJJIL:Lcom/google/gson/n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0XEc;

    iget-object v1, p0, LX/0XEc;->LLJJIJIIJIL:LX/0JiB;

    iget-object v2, p0, LX/0XEc;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0XEc;->LLJJJ:LX/0LLj;

    iget-object v4, p0, LX/0XEc;->LLJJJIL:Lcom/google/gson/n;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0XEc;-><init>(LX/0JiB;Ljava/lang/String;LX/0LLj;Lcom/google/gson/n;LX/03z4;)V

    return-object v0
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

    const-string v6, "ProfileOutreachBannerHelper@7058.handleSignalCallback$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0XEc;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v3, p0, LX/0XEc;->LL:LX/0LLj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v3, LX/0LLj;->LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive from signal. result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0XEc;->LLJJIJIIJIL:LX/0JiB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0XEc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0XEc;->LLJJIJIIJIL:LX/0JiB;

    iget v0, v0, LX/0JiB;->LIZ:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive from signal result is fail. error code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0XEc;->LLJJIJIIJIL:LX/0JiB;

    iget v0, v0, LX/0JiB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileOutreachBanner"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0XEc;->LLJJJ:LX/0LLj;

    iget-object v1, p0, LX/0XEc;->LLJJJIL:Lcom/google/gson/n;

    iget-object v0, p0, LX/0XEc;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0LLj;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0XEc;->LLJJJ:LX/0LLj;

    iget-object v0, p0, LX/0XEc;->LLJJIJIIJIL:LX/0JiB;

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerDataWrapper;->outreachBannerData:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iput-object v1, v3, LX/0LLj;->LJIIIIZZ:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0JiB;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->LIZ:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1RYo;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1RYo;-><init>(LX/0LLj;LX/03z4;)V

    iput-object v3, p0, LX/0XEc;->LL:LX/0LLj;

    iput v5, p0, LX/0XEc;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
