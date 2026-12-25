.class public final LX/04UT;
.super Ljava/util/Observable;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/04UT; = null

.field public static volatile LIZIZ:Ljava/lang/String; = ""

.field public static volatile LIZJ:Ljava/lang/String; = ""

.field public static volatile LIZLLL:Ljava/lang/String; = ""

.field public static volatile LJ:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public static LIZIZ()LX/04UT;
    .locals 2

    sget-object v0, LX/04UT;->LIZ:LX/04UT;

    if-nez v0, :cond_1

    const-class v1, LX/04UT;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04UT;->LIZ:LX/04UT;

    if-nez v0, :cond_0

    new-instance v0, LX/04UT;

    invoke-direct {v0}, LX/04UT;-><init>()V

    sput-object v0, LX/04UT;->LIZ:LX/04UT;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/04UT;->LIZ:LX/04UT;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sput-object p1, LX/04UT;->LIZIZ:Ljava/lang/String;

    sput-object p2, LX/04UT;->LIZJ:Ljava/lang/String;

    sput-object p3, LX/04UT;->LIZLLL:Ljava/lang/String;

    sput-object p5, LX/04UT;->LJ:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "store_idc"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "store_region"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "region_source"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "region_legacy_user"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sec_uid"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logid"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
