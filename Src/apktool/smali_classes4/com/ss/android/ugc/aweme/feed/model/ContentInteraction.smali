.class public final Lcom/ss/android/ugc/aweme/feed/model/ContentInteraction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public collect:Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;
    .annotation runtime LX/03EW;
        value = "collect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCollect()Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentInteraction;->collect:Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;

    return-object v0
.end method

.method public final setCollect(Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ContentInteraction;->collect:Lcom/ss/android/ugc/aweme/feed/model/ContentCollect;

    return-void
.end method
