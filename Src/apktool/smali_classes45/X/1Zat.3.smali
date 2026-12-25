.class public final enum LX/1Zat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Zat;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Zau;

.field public static final enum DEFAULT_LYNX:LX/1Zat;

.field public static final synthetic LL:[LX/1Zat;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum TTGP:LX/1Zat;


# instance fields
.field public final schemaHost:Ljava/lang/String;

.field public final schemaProtocol:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Zat;

    const-string v2, "TTGP"

    const/4 v4, 0x0

    const-string v1, "xtab"

    const-string v0, "ttgp"

    invoke-direct {v5, v2, v4, v1, v0}, LX/1Zat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1Zat;->TTGP:LX/1Zat;

    new-instance v3, LX/1Zat;

    const-string v1, "DEFAULT_LYNX"

    const/4 v2, 0x1

    const-string v0, "*"

    invoke-direct {v3, v1, v2, v0, v0}, LX/1Zat;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1Zat;->DEFAULT_LYNX:LX/1Zat;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Zat;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Zat;->LL:[LX/1Zat;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Zat;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1Zau;

    invoke-direct {v0}, LX/1Zau;-><init>()V

    sput-object v0, LX/1Zat;->Companion:LX/1Zau;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Zat;->schemaProtocol:Ljava/lang/String;

    iput-object p4, p0, LX/1Zat;->schemaHost:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Zat;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Zat;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Zat;
    .locals 1

    const-class v0, LX/1Zat;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Zat;

    return-object v0
.end method

.method public static values()[LX/1Zat;
    .locals 1

    sget-object v0, LX/1Zat;->LL:[LX/1Zat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Zat;

    return-object v0
.end method
