.class public final LX/0MXO;
.super LX/0CSh;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0FKM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FKM<",
            "LX/0H5g;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0FKM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FKM<",
            "LX/0MXP;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0H5g;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0H5g;-><init>(Z)V

    new-instance v0, LX/0FKM;

    invoke-direct {v0, v1}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0MXO;->LIZIZ:LX/0FKM;

    new-instance v1, LX/0FKM;

    sget-object v0, LX/0MXP;->LIZ:LX/0MXP;

    invoke-direct {v1, v0}, LX/0FKM;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/0MXO;->LIZJ:LX/0FKM;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0CSh;-><init>()V

    iput-object p1, p0, LX/0MXO;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0MaQ;
    .locals 1

    sget-object v0, LX/0MaS;->LIZ:LX/0MaS;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0MaV;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0MaX;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Mae;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Maj;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Mal;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LJI()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "*>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v1, LX/0H5g;

    sget-object v0, LX/0MXO;->LIZIZ:LX/0FKM;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridJsbDefaultAsyncEnableSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridJsbDefaultAsyncEnableSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridJsbDefaultAsyncEnableSettingSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridJsbAsyncDisableListSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridJsbAsyncDisableListSettingSetting;

    iget-object v0, p0, LX/0MXO;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridJsbAsyncDisableListSettingSetting;->enable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/0Fa9;

    sget-object v0, LX/0MXO;->LIZJ:LX/0FKM;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method
