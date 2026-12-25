.class public final enum LX/0PhA;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0PhA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0PhA;

.field public static final enum MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE:LX/0PhA;

.field public static final enum MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM:LX/0PhA;


# instance fields
.field public regionType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0PhA;

    const-string v0, "MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, LX/0PhA;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM:LX/0PhA;

    new-instance v2, LX/0PhA;

    const-string v0, "MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, LX/0PhA;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0PhA;->MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE:LX/0PhA;

    const/4 v0, 0x2

    new-array v0, v0, [LX/0PhA;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0PhA;->$VALUES:[LX/0PhA;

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

    iput p3, p0, LX/0PhA;->regionType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PhA;
    .locals 1

    const-class v0, LX/0PhA;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PhA;

    return-object v0
.end method

.method public static values()[LX/0PhA;
    .locals 1

    sget-object v0, LX/0PhA;->$VALUES:[LX/0PhA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PhA;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0PhA;->regionType:I

    return v0
.end method
