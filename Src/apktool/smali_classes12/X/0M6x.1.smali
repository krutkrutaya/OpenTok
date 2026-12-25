.class public final LX/0M6x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:[LX/02zm;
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
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

.field public final LIZLLL:LX/0OgQ;

.field public final LJ:LX/02zH;

.field public volatile LJFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0M6x;

    const-string v2, "provider"

    const-string v0, "getProvider()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0M6x;->LJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;LX/0OgQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M6x;->LIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    iput-object p3, p0, LX/0M6x;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    iput-object p4, p0, LX/0M6x;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iput-object p5, p0, LX/0M6x;->LIZLLL:LX/0OgQ;

    new-instance v0, LX/0Uz3;

    invoke-direct {v0, p1}, LX/0Uz3;-><init>(LX/02zH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M6x;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;
    .locals 6

    iget-object v0, p0, LX/0M6x;->LJFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0M6x;->LJFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    if-nez v0, :cond_0

    new-instance v0, LX/0v64;

    invoke-direct {v0, p0}, LX/0v64;-><init>(LX/0M6x;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/0v65;

    invoke-direct {v0, p0}, LX/0v65;-><init>(LX/0M6x;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v0, LX/0v66;

    invoke-direct {v0, p0}, LX/0v66;-><init>(LX/0M6x;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iget-object v4, p0, LX/0M6x;->LIZJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iget-object v5, p0, LX/0M6x;->LIZLLL:LX/0OgQ;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;-><init>(LX/02zH;LX/02zH;LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;LX/0OgQ;)V

    iput-object v0, p0, LX/0M6x;->LJFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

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
