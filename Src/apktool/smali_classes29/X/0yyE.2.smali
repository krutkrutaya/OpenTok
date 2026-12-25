.class public final enum LX/0yyE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0yyE;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0yyI;

.field public static final enum ENTRANCE_TYPE_LYNX_VIEW:LX/0yyE;

.field public static final synthetic LLJJIJI:[LX/0yyE;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final stableEntranceTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yyE;

    invoke-direct {v2}, LX/0yyE;-><init>()V

    sput-object v2, LX/0yyE;->ENTRANCE_TYPE_LYNX_VIEW:LX/0yyE;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0yyE;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0yyE;->LLJJIJI:[LX/0yyE;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0yyE;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0yyI;

    invoke-direct {v0}, LX/0yyI;-><init>()V

    sput-object v0, LX/0yyE;->Companion:LX/0yyI;

    const-string v0, "lynxview"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0yyE;->stableEntranceTypeList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ENTRANCE_TYPE_LYNX_VIEW"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "lynxview"

    iput-object v0, p0, LX/0yyE;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0yyE;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yyE;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yyE;
    .locals 1

    const-class v0, LX/0yyE;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0yyE;

    return-object v0
.end method

.method public static values()[LX/0yyE;
    .locals 1

    sget-object v0, LX/0yyE;->LLJJIJI:[LX/0yyE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0yyE;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yyE;->LL:Ljava/lang/String;

    return-object v0
.end method
