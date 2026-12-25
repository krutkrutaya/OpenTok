.class public final enum LX/1CRo;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CRX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1CRo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1CRo;

.field public static final enum LLJJIJIIJIL:LX/1CRo;

.field public static final enum LLJJIJIL:LX/1CRo;

.field public static final synthetic LLJJJ:[LX/1CRo;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1CRo;

    const-string v1, "schedule"

    const-string v0, "SCHEDULE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, LX/1CRo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1CRo;->LLJJIJI:LX/1CRo;

    new-instance v5, LX/1CRo;

    const-string v1, "takeover"

    const-string v0, "TAKEOVER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, LX/1CRo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1CRo;->LLJJIJIIJIL:LX/1CRo;

    new-instance v3, LX/1CRo;

    const-string v1, "cache_consume"

    const-string v0, "CACHE_CONSUME"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v1}, LX/1CRo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1CRo;->LLJJIJIL:LX/1CRo;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1CRo;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1CRo;->LLJJJ:[LX/1CRo;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput-object p3, p0, LX/1CRo;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1CRo;
    .locals 1

    const-class v0, LX/1CRo;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1CRo;

    return-object v0
.end method

.method public static values()[LX/1CRo;
    .locals 1

    sget-object v0, LX/1CRo;->LLJJJ:[LX/1CRo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1CRo;

    return-object v0
.end method
