.class public final enum LX/0ydu;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yaW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ydu;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EDIT_PAGE:LX/0ydu;

.field public static final synthetic LLJJIJIIJIL:[LX/0ydu;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum PUBLISH_PREVIEW:LX/0ydu;

.field public static final enum PUBLISH_PREVIEW_FULL_PAGE:LX/0ydu;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0ydu;

    const-string v2, "EDIT_PAGE"

    const/4 v7, 0x0

    const-string v1, "video_edit_page"

    const-string v0, "edit_page"

    invoke-direct {v8, v2, v7, v1, v0}, LX/0ydu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0ydu;->EDIT_PAGE:LX/0ydu;

    new-instance v6, LX/0ydu;

    const-string v0, "PUBLISH_PREVIEW"

    const/4 v5, 0x1

    const-string v4, "publish_preview_page"

    invoke-direct {v6, v0, v5, v4, v4}, LX/0ydu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0ydu;->PUBLISH_PREVIEW:LX/0ydu;

    new-instance v3, LX/0ydu;

    const-string v1, "PUBLISH_PREVIEW_FULL_PAGE"

    const/4 v2, 0x2

    const-string v0, "publish_preview_full_page"

    invoke-direct {v3, v1, v2, v4, v0}, LX/0ydu;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0ydu;->PUBLISH_PREVIEW_FULL_PAGE:LX/0ydu;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0ydu;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0ydu;->LLJJIJIIJIL:[LX/0ydu;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ydu;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ydu;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0ydu;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ydu;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ydu;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ydu;
    .locals 1

    const-class v0, LX/0ydu;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ydu;

    return-object v0
.end method

.method public static values()[LX/0ydu;
    .locals 1

    sget-object v0, LX/0ydu;->LLJJIJIIJIL:[LX/0ydu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ydu;

    return-object v0
.end method


# virtual methods
.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ydu;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ydu;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
