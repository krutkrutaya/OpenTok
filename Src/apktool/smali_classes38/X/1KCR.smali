.class public final enum LX/1KCR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1KCR;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1KGo;

.field public static final synthetic LL:[LX/1KCR;

.field public static final enum LiveStudioStreamLandscape:LX/1KCR;

.field public static final enum LiveStudioStreamPortrait:LX/1KCR;

.field public static final enum Stream:LX/1KCR;

.field public static final enum Undefined:LX/1KCR;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1KCR;

    const-string v0, "Undefined"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1KCR;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1KCR;->Undefined:LX/1KCR;

    new-instance v6, LX/1KCR;

    const-string v0, "Stream"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1KCR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1KCR;->Stream:LX/1KCR;

    new-instance v4, LX/1KCR;

    const-string v0, "LiveStudioStreamPortrait"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1KCR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1KCR;->LiveStudioStreamPortrait:LX/1KCR;

    new-instance v2, LX/1KCR;

    const-string v0, "LiveStudioStreamLandscape"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1KCR;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1KCR;->LiveStudioStreamLandscape:LX/1KCR;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1KCR;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1KCR;->LL:[LX/1KCR;

    new-instance v0, LX/1KGo;

    invoke-direct {v0}, LX/1KGo;-><init>()V

    sput-object v0, LX/1KCR;->Companion:LX/1KGo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromInt(I)LX/1KCR;
    .locals 1

    sget-object v0, LX/1KCR;->Companion:LX/1KGo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/1KCR;->LiveStudioStreamLandscape:LX/1KCR;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unmatched primitive enum value: InteractionContentType with "

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, LX/1KCR;->LiveStudioStreamPortrait:LX/1KCR;

    return-object v0

    :cond_2
    sget-object v0, LX/1KCR;->Stream:LX/1KCR;

    return-object v0

    :cond_3
    sget-object v0, LX/1KCR;->Undefined:LX/1KCR;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1KCR;
    .locals 1

    const-class v0, LX/1KCR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1KCR;

    return-object v0
.end method

.method public static values()[LX/1KCR;
    .locals 1

    sget-object v0, LX/1KCR;->LL:[LX/1KCR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1KCR;

    return-object v0
.end method


# virtual methods
.method public final intoInt()I
    .locals 3

    sget-object v1, LX/1KD1;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v1, 0x2

    return v1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method
