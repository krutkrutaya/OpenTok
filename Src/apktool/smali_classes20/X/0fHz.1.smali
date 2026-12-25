.class public final enum LX/0fHz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0fHz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:LX/0fHz;

.field public static final synthetic LLJJIJI:[LX/0fHz;


# instance fields
.field public final LL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/util/concurrent/Future;",
            ">;"
        }
    .end annotation
.end field

.field public final executorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0fHz;

    invoke-direct {v2}, LX/0fHz;-><init>()V

    sput-object v2, LX/0fHz;->INSTANCE:LX/0fHz;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0fHz;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0fHz;->LLJJIJI:[LX/0fHz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0fHz;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0fHz;->LL:Ljava/util/LinkedList;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0fHz;
    .locals 1

    const-class v0, LX/0fHz;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0fHz;

    return-object v0
.end method

.method public static values()[LX/0fHz;
    .locals 1

    sget-object v0, LX/0fHz;->LLJJIJI:[LX/0fHz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0fHz;

    return-object v0
.end method


# virtual methods
.method public async(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0fHz;->LL:Ljava/util/LinkedList;

    iget-object v0, p0, LX/0fHz;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getView(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    sget-object v0, LX/0fHy;->INSTANCE:LX/0fHy;

    invoke-virtual {v0, p1, p2, p3}, LX/0fHy;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
