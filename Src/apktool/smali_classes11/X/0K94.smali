.class public final LX/0K94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K94;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0K94;

    invoke-direct {v0}, LX/0K94;-><init>()V

    sput-object v0, LX/0K94;->LIZ:LX/0K94;

    new-instance v2, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;-><init>(II)V

    sput-object v2, LX/0K94;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;

    new-instance v0, LX/0K9M;

    invoke-direct {v0}, LX/0K9M;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0K94;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0K94;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsTabRedDotFreshnessOptConfig;->showRedDotCount:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
