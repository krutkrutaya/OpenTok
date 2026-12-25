.class public final enum LX/0axm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0axm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0axm;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SEARCH_PROP:LX/0axm;

.field public static final enum SEARCH_PROP_RECOMMEND_LIST:LX/0axm;

.field public static final enum SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL:LX/0axm;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0axm;

    const-string v1, "SEARCH_PROP_RECOMMEND_LIST"

    const/4 v6, 0x0

    const-string v0, "search_prop_recommendation_list_shown_success_rate"

    invoke-direct {v7, v1, v6, v0}, LX/0axm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0axm;->SEARCH_PROP_RECOMMEND_LIST:LX/0axm;

    new-instance v5, LX/0axm;

    const-string v1, "SEARCH_PROP"

    const/4 v4, 0x1

    const-string v0, "search_prop_success_rate"

    invoke-direct {v5, v1, v4, v0}, LX/0axm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0axm;->SEARCH_PROP:LX/0axm;

    new-instance v3, LX/0axm;

    const-string v1, "SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL"

    const/4 v2, 0x2

    const-string v0, "service_creative_record_segments_delete_illegal"

    invoke-direct {v3, v1, v2, v0}, LX/0axm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0axm;->SERVICE_RECORD_SEGMENTS_DELETE_ILLEGAL:LX/0axm;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0axm;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0axm;->LLJJIJI:[LX/0axm;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0axm;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0axm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0axm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0axm;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0axm;
    .locals 1

    const-class v0, LX/0axm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0axm;

    return-object v0
.end method

.method public static values()[LX/0axm;
    .locals 1

    sget-object v0, LX/0axm;->LLJJIJI:[LX/0axm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0axm;

    return-object v0
.end method


# virtual methods
.method public final getServiceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0axm;->LL:Ljava/lang/String;

    return-object v0
.end method
