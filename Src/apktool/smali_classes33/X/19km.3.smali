.class public final enum LX/19km;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19km;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EDIT_AUDIO_EFFECT:LX/19km;

.field public static final enum EDIT_RECORD_SOUND:LX/19km;

.field public static final synthetic LLJJIJI:[LX/19km;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUSIC:LX/19km;

.field public static final enum RECORD_UPLOAD_VIDEO_SOUND:LX/19km;

.field public static final enum RECORD_VIDEO_SOUND:LX/19km;

.field public static final enum UPLOAD_VIDEO_SOUND:LX/19km;

.field public static final enum VOLUME_NOT_MUTE:LX/19km;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/19km;

    const-string v0, "RECORD_VIDEO_SOUND"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/19km;->RECORD_VIDEO_SOUND:LX/19km;

    new-instance v12, LX/19km;

    const-string v0, "UPLOAD_VIDEO_SOUND"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/19km;->UPLOAD_VIDEO_SOUND:LX/19km;

    new-instance v10, LX/19km;

    const-string v0, "EDIT_RECORD_SOUND"

    const/4 v9, 0x4

    invoke-direct {v10, v0, v11, v9}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/19km;->EDIT_RECORD_SOUND:LX/19km;

    new-instance v8, LX/19km;

    const-string v1, "VOLUME_NOT_MUTE"

    const/4 v7, 0x3

    const/16 v0, 0x8

    invoke-direct {v8, v1, v7, v0}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/19km;->VOLUME_NOT_MUTE:LX/19km;

    new-instance v6, LX/19km;

    const-string v1, "MUSIC"

    const/16 v0, 0x10

    invoke-direct {v6, v1, v9, v0}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/19km;->MUSIC:LX/19km;

    new-instance v5, LX/19km;

    const-string v1, "EDIT_AUDIO_EFFECT"

    const/4 v4, 0x5

    const/16 v0, 0x20

    invoke-direct {v5, v1, v4, v0}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/19km;->EDIT_AUDIO_EFFECT:LX/19km;

    new-instance v3, LX/19km;

    const-string v1, "RECORD_UPLOAD_VIDEO_SOUND"

    const/4 v2, 0x6

    const/16 v0, 0x40

    invoke-direct {v3, v1, v2, v0}, LX/19km;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/19km;->RECORD_UPLOAD_VIDEO_SOUND:LX/19km;

    const/4 v0, 0x7

    new-array v1, v0, [LX/19km;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v8, v1, v7

    aput-object v6, v1, v9

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/19km;->LLJJIJI:[LX/19km;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19km;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/19km;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/19km;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19km;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19km;
    .locals 1

    const-class v0, LX/19km;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19km;

    return-object v0
.end method

.method public static values()[LX/19km;
    .locals 1

    sget-object v0, LX/19km;->LLJJIJI:[LX/19km;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19km;

    return-object v0
.end method


# virtual methods
.method public final getTag()I
    .locals 1

    iget v0, p0, LX/19km;->LL:I

    return v0
.end method
