.class public final enum LX/0dwj;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dwj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0dwj;

.field public static final enum IN_APP_TONE:LX/0dwj;

.field public static final synthetic LLJJIJIIJIL:[LX/0dwj;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0dwj;

    const-string v2, "IN_APP_TONE"

    const/4 v5, 0x0

    const-string v1, "in_app_tone"

    const-string v0, "0"

    invoke-direct {v6, v2, v5, v1, v0}, LX/0dwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0dwj;->IN_APP_TONE:LX/0dwj;

    new-instance v4, LX/0dwj;

    const-string v3, "DEFAULT"

    const/4 v2, 0x1

    const-string v1, "default"

    const-string v0, "1"

    invoke-direct {v4, v3, v2, v1, v0}, LX/0dwj;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0dwj;->DEFAULT:LX/0dwj;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0dwj;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/0dwj;->LLJJIJIIJIL:[LX/0dwj;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dwj;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0dwj;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0dwj;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0dwj;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0dwj;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dwj;
    .locals 1

    const-class v0, LX/0dwj;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dwj;

    return-object v0
.end method

.method public static values()[LX/0dwj;
    .locals 1

    sget-object v0, LX/0dwj;->LLJJIJIIJIL:[LX/0dwj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dwj;

    return-object v0
.end method


# virtual methods
.method public final getAlertId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dwj;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getAlertValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dwj;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
