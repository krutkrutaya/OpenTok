.class public final enum LX/1WpI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1WpI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COLUMN:LX/1WpI;

.field public static final enum COLUMN_REVERSE:LX/1WpI;

.field public static final Companion:LX/1WpT;

.field public static final synthetic LL:[LX/1WpI;

.field public static final enum ROW:LX/1WpI;

.field public static final enum ROW_REVERSE:LX/1WpI;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1WpI;

    const-string v0, "COLUMN"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/1WpI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1WpI;->COLUMN:LX/1WpI;

    new-instance v6, LX/1WpI;

    const-string v0, "ROW"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/1WpI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1WpI;->ROW:LX/1WpI;

    new-instance v4, LX/1WpI;

    const-string v0, "ROW_REVERSE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/1WpI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1WpI;->ROW_REVERSE:LX/1WpI;

    new-instance v2, LX/1WpI;

    const-string v0, "COLUMN_REVERSE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/1WpI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1WpI;->COLUMN_REVERSE:LX/1WpI;

    const/4 v0, 0x4

    new-array v0, v0, [LX/1WpI;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1WpI;->LL:[LX/1WpI;

    new-instance v0, LX/1WpT;

    invoke-direct {v0}, LX/1WpT;-><init>()V

    sput-object v0, LX/1WpI;->Companion:LX/1WpT;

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

.method public static valueOf(Ljava/lang/String;)LX/1WpI;
    .locals 1

    const-class v0, LX/1WpI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1WpI;

    return-object v0
.end method

.method public static values()[LX/1WpI;
    .locals 1

    sget-object v0, LX/1WpI;->LL:[LX/1WpI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1WpI;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1WpN;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "column-reverse"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "row-reverse"

    return-object v0

    :cond_2
    const-string v0, "row"

    return-object v0

    :cond_3
    const-string v0, "column"

    return-object v0
.end method
