.class public final LX/1Lld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lld;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Lld;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SleepHourManager@269f.fetchAuthoritativeSleepHourConfig$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;

    if-eqz p1, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;->digitalWellbeingBean:Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;

    sget-object v2, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v2}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepHoursAdditionalSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    invoke-virtual {v2, v0}, LX/06ig;->LJIILLIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;)V

    :cond_0
    iget-object v0, p0, LX/1Lld;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingBean;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/0KC5;

    invoke-direct {v0, p1}, LX/0KC5;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/ProtectionApiResponse;)V

    iget-object v0, p0, LX/1Lld;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
