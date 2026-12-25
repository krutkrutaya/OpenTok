.class public final enum LX/0mO0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0mO0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0mNz;

.field public static final synthetic LLJJIJI:[LX/0mO0;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUTUAL_FEED_SCENE_GROUP:LX/0mO0;

.field public static final enum MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0mO0;

    const-string v0, "MUTUAL_FEED_SCENE_PRIVATE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/0mO0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    new-instance v3, LX/0mO0;

    const-string v0, "MUTUAL_FEED_SCENE_GROUP"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/0mO0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0mO0;->MUTUAL_FEED_SCENE_GROUP:LX/0mO0;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0mO0;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0mO0;->LLJJIJI:[LX/0mO0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0mO0;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0mNz;

    invoke-direct {v0}, LX/0mNz;-><init>()V

    sput-object v0, LX/0mO0;->Companion:LX/0mNz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0mO0;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0mO0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0mO0;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mO0;
    .locals 1

    const-class v0, LX/0mO0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mO0;

    return-object v0
.end method

.method public static values()[LX/0mO0;
    .locals 1

    sget-object v0, LX/0mO0;->LLJJIJI:[LX/0mO0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mO0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0mO0;->LL:I

    return v0
.end method

.method public final isGroup()Z
    .locals 1

    sget-object v0, LX/0mO0;->MUTUAL_FEED_SCENE_GROUP:LX/0mO0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPrivate()Z
    .locals 1

    sget-object v0, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final sharedFeedType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0mO0;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "private_shared_feed"

    return-object v0

    :cond_0
    const-string v0, "group_shared_feed"

    return-object v0
.end method

.method public final stringValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0mO0;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "private"

    return-object v0

    :cond_0
    const-string v0, "group"

    return-object v0
.end method
