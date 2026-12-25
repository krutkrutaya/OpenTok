.class public final LX/1Z8i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/055J;",
        "Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/055J;

    check-cast p2, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    sget-object v1, LX/1Z8b;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Z8b;->LIZJ:LX/055J;

    if-nez v0, :cond_0

    sput-object p1, LX/1Z8b;->LIZJ:LX/055J;

    sput-object p2, LX/1Z8b;->LIZLLL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
