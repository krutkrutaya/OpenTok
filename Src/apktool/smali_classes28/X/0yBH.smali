.class public final enum LX/0yBH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yBH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALBUM:LX/0yBH;

.field public static final enum DRAFT:LX/0yBH;

.field public static final enum EDIT:LX/0yBH;

.field public static final synthetic LLJJIJI:[LX/0yBH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum POST:LX/0yBH;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0yBH;

    const-string v1, "EDIT"

    const/4 v8, 0x0

    const-string v0, "edit_launch"

    invoke-direct {v9, v1, v8, v0}, LX/0yBH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0yBH;->EDIT:LX/0yBH;

    new-instance v7, LX/0yBH;

    const-string v1, "ALBUM"

    const/4 v6, 0x1

    const-string v0, "album_launch"

    invoke-direct {v7, v1, v6, v0}, LX/0yBH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0yBH;->ALBUM:LX/0yBH;

    new-instance v5, LX/0yBH;

    const-string v1, "POST"

    const/4 v4, 0x2

    const-string v0, "post_launch"

    invoke-direct {v5, v1, v4, v0}, LX/0yBH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0yBH;->POST:LX/0yBH;

    new-instance v3, LX/0yBH;

    const-string v1, "DRAFT"

    const/4 v2, 0x3

    const-string v0, "draft_launch"

    invoke-direct {v3, v1, v2, v0}, LX/0yBH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0yBH;->DRAFT:LX/0yBH;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0yBH;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0yBH;->LLJJIJI:[LX/0yBH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yBH;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0yBH;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yBH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yBH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yBH;
    .locals 1

    const-class v0, LX/0yBH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yBH;

    return-object v0
.end method

.method public static values()[LX/0yBH;
    .locals 1

    sget-object v0, LX/0yBH;->LLJJIJI:[LX/0yBH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yBH;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yBH;->LL:Ljava/lang/String;

    return-object v0
.end method
