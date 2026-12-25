.class public final enum LX/0cWq;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dDh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0cWq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALBUM_LAUNCHED:LX/0cWq;

.field public static final enum APPLY_FINISHED:LX/0cWq;

.field public static final enum APPLY_STARTED:LX/0cWq;

.field public static final enum EDIT_ENTERED:LX/0cWq;

.field public static final enum FAILED:LX/0cWq;

.field public static final synthetic LLJJIJI:[LX/0cWq;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RENDER_SUCCESS:LX/0cWq;

.field public static final enum VIDEO_READY:LX/0cWq;

.field public static final enum ZIP_DOWNLOADING:LX/0cWq;

.field public static final enum ZIP_VALIDATED:LX/0cWq;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0cWq;

    const-string v1, "ZIP_DOWNLOADING"

    const/4 v14, 0x0

    const-string v0, "zip_downloading"

    invoke-direct {v15, v1, v14, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0cWq;->ZIP_DOWNLOADING:LX/0cWq;

    new-instance v13, LX/0cWq;

    const-string v1, "ZIP_VALIDATED"

    const/4 v12, 0x1

    const-string v0, "zip_validated"

    invoke-direct {v13, v1, v12, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0cWq;->ZIP_VALIDATED:LX/0cWq;

    new-instance v11, LX/0cWq;

    const-string v1, "ALBUM_LAUNCHED"

    const/4 v10, 0x2

    const-string v0, "album_launched"

    invoke-direct {v11, v1, v10, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0cWq;->ALBUM_LAUNCHED:LX/0cWq;

    new-instance v9, LX/0cWq;

    const-string v1, "APPLY_STARTED"

    const/4 v8, 0x3

    const-string v0, "apply_started"

    invoke-direct {v9, v1, v8, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0cWq;->APPLY_STARTED:LX/0cWq;

    new-instance v7, LX/0cWq;

    const-string v2, "APPLY_FINISHED"

    const/4 v1, 0x4

    const-string v0, "apply_finished"

    invoke-direct {v7, v2, v1, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0cWq;->APPLY_FINISHED:LX/0cWq;

    new-instance v6, LX/0cWq;

    const-string v2, "EDIT_ENTERED"

    const/4 v1, 0x5

    const-string v0, "edit_entered"

    invoke-direct {v6, v2, v1, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0cWq;->EDIT_ENTERED:LX/0cWq;

    new-instance v5, LX/0cWq;

    const-string v2, "RENDER_SUCCESS"

    const/4 v1, 0x6

    const-string v0, "render_success"

    invoke-direct {v5, v2, v1, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0cWq;->RENDER_SUCCESS:LX/0cWq;

    new-instance v4, LX/0cWq;

    const-string v2, "VIDEO_READY"

    const/4 v1, 0x7

    const-string v0, "video_ready"

    invoke-direct {v4, v2, v1, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0cWq;->VIDEO_READY:LX/0cWq;

    new-instance v3, LX/0cWq;

    const-string v1, "FAILED"

    const/16 v2, 0x8

    const-string v0, "failed"

    invoke-direct {v3, v1, v2, v0}, LX/0cWq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0cWq;->FAILED:LX/0cWq;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0cWq;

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

    sput-object v1, LX/0cWq;->LLJJIJI:[LX/0cWq;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cWq;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0cWq;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0cWq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0cWq;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cWq;
    .locals 1

    const-class v0, LX/0cWq;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cWq;

    return-object v0
.end method

.method public static values()[LX/0cWq;
    .locals 1

    sget-object v0, LX/0cWq;->LLJJIJI:[LX/0cWq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cWq;

    return-object v0
.end method


# virtual methods
.method public final getWire()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cWq;->LL:Ljava/lang/String;

    return-object v0
.end method
