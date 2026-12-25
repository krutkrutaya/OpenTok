.class public final enum LX/0paB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0paB;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0paB;

.field public static final enum BALANCE:LX/0paB;

.field public static final enum DISABLED:LX/0paB;

.field public static final enum MAINTAIN_FRAMERATE:LX/0paB;

.field public static final enum MAINTAIN_QUALITY:LX/0paB;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0paB;

    const-string v0, "DISABLED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, LX/0paB;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0paB;->DISABLED:LX/0paB;

    new-instance v6, LX/0paB;

    const-string v0, "MAINTAIN_FRAMERATE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, LX/0paB;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0paB;->MAINTAIN_FRAMERATE:LX/0paB;

    new-instance v4, LX/0paB;

    const-string v0, "MAINTAIN_QUALITY"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, LX/0paB;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0paB;->MAINTAIN_QUALITY:LX/0paB;

    new-instance v2, LX/0paB;

    const-string v0, "BALANCE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, LX/0paB;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0paB;->BALANCE:LX/0paB;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0paB;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0paB;->$VALUES:[LX/0paB;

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

    iput p3, p0, LX/0paB;->value:I

    return-void
.end method

.method public static convertFromInt(I)LX/0paB;
    .locals 1

    invoke-static {}, LX/0paB;->values()[LX/0paB;

    move-result-object v0

    aget-object v0, v0, p0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0paB;
    .locals 1

    const-class v0, LX/0paB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0paB;

    return-object v0
.end method

.method public static values()[LX/0paB;
    .locals 1

    sget-object v0, LX/0paB;->$VALUES:[LX/0paB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0paB;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/0paB;->value:I

    return v0
.end method
