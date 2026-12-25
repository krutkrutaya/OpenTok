.class public final Lcom/ss/android/ugc/aweme/experiment/SPMMappingConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final refers:Lcom/ss/android/ugc/aweme/experiment/Refers;
    .annotation runtime LX/03EW;
        value = "v1"
    .end annotation
.end field

.field public final spmMapping:Lcom/ss/android/ugc/aweme/experiment/SPMMapping;
    .annotation runtime LX/03EW;
        value = "v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/SPMMappingConfig;-><init>(Lcom/ss/android/ugc/aweme/experiment/SPMMapping;Lcom/ss/android/ugc/aweme/experiment/Refers;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/SPMMapping;Lcom/ss/android/ugc/aweme/experiment/Refers;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/SPMMappingConfig;->spmMapping:Lcom/ss/android/ugc/aweme/experiment/SPMMapping;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/SPMMappingConfig;->refers:Lcom/ss/android/ugc/aweme/experiment/Refers;

    return-void
.end method
