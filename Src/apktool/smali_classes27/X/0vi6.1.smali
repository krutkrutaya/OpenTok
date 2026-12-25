.class public final LX/0vi6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:LX/0vi4;

.field public volatile LIZIZ:LX/0vi5;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0vi6;

    const-string v1, "singleMediaVMFactory"

    const-string v0, "getSingleMediaVMFactory()Lcom/ss/android/ugc/aweme/im/common/chatdetail/ISingleMediaVMFactory;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0vi6;

    const-string v1, "groupMediaVMFactory"

    const-string v0, "getGroupMediaVMFactory()Lcom/ss/android/ugc/aweme/im/common/chatdetail/IGroupMediaVMFactory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0vi6;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vi8;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    sget-object v1, LX/0vi7;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0vi6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/common/chatdetail/IGroupMediaVMFactory;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0vi6;->LIZ:LX/0vi4;

    if-nez v0, :cond_0

    monitor-enter p0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0vi6;->LIZ:LX/0vi4;

    if-nez v0, :cond_3

    invoke-static {}, LX/03E5;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vi4;

    iput-object v0, p0, LX/0vi6;->LIZ:LX/0vi4;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/im/common/chatdetail/IGroupMediaVMFactory;
    .locals 1

    iget-object v0, p0, LX/0vi6;->LIZIZ:LX/0vi5;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vi6;->LIZIZ:LX/0vi5;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vi5;

    iput-object v0, p0, LX/0vi6;->LIZIZ:LX/0vi5;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
