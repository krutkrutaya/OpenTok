.class public final enum LX/0pdZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pdZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0pdb;

.field public static final synthetic LLJJIJI:[LX/0pdZ;

.field public static final enum Mono:LX/0pdZ;

.field public static final enum Stereo:LX/0pdZ;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0pdZ;

    const-string v0, "Mono"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0pdZ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pdZ;->Mono:LX/0pdZ;

    new-instance v2, LX/0pdZ;

    const-string v1, "Stereo"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/0pdZ;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0pdZ;->Stereo:LX/0pdZ;

    new-array v0, v0, [LX/0pdZ;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, LX/0pdZ;->LLJJIJI:[LX/0pdZ;

    new-instance v0, LX/0pdb;

    invoke-direct {v0}, LX/0pdb;-><init>()V

    sput-object v0, LX/0pdZ;->Companion:LX/0pdb;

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

    iput p3, p0, LX/0pdZ;->LL:I

    return-void
.end method

.method public static final fromInt(I)LX/0pdZ;
    .locals 5

    sget-object v0, LX/0pdZ;->Companion:LX/0pdb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pdZ;->values()[LX/0pdZ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, LX/0pdZ;->getChannel()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pdZ;
    .locals 1

    const-class v0, LX/0pdZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pdZ;

    return-object v0
.end method

.method public static values()[LX/0pdZ;
    .locals 1

    sget-object v0, LX/0pdZ;->LLJJIJI:[LX/0pdZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pdZ;

    return-object v0
.end method


# virtual methods
.method public final getChannel()I
    .locals 1

    iget v0, p0, LX/0pdZ;->LL:I

    return v0
.end method
