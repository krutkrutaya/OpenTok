.class public final enum LX/0jqm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0jqk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0jqm;",
        ">;",
        "LX/0jqk;"
    }
.end annotation


# static fields
.field public static final enum ACTION_TYPE_INVALID:LX/0jqm;

.field public static final enum CONSENT_RECORDS_EMPTY:LX/0jqm;

.field public static final synthetic LLJJIJIIJIL:[LX/0jqm;

.field public static final synthetic LLJJIJIL:LX/02yl;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/0jqm;

    const-string v1, "ACTION_TYPE_INVALID"

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "perform privacy action error, actionType invalid"

    invoke-direct {v6, v1, v5, v4, v0}, LX/0jqm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0jqm;->ACTION_TYPE_INVALID:LX/0jqm;

    new-instance v3, LX/0jqm;

    const-string v2, "CONSENT_RECORDS_EMPTY"

    const/4 v1, 0x2

    const-string v0, "perform privacy action error, consent records empty, maybe entity key invalid"

    invoke-direct {v3, v2, v4, v1, v0}, LX/0jqm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/0jqm;->CONSENT_RECORDS_EMPTY:LX/0jqm;

    new-array v1, v1, [LX/0jqm;

    aput-object v6, v1, v5

    aput-object v3, v1, v4

    sput-object v1, LX/0jqm;->LLJJIJIIJIL:[LX/0jqm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0jqm;->LLJJIJIL:LX/02yl;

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

    iput p3, p0, LX/0jqm;->LL:I

    iput-object p4, p0, LX/0jqm;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0jqm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jqm;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0jqm;
    .locals 1

    const-class v0, LX/0jqm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0jqm;

    return-object v0
.end method

.method public static values()[LX/0jqm;
    .locals 1

    sget-object v0, LX/0jqm;->LLJJIJIIJIL:[LX/0jqm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jqm;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, LX/0jqm;->LL:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jqm;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
