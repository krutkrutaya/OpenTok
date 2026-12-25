.class public final enum LX/0S4J;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0S4J;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUSINESS_MANUALLY:LX/0S4J;

.field public static final enum COMPONENT_RELEASE:LX/0S4J;

.field public static final enum EXCEPTION:LX/0S4J;

.field public static final synthetic LLJJIJI:[LX/0S4J;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum RENDER_FINISH:LX/0S4J;

.field public static final enum VIEWPORT_COVERAGE:LX/0S4J;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0S4J;

    const-string v1, "RENDER_FINISH"

    const/4 v10, 0x0

    const-string/jumbo v0, "trigger_by_render_finish"

    invoke-direct {v11, v1, v10, v0}, LX/0S4J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0S4J;->RENDER_FINISH:LX/0S4J;

    new-instance v9, LX/0S4J;

    const-string v1, "BUSINESS_MANUALLY"

    const/4 v8, 0x1

    const-string/jumbo v0, "trigger_by_business_manually"

    invoke-direct {v9, v1, v8, v0}, LX/0S4J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0S4J;->BUSINESS_MANUALLY:LX/0S4J;

    new-instance v7, LX/0S4J;

    const-string v1, "COMPONENT_RELEASE"

    const/4 v6, 0x2

    const-string/jumbo v0, "trigger_by_component_release"

    invoke-direct {v7, v1, v6, v0}, LX/0S4J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0S4J;->COMPONENT_RELEASE:LX/0S4J;

    new-instance v5, LX/0S4J;

    const-string v1, "EXCEPTION"

    const/4 v4, 0x3

    const-string/jumbo v0, "trigger_by_exception"

    invoke-direct {v5, v1, v4, v0}, LX/0S4J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0S4J;->EXCEPTION:LX/0S4J;

    new-instance v3, LX/0S4J;

    const-string v1, "VIEWPORT_COVERAGE"

    const/4 v2, 0x4

    const-string/jumbo v0, "trigger_by_viewport_coverage"

    invoke-direct {v3, v1, v2, v0}, LX/0S4J;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0S4J;->VIEWPORT_COVERAGE:LX/0S4J;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0S4J;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0S4J;->LLJJIJI:[LX/0S4J;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0S4J;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0S4J;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0S4J;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0S4J;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S4J;
    .locals 1

    const-class v0, LX/0S4J;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S4J;

    return-object v0
.end method

.method public static values()[LX/0S4J;
    .locals 1

    sget-object v0, LX/0S4J;->LLJJIJI:[LX/0S4J;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S4J;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S4J;->LL:Ljava/lang/String;

    return-object v0
.end method
