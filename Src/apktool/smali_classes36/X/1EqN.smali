.class public final enum LX/1EqN;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1F7W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EqN;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INIT_FEED:LX/1EqN;

.field public static final synthetic LLJJIJI:[LX/1EqN;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MANUAL_LOAD_TO_VIEW_ATTACHED:LX/1EqN;

.field public static final enum ON_CREATE:LX/1EqN;

.field public static final enum ON_CREATE_VIEW:LX/1EqN;

.field public static final enum ON_DESTROY:LX/1EqN;

.field public static final enum ON_DESTROY_VIEW:LX/1EqN;

.field public static final enum ON_PAUSE:LX/1EqN;

.field public static final enum ON_RESUME:LX/1EqN;

.field public static final enum ON_START:LX/1EqN;

.field public static final enum ON_STOP:LX/1EqN;

.field public static final enum ON_VIEW_CREATED:LX/1EqN;

.field public static final enum TAB_TO_ON_CREATE:LX/1EqN;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1EqN;

    const-string v1, "TAB_TO_ON_CREATE"

    const/4 v14, 0x0

    const-string v0, "tab_to_on_create"

    invoke-direct {v15, v1, v14, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1EqN;->TAB_TO_ON_CREATE:LX/1EqN;

    new-instance v13, LX/1EqN;

    const-string v2, "ON_CREATE"

    const/4 v1, 0x1

    const-string v0, "on_create"

    invoke-direct {v13, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1EqN;->ON_CREATE:LX/1EqN;

    new-instance v12, LX/1EqN;

    const-string v2, "ON_CREATE_VIEW"

    const/4 v1, 0x2

    const-string v0, "on_create_view"

    invoke-direct {v12, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1EqN;->ON_CREATE_VIEW:LX/1EqN;

    new-instance v11, LX/1EqN;

    const-string v2, "INIT_FEED"

    const/4 v1, 0x3

    const-string v0, "init_feed"

    invoke-direct {v11, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1EqN;->INIT_FEED:LX/1EqN;

    new-instance v10, LX/1EqN;

    const-string v2, "ON_VIEW_CREATED"

    const/4 v1, 0x4

    const-string v0, "on_view_created"

    invoke-direct {v10, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1EqN;->ON_VIEW_CREATED:LX/1EqN;

    new-instance v9, LX/1EqN;

    const-string v2, "MANUAL_LOAD_TO_VIEW_ATTACHED"

    const/4 v1, 0x5

    const-string v0, "manual_load_to_view_attach"

    invoke-direct {v9, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1EqN;->MANUAL_LOAD_TO_VIEW_ATTACHED:LX/1EqN;

    new-instance v8, LX/1EqN;

    const-string v2, "ON_START"

    const/4 v1, 0x6

    const-string v0, "on_start"

    invoke-direct {v8, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1EqN;->ON_START:LX/1EqN;

    new-instance v7, LX/1EqN;

    const-string v2, "ON_RESUME"

    const/4 v1, 0x7

    const-string v0, "on_resume"

    invoke-direct {v7, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EqN;->ON_RESUME:LX/1EqN;

    new-instance v6, LX/1EqN;

    const-string v2, "ON_PAUSE"

    const/16 v1, 0x8

    const-string v0, "on_pause"

    invoke-direct {v6, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1EqN;->ON_PAUSE:LX/1EqN;

    new-instance v5, LX/1EqN;

    const-string v2, "ON_STOP"

    const/16 v1, 0x9

    const-string v0, "on_stop"

    invoke-direct {v5, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EqN;->ON_STOP:LX/1EqN;

    new-instance v4, LX/1EqN;

    const-string v2, "ON_DESTROY_VIEW"

    const/16 v1, 0xa

    const-string v0, "on_destroy_view"

    invoke-direct {v4, v2, v1, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1EqN;->ON_DESTROY_VIEW:LX/1EqN;

    new-instance v3, LX/1EqN;

    const-string v1, "ON_DESTROY"

    const/16 v2, 0xb

    const-string v0, "on_destroy"

    invoke-direct {v3, v1, v2, v0}, LX/1EqN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EqN;->ON_DESTROY:LX/1EqN;

    const/16 v0, 0xc

    new-array v1, v0, [LX/1EqN;

    aput-object v15, v1, v14

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1EqN;->LLJJIJI:[LX/1EqN;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EqN;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EqN;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EqN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EqN;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EqN;
    .locals 1

    const-class v0, LX/1EqN;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EqN;

    return-object v0
.end method

.method public static values()[LX/1EqN;
    .locals 1

    sget-object v0, LX/1EqN;->LLJJIJI:[LX/1EqN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EqN;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EqN;->LL:Ljava/lang/String;

    return-object v0
.end method
