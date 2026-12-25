.class public final enum LX/1Pse;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pse;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Psz;

.field public static final enum FACEBOOK:LX/1Pse;

.field public static final enum INSTAGRAM:LX/1Pse;

.field public static final synthetic LLJJIJI:[LX/1Pse;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Pse;

    const-string v1, "FACEBOOK"

    const/4 v4, 0x0

    const-string v0, "facebook"

    invoke-direct {v5, v1, v4, v0}, LX/1Pse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Pse;->FACEBOOK:LX/1Pse;

    new-instance v3, LX/1Pse;

    const-string v2, "INSTAGRAM"

    const/4 v1, 0x1

    const-string v0, "instagram"

    invoke-direct {v3, v2, v1, v0}, LX/1Pse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Pse;->INSTAGRAM:LX/1Pse;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Pse;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1Pse;->LLJJIJI:[LX/1Pse;

    new-instance v0, LX/1Psz;

    invoke-direct {v0}, LX/1Psz;-><init>()V

    sput-object v0, LX/1Pse;->Companion:LX/1Psz;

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

    iput-object p3, p0, LX/1Pse;->LL:Ljava/lang/String;

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)LX/1Pse;
    .locals 5

    sget-object v0, LX/1Pse;->Companion:LX/1Psz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pse;->values()[LX/1Pse;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, LX/1Pse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    sget-object v1, LX/1Pse;->FACEBOOK:LX/1Pse;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Pse;
    .locals 1

    const-class v0, LX/1Pse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pse;

    return-object v0
.end method

.method public static values()[LX/1Pse;
    .locals 2

    sget-object v1, LX/1Pse;->LLJJIJI:[LX/1Pse;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pse;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Pse;->LL:Ljava/lang/String;

    return-object v0
.end method
