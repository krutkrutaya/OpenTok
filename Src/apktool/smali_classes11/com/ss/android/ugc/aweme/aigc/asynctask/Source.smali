.class public final enum Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGC_OFFLINE_PROCESSING:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "AIGC_OFFLINE_PROCESSING"
    .end annotation
.end field

.field public static final enum AI_PORTRAIT:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "AI_PORTRAIT"
    .end annotation
.end field

.field public static final enum AI_REMIX:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "AI_REMIX"
    .end annotation
.end field

.field public static final enum AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "AI_THEATER"
    .end annotation
.end field

.field public static final enum AI_THEATER_CAMEO_RECORD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "AI_THEATER_CAMEO_RECORD"
    .end annotation
.end field

.field public static final enum AME:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "ame"
    .end annotation
.end field

.field public static final enum AUTO_CUT_AGENT:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "auto_cut_agent"
    .end annotation
.end field

.field public static final enum CAMEO_IMAGE_RECORD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "CAMEO_IMAGE_RECORD"
    .end annotation
.end field

.field public static final enum CONTEXT_TO_VIDEO_CARD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "CONTEXT_TO_VIDEO_CARD"
    .end annotation
.end field

.field public static final enum EDITOR_PRO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "editor_pro"
    .end annotation
.end field

.field public static final enum EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "EDITOR_PRO_AIGC_T2I"
    .end annotation
.end field

.field public static final enum EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "EDITOR_PRO_AIGC_T2V"
    .end annotation
.end field

.field public static final enum EDIT_AI_LIVE_PHOTO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "EDIT_AI_LIVE_PHOTO"
    .end annotation
.end field

.field public static final enum EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "EDIT_AI_PLAYGROUND"
    .end annotation
.end field

.field public static final enum EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "EFFECT_AIGC"
    .end annotation
.end field

.field public static final synthetic LLJJIJI:[Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "SHOOTING_I2V"
    .end annotation
.end field

.field public static final enum TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public static final enum TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .annotation runtime LX/03EW;
        value = "text_to_image"
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v21, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v3, "TEXT_TO_IMAGE"

    const/4 v2, 0x0

    const-string/jumbo v1, "text_to_image"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEXT_TO_IMAGE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "EDITOR_PRO"

    const/4 v1, 0x1

    const-string v0, "editor_pro"

    invoke-direct {v13, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v12, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "AUTO_CUT_AGENT"

    const/4 v1, 0x2

    const-string v0, "auto_cut_agent"

    invoke-direct {v12, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AUTO_CUT_AGENT:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "TEMPLATE"

    const/4 v1, 0x3

    const-string/jumbo v0, "template"

    invoke-direct {v11, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->TEMPLATE:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v1, "EDITOR_PRO_AIGC_T2I"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2I:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v1, "EDITOR_PRO_AIGC_T2V"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO_AIGC_T2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "EDIT_AI_PLAYGROUND"

    const/4 v1, 0x6

    const-string v0, "edit_ai_playground"

    invoke-direct {v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "EDIT_AI_LIVE_PHOTO"

    const/4 v1, 0x7

    const-string v0, "edit_ai_live_photo"

    invoke-direct {v7, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_LIVE_PHOTO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "SHOOTING_I2V"

    const/16 v1, 0x8

    const-string v0, "shooting_i2v"

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->SHOOTING_I2V:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "EFFECT_AIGC"

    const/16 v1, 0x9

    const-string v0, "effect_aigc"

    invoke-direct {v5, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "AME"

    const/16 v1, 0xa

    const-string v0, "ame"

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AME:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "AIGC_OFFLINE_PROCESSING"

    const/16 v1, 0xb

    const-string v0, "aigc_offline_processing"

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AIGC_OFFLINE_PROCESSING:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v20, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v14, "AI_THEATER"

    const/16 v2, 0xc

    const-string v1, "ai_theater"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v19, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v14, "AI_REMIX"

    const/16 v2, 0xd

    const-string v1, "ai_remix"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_REMIX:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v18, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v14, "AI_THEATER_CAMEO_RECORD"

    const/16 v2, 0xe

    const-string v1, "ai_theater_cameo_record"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_THEATER_CAMEO_RECORD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v17, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v14, "CAMEO_IMAGE_RECORD"

    const/16 v2, 0xf

    const-string v1, "cameo_image_record"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->CAMEO_IMAGE_RECORD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v2, "AI_PORTRAIT"

    const/16 v1, 0x10

    const-string v0, "ai_portrait"

    invoke-direct {v15, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->AI_PORTRAIT:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v14, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const-string v1, "CONTEXT_TO_VIDEO_CARD"

    const/16 v16, 0x11

    const-string v0, "context_to_video_card"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->CONTEXT_TO_VIDEO_CARD:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const/16 v0, 0x12

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const/4 v0, 0x0

    aput-object v21, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->LLJJIJI:[Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->LLJJIJI:[Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->LL:Ljava/lang/String;

    return-object v0
.end method
