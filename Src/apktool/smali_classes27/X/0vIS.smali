.class public final enum LX/0vIS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vIS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_PEOPLE:LX/0vIS;

.field public static final enum INVITE_LINK:LX/0vIS;

.field public static final enum INVITE_PEOPLE:LX/0vIS;

.field public static final synthetic LLJJIJIIJIL:[LX/0vIS;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/0vIS;

    const-string v1, "ADD_PEOPLE"

    const/4 v7, 0x0

    const v2, 0x7f010a87

    const v0, 0x7f113088

    invoke-direct {v8, v1, v7, v2, v0}, LX/0vIS;-><init>(Ljava/lang/String;III)V

    sput-object v8, LX/0vIS;->ADD_PEOPLE:LX/0vIS;

    new-instance v6, LX/0vIS;

    const-string v1, "INVITE_PEOPLE"

    const/4 v5, 0x1

    const v0, 0x7f11308b

    invoke-direct {v6, v1, v5, v2, v0}, LX/0vIS;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/0vIS;->INVITE_PEOPLE:LX/0vIS;

    new-instance v4, LX/0vIS;

    const-string v3, "INVITE_LINK"

    const/4 v2, 0x2

    const v1, 0x7f010946

    const v0, 0x7f11308a

    invoke-direct {v4, v3, v2, v1, v0}, LX/0vIS;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/0vIS;->INVITE_LINK:LX/0vIS;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0vIS;

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0vIS;->LLJJIJIIJIL:[LX/0vIS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vIS;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0vIS;->LL:I

    iput p4, p0, LX/0vIS;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vIS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vIS;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vIS;
    .locals 1

    const-class v0, LX/0vIS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vIS;

    return-object v0
.end method

.method public static values()[LX/0vIS;
    .locals 1

    sget-object v0, LX/0vIS;->LLJJIJIIJIL:[LX/0vIS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vIS;

    return-object v0
.end method


# virtual methods
.method public final getIcon()I
    .locals 1

    iget v0, p0, LX/0vIS;->LL:I

    return v0
.end method

.method public final getText()I
    .locals 1

    iget v0, p0, LX/0vIS;->LLJJIJI:I

    return v0
.end method
