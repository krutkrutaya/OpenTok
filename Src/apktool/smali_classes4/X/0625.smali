.class public final LX/0625;
.super LX/05oc;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05oc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;)Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardSceneInfo;->dramaCardScene:Lcom/ss/android/ugc/feed/platform/cardinsert/data/FeedCardType;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(LX/05lu;)V
    .locals 0

    return-void
.end method
