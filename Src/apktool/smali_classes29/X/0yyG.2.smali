.class public final enum LX/0yyG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yyG;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0yyH;

.field public static final synthetic LLJJIJIIJIL:[LX/0yyG;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum WEB_SOCKET:LX/0yyG;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yyG;

    invoke-direct {v2}, LX/0yyG;-><init>()V

    sput-object v2, LX/0yyG;->WEB_SOCKET:LX/0yyG;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0yyG;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0yyG;->LLJJIJIIJIL:[LX/0yyG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yyG;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0yyH;

    invoke-direct {v0}, LX/0yyH;-><init>()V

    sput-object v0, LX/0yyG;->Companion:LX/0yyH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "WEB_SOCKET"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, LX/0yyG;->LL:I

    const-string v0, "long_link_enabled"

    iput-object v0, p0, LX/0yyG;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yyG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yyG;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yyG;
    .locals 1

    const-class v0, LX/0yyG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yyG;

    return-object v0
.end method

.method public static values()[LX/0yyG;
    .locals 1

    sget-object v0, LX/0yyG;->LLJJIJIIJIL:[LX/0yyG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yyG;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0yyG;->LL:I

    return v0
.end method

.method public final getWireKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yyG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
