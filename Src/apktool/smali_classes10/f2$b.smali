.class public final enum Lf2$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf2$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKGROUND:Lf2$b;

.field public static final enum IMMEDIATE:Lf2$b;

.field public static final synthetic LL:[Lf2$b;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum QUEUE:Lf2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lf2$b;

    const-string v0, "QUEUE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, Lf2$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lf2$b;->QUEUE:Lf2$b;

    new-instance v5, Lf2$b;

    const-string v0, "IMMEDIATE"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, Lf2$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v3, Lf2$b;

    const-string v0, "BACKGROUND"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, Lf2$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf2$b;->BACKGROUND:Lf2$b;

    const/4 v0, 0x3

    new-array v1, v0, [Lf2$b;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lf2$b;->LL:[Lf2$b;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lf2$b;->LLJJIJI:LX/02yl;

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

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lf2$b;",
            ">;"
        }
    .end annotation

    sget-object v0, Lf2$b;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf2$b;
    .locals 1

    const-class v0, Lf2$b;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lf2$b;

    return-object v0
.end method

.method public static values()[Lf2$b;
    .locals 1

    sget-object v0, Lf2$b;->LL:[Lf2$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf2$b;

    return-object v0
.end method
