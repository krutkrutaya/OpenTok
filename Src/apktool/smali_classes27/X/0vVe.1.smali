.class public final enum LX/0vVe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/route/AwemeOpenFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vVe;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AWEME_CARD:LX/0vVe;

.field public static final synthetic LLJJIJI:[LX/0vVe;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MEDIA_PHOTO:LX/0vVe;

.field public static final enum MEDIA_VIDEO:LX/0vVe;

.field public static final enum REPLY_MEDIA_PHOTO:LX/0vVe;

.field public static final enum REPLY_MEDIA_VIDEO:LX/0vVe;

.field public static final enum REPLY_QUOTED_VIDEO:LX/0vVe;

.field public static final enum REPOST:LX/0vVe;

.field public static final enum VIDEO_COVER:LX/0vVe;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0vVe;

    const-string v1, "VIDEO_COVER"

    const/4 v14, 0x0

    const/16 v0, 0x33

    invoke-direct {v15, v1, v14, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0vVe;->VIDEO_COVER:LX/0vVe;

    new-instance v13, LX/0vVe;

    const-string v1, "MEDIA_VIDEO"

    const/4 v12, 0x1

    const/16 v0, 0x3a

    invoke-direct {v13, v1, v12, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0vVe;->MEDIA_VIDEO:LX/0vVe;

    new-instance v11, LX/0vVe;

    const-string v1, "MEDIA_PHOTO"

    const/4 v10, 0x2

    const/16 v0, 0x3b

    invoke-direct {v11, v1, v10, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0vVe;->MEDIA_PHOTO:LX/0vVe;

    new-instance v9, LX/0vVe;

    const-string v1, "AWEME_CARD"

    const/4 v8, 0x3

    const/16 v0, 0x6c

    invoke-direct {v9, v1, v8, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0vVe;->AWEME_CARD:LX/0vVe;

    new-instance v7, LX/0vVe;

    const-string v1, "REPLY_MEDIA_PHOTO"

    const/4 v6, 0x4

    const/16 v0, 0xce

    invoke-direct {v7, v1, v6, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0vVe;->REPLY_MEDIA_PHOTO:LX/0vVe;

    new-instance v5, LX/0vVe;

    const-string v2, "REPLY_MEDIA_VIDEO"

    const/4 v1, 0x5

    const/16 v0, 0xcf

    invoke-direct {v5, v2, v1, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0vVe;->REPLY_MEDIA_VIDEO:LX/0vVe;

    new-instance v4, LX/0vVe;

    const-string v2, "REPLY_QUOTED_VIDEO"

    const/4 v1, 0x6

    const/16 v0, 0xd1

    invoke-direct {v4, v2, v1, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0vVe;->REPLY_QUOTED_VIDEO:LX/0vVe;

    new-instance v3, LX/0vVe;

    const-string v1, "REPOST"

    const/4 v2, 0x7

    const/16 v0, 0xd7

    invoke-direct {v3, v1, v2, v0}, LX/0vVe;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0vVe;->REPOST:LX/0vVe;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0vVe;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0vVe;->LLJJIJI:[LX/0vVe;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vVe;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0vVe;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vVe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vVe;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vVe;
    .locals 1

    const-class v0, LX/0vVe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vVe;

    return-object v0
.end method

.method public static values()[LX/0vVe;
    .locals 1

    sget-object v0, LX/0vVe;->LLJJIJI:[LX/0vVe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vVe;

    return-object v0
.end method


# virtual methods
.method public final getLegacyTagType()I
    .locals 1

    iget v0, p0, LX/0vVe;->LL:I

    return v0
.end method
