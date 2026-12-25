.class public final enum LX/12as;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0JJu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JJu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12as;",
        ">;",
        "LX/0JJu;"
    }
.end annotation


# static fields
.field public static final enum CARD:LX/12as;

.field public static final enum COMPONENT:LX/12as;

.field public static final enum CONTAINER:LX/12as;

.field public static final enum LIST:LX/12as;

.field public static final synthetic LLJJIJIIJIL:[LX/12as;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum VIEW:LX/12as;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/12as;

    const-string v1, "container"

    const-string v0, "CONTAINER"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v1}, LX/12as;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/12as;->CONTAINER:LX/12as;

    new-instance v9, LX/12as;

    const-string v1, "list"

    const-string v0, "LIST"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1}, LX/12as;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/12as;->LIST:LX/12as;

    new-instance v7, LX/12as;

    const-string v1, "card"

    const-string v0, "CARD"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v1}, LX/12as;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12as;->CARD:LX/12as;

    new-instance v5, LX/12as;

    const-string v1, "component"

    const-string v0, "COMPONENT"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, LX/12as;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12as;->COMPONENT:LX/12as;

    new-instance v3, LX/12as;

    const-string v1, "view"

    const-string v0, "VIEW"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v1}, LX/12as;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12as;->VIEW:LX/12as;

    const/4 v0, 0x5

    new-array v1, v0, [LX/12as;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12as;->LLJJIJIIJIL:[LX/12as;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12as;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/12as;->LL:Ljava/lang/String;

    const-string v0, "UI"

    iput-object v0, p0, LX/12as;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12as;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12as;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12as;
    .locals 1

    const-class v0, LX/12as;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12as;

    return-object v0
.end method

.method public static values()[LX/12as;
    .locals 1

    sget-object v0, LX/12as;->LLJJIJIIJIL:[LX/12as;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12as;

    return-object v0
.end method


# virtual methods
.method public getCatalog()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12as;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getSubcategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12as;->LL:Ljava/lang/String;

    return-object v0
.end method
