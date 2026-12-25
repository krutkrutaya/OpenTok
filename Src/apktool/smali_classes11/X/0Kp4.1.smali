.class public final LX/0Kp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kp3;


# instance fields
.field public final LIZ:LX/03FD;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Kp6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0Kp4;->LIZ:LX/03FD;

    new-instance v0, LX/0Kp6;

    invoke-direct {v0}, LX/0Kp6;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Kp4;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Kp5;
    .locals 1

    new-instance v0, LX/0Kp6;

    invoke-direct {v0}, LX/0Kp6;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0Kp5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0Kp5<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0LKX;

    invoke-direct {v0, p1}, LX/0LKX;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZJ()V
    .locals 6

    const-class v0, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kp7;

    invoke-direct {v0, p0}, LX/0Kp7;-><init>(LX/0Kp4;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LIZIZ(LX/0AEE;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/0LQ4;
    .locals 2

    new-instance v0, LX/0Lrl;

    invoke-direct {v0, p1, p2, p3}, LX/0Lrl;-><init>(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v1, LX/0Lrm;

    invoke-direct {v1}, LX/0Lrm;-><init>()V

    invoke-virtual {v0, v1}, LX/0Lrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0LQ5;

    invoke-direct {v0, v1}, LX/0LQ5;-><init>(LX/0Lrm;)V

    return-object v0
.end method

.method public final LJ(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)LX/0LQ6;
    .locals 1

    new-instance v0, LX/0LQC;

    invoke-direct {v0, p1, p2, p3}, LX/0LQC;-><init>(LX/0Kp5;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v0}, LX/0Lrj;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0LQ7;

    move-result-object v0

    return-object v0
.end method
