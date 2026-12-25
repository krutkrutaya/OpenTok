.class public final enum LX/1TdY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1TdY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AMAZON:LX/1TdY;

.field public static final Companion:LX/1TdZ;

.field public static final enum GOOGLE:LX/1TdY;

.field public static final synthetic LLJJIJIIJIL:[LX/1TdY;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum UNKNOWN:LX/1TdY;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1TdY;

    const-string v1, "UNKNOWN"

    const/4 v7, 0x0

    const-string v0, ""

    invoke-direct {v8, v1, v7, v0, v7}, LX/1TdY;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/1TdY;->UNKNOWN:LX/1TdY;

    new-instance v6, LX/1TdY;

    const-string v2, "GOOGLE"

    const/4 v5, 0x1

    const-string v1, "GP"

    const/16 v0, 0x34

    invoke-direct {v6, v2, v5, v1, v0}, LX/1TdY;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, LX/1TdY;->GOOGLE:LX/1TdY;

    new-instance v4, LX/1TdY;

    const-string v3, "AMAZON"

    const/4 v2, 0x2

    const-string v1, "amazon"

    const/16 v0, 0x35

    invoke-direct {v4, v3, v2, v1, v0}, LX/1TdY;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LX/1TdY;->AMAZON:LX/1TdY;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1TdY;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1TdY;->LLJJIJIIJIL:[LX/1TdY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1TdY;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1TdZ;

    invoke-direct {v0}, LX/1TdZ;-><init>()V

    sput-object v0, LX/1TdY;->Companion:LX/1TdZ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1TdY;->LL:Ljava/lang/String;

    iput p4, p0, LX/1TdY;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1TdY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1TdY;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1TdY;
    .locals 1

    const-class v0, LX/1TdY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1TdY;

    return-object v0
.end method

.method public static values()[LX/1TdY;
    .locals 1

    sget-object v0, LX/1TdY;->LLJJIJIIJIL:[LX/1TdY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1TdY;

    return-object v0
.end method


# virtual methods
.method public final getMethodName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TdY;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1TdY;->LLJJIJI:I

    return v0
.end method
