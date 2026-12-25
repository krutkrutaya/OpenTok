.class public final enum LX/1Q0M;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Q0M;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Q0N;

.field public static final enum FORM:LX/1Q0M;

.field public static final enum JSON:LX/1Q0M;

.field public static final synthetic LLJJIJI:[LX/1Q0M;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum STRING_CONTAINS:LX/1Q0M;

.field public static final enum STRING_MATCH:LX/1Q0M;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Q0M;

    const-string v1, "JSON"

    const/4 v8, 0x0

    const-string v0, "json"

    invoke-direct {v9, v1, v8, v0}, LX/1Q0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Q0M;->JSON:LX/1Q0M;

    new-instance v7, LX/1Q0M;

    const-string v1, "FORM"

    const/4 v6, 0x1

    const-string v0, "form"

    invoke-direct {v7, v1, v6, v0}, LX/1Q0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Q0M;->FORM:LX/1Q0M;

    new-instance v5, LX/1Q0M;

    const-string v1, "STRING_CONTAINS"

    const/4 v4, 0x2

    const-string v0, "string_contains"

    invoke-direct {v5, v1, v4, v0}, LX/1Q0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Q0M;->STRING_CONTAINS:LX/1Q0M;

    new-instance v3, LX/1Q0M;

    const-string v1, "STRING_MATCH"

    const/4 v2, 0x3

    const-string v0, "string_match"

    invoke-direct {v3, v1, v2, v0}, LX/1Q0M;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Q0M;->STRING_MATCH:LX/1Q0M;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Q0M;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Q0M;->LLJJIJI:[LX/1Q0M;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Q0M;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Q0N;

    invoke-direct {v0}, LX/1Q0N;-><init>()V

    sput-object v0, LX/1Q0M;->Companion:LX/1Q0N;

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

    iput-object p3, p0, LX/1Q0M;->LL:Ljava/lang/String;

    return-void
.end method

.method public static final from(Ljava/lang/String;)LX/1Q0M;
    .locals 1

    sget-object v0, LX/1Q0M;->Companion:LX/1Q0N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Q0N;->LIZ(Ljava/lang/String;)LX/1Q0M;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Q0M;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Q0M;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Q0M;
    .locals 1

    const-class v0, LX/1Q0M;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Q0M;

    return-object v0
.end method

.method public static values()[LX/1Q0M;
    .locals 1

    sget-object v0, LX/1Q0M;->LLJJIJI:[LX/1Q0M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Q0M;

    return-object v0
.end method


# virtual methods
.method public final getDslValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Q0M;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isFieldLevel()Z
    .locals 1

    sget-object v0, LX/1Q0M;->JSON:LX/1Q0M;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/1Q0M;->FORM:LX/1Q0M;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
