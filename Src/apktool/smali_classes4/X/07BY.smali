.class public final LX/07BY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# static fields
.field public static final LIZ:LX/07BY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07BY;

    invoke-direct {v0}, LX/07BY;-><init>()V

    sput-object v0, LX/07BY;->LIZ:LX/07BY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 3

    sget-object v2, LX/0QK7;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/0QK7;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    :cond_0
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;->enable:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/09NC;->LIZ:LX/09NC;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    if-nez v0, :cond_1

    sget-object v0, LX/0QK7;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;->size:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09NC;->LIZLLL(I)V

    sget-object v1, Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;->LIZ:LX/07Sr;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    if-nez v0, :cond_2

    sget-object v0, LX/0QK7;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;

    :cond_2
    iget v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/CacheConfig;->size:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Sr;->LIZ(I)V

    :cond_3
    return-void
.end method
