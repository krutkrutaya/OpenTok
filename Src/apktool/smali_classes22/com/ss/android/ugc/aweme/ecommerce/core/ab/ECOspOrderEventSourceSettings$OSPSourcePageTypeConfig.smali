.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOrderEventSourceSettings$OSPSourcePageTypeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOrderEventSourceSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OSPSourcePageTypeConfig"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final promotion_activity_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "promotion_activity_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOrderEventSourceSettings$OSPSourcePageTypeConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOrderEventSourceSettings$OSPSourcePageTypeConfig;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECOspOrderEventSourceSettings$OSPSourcePageTypeConfig;->promotion_activity_type:Ljava/lang/Integer;

    return-void
.end method
