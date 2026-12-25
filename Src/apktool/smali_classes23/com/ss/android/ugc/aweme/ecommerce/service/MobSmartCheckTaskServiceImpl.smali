.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/MobSmartCheckTaskServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/IMobSmartCheckTaskService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/event/MobSmartCheckTask;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/event/MobSmartCheckTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/smartcheck/event/MobSmartCheckTask;-><init>()V

    return-object v0
.end method
