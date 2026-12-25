.class public final enum Lcom/ss/lyrax/core/video/PauseStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/video/PauseStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/video/PauseStrategy;

.field public static final enum BLACK:Lcom/ss/lyrax/core/video/PauseStrategy;

.field public static final enum GAUSSIAN:Lcom/ss/lyrax/core/video/PauseStrategy;

.field public static final enum STATIC:Lcom/ss/lyrax/core/video/PauseStrategy;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/lyrax/core/video/PauseStrategy;

    const-string v0, "STATIC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/ss/lyrax/core/video/PauseStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/core/video/PauseStrategy;->STATIC:Lcom/ss/lyrax/core/video/PauseStrategy;

    new-instance v4, Lcom/ss/lyrax/core/video/PauseStrategy;

    const-string v0, "GAUSSIAN"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/ss/lyrax/core/video/PauseStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/video/PauseStrategy;->GAUSSIAN:Lcom/ss/lyrax/core/video/PauseStrategy;

    new-instance v2, Lcom/ss/lyrax/core/video/PauseStrategy;

    const-string v0, "BLACK"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/ss/lyrax/core/video/PauseStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/lyrax/core/video/PauseStrategy;->BLACK:Lcom/ss/lyrax/core/video/PauseStrategy;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/lyrax/core/video/PauseStrategy;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/core/video/PauseStrategy;->$VALUES:[Lcom/ss/lyrax/core/video/PauseStrategy;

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

    iput p3, p0, Lcom/ss/lyrax/core/video/PauseStrategy;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/video/PauseStrategy;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/video/PauseStrategy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/PauseStrategy;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/video/PauseStrategy;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/PauseStrategy;->$VALUES:[Lcom/ss/lyrax/core/video/PauseStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/video/PauseStrategy;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/PauseStrategy;->value:I

    return v0
.end method
