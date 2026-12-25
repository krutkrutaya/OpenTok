.class public final LX/0mac;
.super LX/0mae;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:J

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0mac;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p6, p7}, LX/0mae;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iput-wide p2, p0, LX/0mac;->LLJJIJIL:J

    iput-object p4, p0, LX/0mac;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0mac;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0mae;)Z
    .locals 6

    iget-object v1, p1, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p1, LX/0mac;

    if-eqz v0, :cond_0

    check-cast p1, LX/0mac;

    iget-wide v3, p1, LX/0mac;->LLJJIJIL:J

    iget-wide v1, p0, LX/0mac;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0mac;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0mac;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final LIZIZ(ZZ)LX/0mae;
    .locals 8

    new-instance v0, LX/0mac;

    iget-object v1, p0, LX/0mae;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v2, p0, LX/0mac;->LLJJIJIL:J

    iget-object v4, p0, LX/0mac;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0mac;->LLJJJIL:Ljava/util/List;

    move v7, p2

    move v6, p1

    invoke-direct/range {v0 .. v7}, LX/0mac;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLjava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method
