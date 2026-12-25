.class public final LX/1IoV;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/0L7X;


# instance fields
.field public final LL:J

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

.field public final LLJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/Long;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JZJLjava/util/List;Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;Ljava/lang/Boolean;ILjava/lang/Long;)V
    .locals 2

    const-class v1, LX/1IoV;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.1IoV"

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-wide p1, p0, LX/1IoV;->LL:J

    iput-boolean p3, p0, LX/1IoV;->LLJJIJI:Z

    iput-wide p4, p0, LX/1IoV;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1IoV;->LLJJIJIL:Ljava/util/List;

    iput-object p7, p0, LX/1IoV;->LLJJJ:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

    iput-object p8, p0, LX/1IoV;->LLJJJIL:Ljava/lang/Boolean;

    iput p9, p0, LX/1IoV;->LLJJJJ:I

    iput-object p10, p0, LX/1IoV;->LLJJJJJIL:Ljava/lang/Long;

    iput-object v0, p0, LX/1IoV;->LLJJJJLIIL:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IoV;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1IoV;->LLJJJJJIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1IoV;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1IoV;->LLJJJJ:I

    return v0
.end method

.method public final LJIJJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IoV;->LLJJIJIL:Ljava/util/List;

    return-void
.end method

.method public final LJJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1IoV;->LLJJJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJJI()Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;
    .locals 1

    iget-object v0, p0, LX/1IoV;->LLJJJ:Lcom/ss/android/ugc/aweme/story/model/StoryAnalytics;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, LX/1IoV;->LLJJIJI:Z

    return v0
.end method

.method public final getNextCursor()J
    .locals 2

    iget-wide v0, p0, LX/1IoV;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    iget-wide v0, p0, LX/1IoV;->LL:J

    return-wide v0
.end method
