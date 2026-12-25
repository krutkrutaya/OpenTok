.class public final enum LX/1B4Z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1B5u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1B4Z;",
        ">;",
        "LX/1B5u;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1B4Z;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ON_DATA_UPDATE:LX/1B4Z;

.field public static final enum ON_DYNAMIC_COMPONENT_PERF_READY:LX/1B4Z;

.field public static final enum ON_FIRST_LOAD_PERF_READY:LX/1B4Z;

.field public static final enum ON_FIRST_SCREEN:LX/1B4Z;

.field public static final enum ON_LOAD_FAILED:LX/1B4Z;

.field public static final enum ON_LOAD_SUCCESS:LX/1B4Z;

.field public static final enum ON_PAGE_START:LX/1B4Z;

.field public static final enum ON_PAGE_UPDATE:LX/1B4Z;

.field public static final enum ON_RECEIVED_ERROR:LX/1B4Z;

.field public static final enum ON_RECEIVED_JAVA_ERROR:LX/1B4Z;

.field public static final enum ON_RECEIVED_JS_ERROR:LX/1B4Z;

.field public static final enum ON_RECEIVED_NATIVE_ERROR:LX/1B4Z;

.field public static final enum ON_RUNTIME_READY:LX/1B4Z;

.field public static final enum ON_TEMP_BUNDLE_READY:LX/1B4Z;

.field public static final enum ON_TIMING_SETUP:LX/1B4Z;

.field public static final enum ON_TIMING_UPDATE:LX/1B4Z;

.field public static final enum ON_UPDATE_PERF_READY:LX/1B4Z;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, LX/1B4Z;

    const-string v1, "ON_PAGE_START"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1B4Z;->ON_PAGE_START:LX/1B4Z;

    new-instance v12, LX/1B4Z;

    const-string v1, "ON_PAGE_UPDATE"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/1B4Z;->ON_PAGE_UPDATE:LX/1B4Z;

    new-instance v11, LX/1B4Z;

    const-string v1, "ON_DATA_UPDATE"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1B4Z;->ON_DATA_UPDATE:LX/1B4Z;

    new-instance v10, LX/1B4Z;

    const-string v1, "ON_LOAD_SUCCESS"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/1B4Z;->ON_LOAD_SUCCESS:LX/1B4Z;

    new-instance v9, LX/1B4Z;

    const-string v1, "ON_LOAD_FAILED"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1B4Z;->ON_LOAD_FAILED:LX/1B4Z;

    new-instance v8, LX/1B4Z;

    const-string v1, "ON_RUNTIME_READY"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/1B4Z;->ON_RUNTIME_READY:LX/1B4Z;

    new-instance v7, LX/1B4Z;

    const-string v1, "ON_FIRST_SCREEN"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1B4Z;->ON_FIRST_SCREEN:LX/1B4Z;

    new-instance v6, LX/1B4Z;

    const-string v1, "ON_RECEIVED_ERROR"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1B4Z;->ON_RECEIVED_ERROR:LX/1B4Z;

    new-instance v5, LX/1B4Z;

    const-string v1, "ON_TEMP_BUNDLE_READY"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1B4Z;->ON_TEMP_BUNDLE_READY:LX/1B4Z;

    new-instance v4, LX/1B4Z;

    const-string v1, "ON_FIRST_LOAD_PERF_READY"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1B4Z;->ON_FIRST_LOAD_PERF_READY:LX/1B4Z;

    new-instance v3, LX/1B4Z;

    const-string v1, "ON_UPDATE_PERF_READY"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1B4Z;->ON_UPDATE_PERF_READY:LX/1B4Z;

    new-instance v2, LX/1B4Z;

    const-string v1, "ON_DYNAMIC_COMPONENT_PERF_READY"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1B4Z;->ON_DYNAMIC_COMPONENT_PERF_READY:LX/1B4Z;

    new-instance v1, LX/1B4Z;

    const-string v14, "ON_TIMING_SETUP"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v1, LX/1B4Z;->ON_TIMING_SETUP:LX/1B4Z;

    new-instance v19, LX/1B4Z;

    const-string v15, "ON_TIMING_UPDATE"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/1B4Z;->ON_TIMING_UPDATE:LX/1B4Z;

    new-instance v18, LX/1B4Z;

    const-string v15, "ON_RECEIVED_JAVA_ERROR"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/1B4Z;->ON_RECEIVED_JAVA_ERROR:LX/1B4Z;

    new-instance v17, LX/1B4Z;

    const-string v15, "ON_RECEIVED_JS_ERROR"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/1B4Z;->ON_RECEIVED_JS_ERROR:LX/1B4Z;

    new-instance v15, LX/1B4Z;

    const-string v14, "ON_RECEIVED_NATIVE_ERROR"

    const/16 v0, 0x10

    invoke-direct {v15, v14, v0}, LX/1B4Z;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1B4Z;->ON_RECEIVED_NATIVE_ERROR:LX/1B4Z;

    const/16 v14, 0x11

    new-array v14, v14, [LX/1B4Z;

    const/16 v16, 0x0

    aput-object v13, v14, v16

    const/4 v13, 0x1

    aput-object v12, v14, v13

    const/4 v12, 0x2

    aput-object v11, v14, v12

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const/4 v10, 0x4

    aput-object v9, v14, v10

    const/4 v9, 0x5

    aput-object v8, v14, v9

    const/4 v8, 0x6

    aput-object v7, v14, v8

    const/4 v7, 0x7

    aput-object v6, v14, v7

    const/16 v6, 0x8

    aput-object v5, v14, v6

    const/16 v5, 0x9

    aput-object v4, v14, v5

    const/16 v4, 0xa

    aput-object v3, v14, v4

    const/16 v3, 0xb

    aput-object v2, v14, v3

    const/16 v2, 0xc

    aput-object v1, v14, v2

    const/16 v1, 0xd

    aput-object v19, v14, v1

    const/16 v1, 0xe

    aput-object v18, v14, v1

    const/16 v1, 0xf

    aput-object v17, v14, v1

    aput-object v15, v14, v0

    sput-object v14, LX/1B4Z;->LLJJIJI:[LX/1B4Z;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v14}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1B4Z;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1B4Z;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1B4Z;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1B4Z;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1B4Z;
    .locals 1

    const-class v0, LX/1B4Z;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1B4Z;

    return-object v0
.end method

.method public static values()[LX/1B4Z;
    .locals 1

    sget-object v0, LX/1B4Z;->LLJJIJI:[LX/1B4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1B4Z;

    return-object v0
.end method


# virtual methods
.method public getStageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1B4Z;->LL:Ljava/lang/String;

    return-object v0
.end method
