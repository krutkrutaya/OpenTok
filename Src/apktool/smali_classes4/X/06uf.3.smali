.class public final enum LX/06uf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06uf;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/06ut;

.field public static final enum EXTERNAL_THIRD_PARTY:LX/06uf;

.field public static final enum FIRST_PARTY:LX/06uf;

.field public static final enum INTERNAL_THIRD_PARTY:LX/06uf;

.field public static final synthetic LLJJIJI:[LX/06uf;

.field public static final enum SECOND_PARTY:LX/06uf;

.field public static final enum UNKNOWN:LX/06uf;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/06uf;

    const-string v1, "FIRST_PARTY"

    const/4 v10, 0x0

    const-string v0, "first_party"

    invoke-direct {v11, v1, v10, v0}, LX/06uf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/06uf;->FIRST_PARTY:LX/06uf;

    new-instance v9, LX/06uf;

    const-string v1, "SECOND_PARTY"

    const/4 v8, 0x1

    const-string/jumbo v0, "second_party"

    invoke-direct {v9, v1, v8, v0}, LX/06uf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/06uf;->SECOND_PARTY:LX/06uf;

    new-instance v7, LX/06uf;

    const-string v1, "INTERNAL_THIRD_PARTY"

    const/4 v6, 0x2

    const-string v0, "internal_3rd"

    invoke-direct {v7, v1, v6, v0}, LX/06uf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/06uf;->INTERNAL_THIRD_PARTY:LX/06uf;

    new-instance v5, LX/06uf;

    const-string v1, "EXTERNAL_THIRD_PARTY"

    const/4 v4, 0x3

    const-string v0, "external_3rd"

    invoke-direct {v5, v1, v4, v0}, LX/06uf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06uf;->EXTERNAL_THIRD_PARTY:LX/06uf;

    new-instance v3, LX/06uf;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    const-string/jumbo v0, "unknown"

    invoke-direct {v3, v2, v1, v0}, LX/06uf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06uf;->UNKNOWN:LX/06uf;

    const/4 v0, 0x5

    new-array v0, v0, [LX/06uf;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/06uf;->LLJJIJI:[LX/06uf;

    new-instance v0, LX/06ut;

    invoke-direct {v0}, LX/06ut;-><init>()V

    sput-object v0, LX/06uf;->Companion:LX/06ut;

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

    iput-object p3, p0, LX/06uf;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06uf;
    .locals 1

    const-class v0, LX/06uf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06uf;

    return-object v0
.end method

.method public static values()[LX/06uf;
    .locals 1

    sget-object v0, LX/06uf;->LLJJIJI:[LX/06uf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06uf;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06uf;->LL:Ljava/lang/String;

    return-object v0
.end method
