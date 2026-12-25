.class public final Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final caiSlardarEventBlackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "cai_slardar_event_black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/strategycenter/stream/CaiSlardarEventBlackList;->caiSlardarEventBlackList:Ljava/util/Set;

    return-void
.end method
