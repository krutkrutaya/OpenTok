.class public final enum LX/06Cy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06Cy;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/06CC;

.field public static final enum DATA_BIO_FBV:LX/06Cy;

.field public static final enum DATA_POST_SYNC_TO_LEMON8:LX/06Cy;

.field public static final enum DEVICE_CONSENT:LX/06Cy;

.field public static final enum EMAIL_CONSENT:LX/06Cy;

.field public static final synthetic LLJJIJI:[LX/06Cy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PIPO_SHARE_CONSENT:LX/06Cy;

.field public static final enum TTS_EDM_CONSENT:LX/06Cy;

.field public static final enum TT_DMA_CONSENT:LX/06Cy;

.field public static final enum TT_DSA_RECOMMENDATION_CONSENT:LX/06Cy;

.field public static final enum TT_DSA_SEARCH_CONSENT:LX/06Cy;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/06Cy;

    const-string v1, "DEVICE_CONSENT"

    const/4 v14, 0x0

    const-string v0, "conditions-policy-device-consent"

    invoke-direct {v15, v1, v14, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/06Cy;->DEVICE_CONSENT:LX/06Cy;

    new-instance v13, LX/06Cy;

    const-string v1, "EMAIL_CONSENT"

    const/4 v12, 0x1

    const-string v0, "email_consent"

    invoke-direct {v13, v1, v12, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/06Cy;->EMAIL_CONSENT:LX/06Cy;

    new-instance v11, LX/06Cy;

    const-string v1, "TT_DSA_SEARCH_CONSENT"

    const/4 v10, 0x2

    const-string v0, "permissions-dsa-search"

    invoke-direct {v11, v1, v10, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    new-instance v9, LX/06Cy;

    const-string v1, "TT_DSA_RECOMMENDATION_CONSENT"

    const/4 v8, 0x3

    const-string v0, "permissions-dsa-recommendation"

    invoke-direct {v9, v1, v8, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/06Cy;->TT_DSA_RECOMMENDATION_CONSENT:LX/06Cy;

    new-instance v7, LX/06Cy;

    const-string v2, "TT_DMA_CONSENT"

    const/4 v1, 0x4

    const-string v0, "permissions-dma-general"

    invoke-direct {v7, v2, v1, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    new-instance v6, LX/06Cy;

    const-string v2, "TTS_EDM_CONSENT"

    const/4 v1, 0x5

    const-string v0, "permissions-email-direct-marketing-tts"

    invoke-direct {v6, v2, v1, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    new-instance v5, LX/06Cy;

    const-string v2, "PIPO_SHARE_CONSENT"

    const/4 v1, 0x6

    const-string v0, "permissions-phone-pipo-sharing"

    invoke-direct {v5, v2, v1, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06Cy;->PIPO_SHARE_CONSENT:LX/06Cy;

    new-instance v4, LX/06Cy;

    const-string v2, "DATA_POST_SYNC_TO_LEMON8"

    const/4 v1, 0x7

    const-string v0, "data-post-sync-to-lemon8"

    invoke-direct {v4, v2, v1, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/06Cy;->DATA_POST_SYNC_TO_LEMON8:LX/06Cy;

    new-instance v3, LX/06Cy;

    const-string v1, "DATA_BIO_FBV"

    const/16 v2, 0x8

    const-string v0, "data-bio-fbv"

    invoke-direct {v3, v1, v2, v0}, LX/06Cy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06Cy;->DATA_BIO_FBV:LX/06Cy;

    const/16 v0, 0x9

    new-array v1, v0, [LX/06Cy;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/06Cy;->LLJJIJI:[LX/06Cy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06Cy;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/06CC;

    invoke-direct {v0}, LX/06CC;-><init>()V

    sput-object v0, LX/06Cy;->Companion:LX/06CC;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06Cy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/06Cy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06Cy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/06Cy;
    .locals 1

    const-class v0, LX/06Cy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06Cy;

    return-object v0
.end method

.method public static values()[LX/06Cy;
    .locals 1

    sget-object v0, LX/06Cy;->LLJJIJI:[LX/06Cy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06Cy;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Cy;->LL:Ljava/lang/String;

    return-object v0
.end method
