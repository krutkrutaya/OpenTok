.class public final Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final initMessageCount:I
    .annotation runtime LX/03EW;
        value = "init_message_count"
    .end annotation
.end field

.field public final loadMessageCount:I
    .annotation runtime LX/03EW;
        value = "load_message_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;->initMessageCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoPerfMessageCountConfig;->loadMessageCount:I

    return-void
.end method
