.class public abstract Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeMessageDatabase;
.super LX/00Jo;
.source "SourceFile"

# interfaces
.implements LX/0BjP;


# static fields
.field public static LL:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeMessageDatabase;

.field public static final LLJJIJI:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeMessageDatabase;->LLJJIJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00Jo;-><init>()V

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0F64;->LIZIZ(LX/0BjP;)V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0Jpy;
.end method

.method public final LJFF(LX/0wJ4;LX/0fTr;)V
    .locals 2

    sget-object v0, LX/0wJ4;->UNKNOWN:LX/0wJ4;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeMessageDatabase;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeMessageDatabase;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/database/AwemeMessageDatabase;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
