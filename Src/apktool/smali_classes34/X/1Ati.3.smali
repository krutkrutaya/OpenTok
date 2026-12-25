.class public final enum LX/1Ati;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ati;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DRAMA_PRIORITY:LX/1Ati;

.field public static final synthetic LLJJIJIIJIL:[LX/1Ati;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum SEARCH_PRIORITY:LX/1Ati;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Ati;

    const-string v1, "SEARCH_PRIORITY"

    const/4 v4, 0x0

    const-string v0, "search_lynx_container"

    invoke-direct {v5, v1, v4, v4, v0}, LX/1Ati;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1Ati;->SEARCH_PRIORITY:LX/1Ati;

    new-instance v3, LX/1Ati;

    const-string v1, "DRAMA_PRIORITY"

    const/4 v2, 0x1

    const-string v0, "drama_lynx_container"

    invoke-direct {v3, v1, v2, v2, v0}, LX/1Ati;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1Ati;->DRAMA_PRIORITY:LX/1Ati;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Ati;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ati;->LLJJIJIIJIL:[LX/1Ati;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ati;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Ati;->LL:I

    iput-object p4, p0, LX/1Ati;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ati;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ati;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ati;
    .locals 1

    const-class v0, LX/1Ati;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ati;

    return-object v0
.end method

.method public static values()[LX/1Ati;
    .locals 1

    sget-object v0, LX/1Ati;->LLJJIJIIJIL:[LX/1Ati;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ati;

    return-object v0
.end method


# virtual methods
.method public final getContainerType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ati;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1Ati;->LL:I

    return v0
.end method
