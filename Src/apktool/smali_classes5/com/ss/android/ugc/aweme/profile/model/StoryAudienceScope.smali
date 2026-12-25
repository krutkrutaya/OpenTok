.class public final enum Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

.field public static final enum CLOSE_FRIENDS:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

.field public static final Companion:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope$Companion;

.field public static final enum STATUS_DEFINED:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->STATUS_DEFINED:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->CLOSE_FRIENDS:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    const-string v1, "STATUS_DEFINED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->STATUS_DEFINED:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    const-string v1, "CLOSE_FRIENDS"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->CLOSE_FRIENDS:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    invoke-static {}, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->$values()[Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->$VALUES:[Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->$ENTRIES:LX/02yk;

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->Companion:Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope$Companion;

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

    iput p3, p0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->value:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->$VALUES:[Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/profile/model/StoryAudienceScope;->value:I

    return v0
.end method
