.class public final enum LX/13XV;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EOh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/13XV;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BROWSER:LX/13XV;

.field public static final Companion:LX/13XW;

.field public static final enum DEFAULT:LX/13XV;

.field public static final synthetic LLJJIJI:[LX/13XV;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PWA:LX/13XV;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/13XV;

    const-string v1, "DEFAULT"

    const/4 v6, 0x0

    const-string v0, "default"

    invoke-direct {v7, v1, v6, v0}, LX/13XV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/13XV;->DEFAULT:LX/13XV;

    new-instance v5, LX/13XV;

    const-string v1, "BROWSER"

    const/4 v4, 0x1

    const-string v0, "browser"

    invoke-direct {v5, v1, v4, v0}, LX/13XV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/13XV;->BROWSER:LX/13XV;

    new-instance v3, LX/13XV;

    const-string v1, "PWA"

    const/4 v2, 0x2

    const-string v0, "pwa"

    invoke-direct {v3, v1, v2, v0}, LX/13XV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/13XV;->PWA:LX/13XV;

    const/4 v0, 0x3

    new-array v1, v0, [LX/13XV;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/13XV;->LLJJIJI:[LX/13XV;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/13XV;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/13XW;

    invoke-direct {v0}, LX/13XW;-><init>()V

    sput-object v0, LX/13XV;->Companion:LX/13XW;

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

    iput-object p3, p0, LX/13XV;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/13XV;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13XV;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/13XV;
    .locals 1

    const-class v0, LX/13XV;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/13XV;

    return-object v0
.end method

.method public static values()[LX/13XV;
    .locals 1

    sget-object v0, LX/13XV;->LLJJIJI:[LX/13XV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/13XV;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13XV;->LL:Ljava/lang/String;

    return-object v0
.end method
