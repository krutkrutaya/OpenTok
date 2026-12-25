.class public final enum LX/0pNn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pNn;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pO3;

.field public static final synthetic LLJJIJI:[LX/0pNn;

.field public static final enum Rotation0:LX/0pNn;

.field public static final enum Rotation180:LX/0pNn;

.field public static final enum Rotation270:LX/0pNn;

.field public static final enum Rotation90:LX/0pNn;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0pNn;

    const-string v0, "Rotation0"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, LX/0pNn;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pNn;->Rotation0:LX/0pNn;

    new-instance v7, LX/0pNn;

    const-string v1, "Rotation90"

    const/4 v6, 0x1

    const/16 v0, 0x5a

    invoke-direct {v7, v1, v6, v0}, LX/0pNn;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pNn;->Rotation90:LX/0pNn;

    new-instance v5, LX/0pNn;

    const-string v1, "Rotation180"

    const/4 v4, 0x2

    const/16 v0, 0xb4

    invoke-direct {v5, v1, v4, v0}, LX/0pNn;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pNn;->Rotation180:LX/0pNn;

    new-instance v3, LX/0pNn;

    const-string v2, "Rotation270"

    const/4 v1, 0x3

    const/16 v0, 0x10e

    invoke-direct {v3, v2, v1, v0}, LX/0pNn;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pNn;->Rotation270:LX/0pNn;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0pNn;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/0pNn;->LLJJIJI:[LX/0pNn;

    new-instance v0, LX/0pO3;

    invoke-direct {v0}, LX/0pO3;-><init>()V

    sput-object v0, LX/0pNn;->Companion:LX/0pO3;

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

    iput p3, p0, LX/0pNn;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/0pNn;
    .locals 5

    sget-object v0, LX/0pNn;->Companion:LX/0pO3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pNn;->values()[LX/0pNn;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pNn;->getDegree()I

    move-result v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0pNn;->Rotation0:LX/0pNn;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pNn;
    .locals 1

    const-class v0, LX/0pNn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pNn;

    return-object v0
.end method

.method public static values()[LX/0pNn;
    .locals 1

    sget-object v0, LX/0pNn;->LLJJIJI:[LX/0pNn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pNn;

    return-object v0
.end method


# virtual methods
.method public final getDegree()I
    .locals 1

    iget v0, p0, LX/0pNn;->LL:I

    return v0
.end method
