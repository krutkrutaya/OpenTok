.class public final Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/ConsentConfigInitTaskServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IConsentConfigInitTaskService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PrioritizedConsentConfigInitTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PrioritizedConsentConfigInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/PrioritizedConsentConfigInitTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/DelayedConsentConfigInitTask;
    .locals 1

    sget-object v0, LX/03yG;->LIZ:Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/config/DelayedConsentConfigInitTask;

    return-object v0
.end method
