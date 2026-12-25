.class public final enum LX/0pKb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pKb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONNECTED:LX/0pKb;

.field public static final Companion:LX/0pKk;

.field public static final enum DEFAULT:LX/0pKb;

.field public static final enum HOST_PREVIEW_FIRST_FRAME:LX/0pKb;

.field public static final enum LIVESTREAM_CREATED:LX/0pKb;

.field public static final synthetic LLJJIJI:[LX/0pKb;

.field public static final enum START:LX/0pKb;

.field public static final enum UI_FIRST_FRAME:LX/0pKb;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/0pKb;

    const-string v0, "DEFAULT"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/0pKb;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0pKb;->DEFAULT:LX/0pKb;

    new-instance v11, LX/0pKb;

    const-string v0, "LIVESTREAM_CREATED"

    const/4 v10, 0x1

    const/16 v1, 0xa

    invoke-direct {v11, v0, v10, v1}, LX/0pKb;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pKb;->LIVESTREAM_CREATED:LX/0pKb;

    new-instance v9, LX/0pKb;

    const-string v0, "UI_FIRST_FRAME"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, LX/0pKb;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pKb;->UI_FIRST_FRAME:LX/0pKb;

    new-instance v7, LX/0pKb;

    const-string v1, "HOST_PREVIEW_FIRST_FRAME"

    const/4 v6, 0x3

    const/16 v0, 0x1e

    invoke-direct {v7, v1, v6, v0}, LX/0pKb;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pKb;->HOST_PREVIEW_FIRST_FRAME:LX/0pKb;

    new-instance v5, LX/0pKb;

    const-string v1, "START"

    const/4 v4, 0x4

    const/16 v0, 0x28

    invoke-direct {v5, v1, v4, v0}, LX/0pKb;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pKb;->START:LX/0pKb;

    new-instance v3, LX/0pKb;

    const-string v2, "CONNECTED"

    const/4 v1, 0x5

    const/16 v0, 0x32

    invoke-direct {v3, v2, v1, v0}, LX/0pKb;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pKb;->CONNECTED:LX/0pKb;

    const/4 v0, 0x6

    new-array v0, v0, [LX/0pKb;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pKb;->LLJJIJI:[LX/0pKb;

    new-instance v0, LX/0pKk;

    invoke-direct {v0}, LX/0pKk;-><init>()V

    sput-object v0, LX/0pKb;->Companion:LX/0pKk;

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

    iput p3, p0, LX/0pKb;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/0pKb;
    .locals 1

    sget-object v0, LX/0pKb;->Companion:LX/0pKk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0pKb;->DEFAULT:LX/0pKb;

    return-object v0

    :cond_0
    sget-object v0, LX/0pKb;->START:LX/0pKb;

    return-object v0

    :cond_1
    sget-object v0, LX/0pKb;->HOST_PREVIEW_FIRST_FRAME:LX/0pKb;

    return-object v0

    :cond_2
    sget-object v0, LX/0pKb;->LIVESTREAM_CREATED:LX/0pKb;

    return-object v0

    :cond_3
    sget-object v0, LX/0pKb;->DEFAULT:LX/0pKb;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pKb;
    .locals 1

    const-class v0, LX/0pKb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pKb;

    return-object v0
.end method

.method public static values()[LX/0pKb;
    .locals 1

    sget-object v0, LX/0pKb;->LLJJIJI:[LX/0pKb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pKb;

    return-object v0
.end method


# virtual methods
.method public final getEventCode()I
    .locals 1

    iget v0, p0, LX/0pKb;->LL:I

    return v0
.end method

.method public final setEventCode(I)V
    .locals 0

    iput p1, p0, LX/0pKb;->LL:I

    return-void
.end method
