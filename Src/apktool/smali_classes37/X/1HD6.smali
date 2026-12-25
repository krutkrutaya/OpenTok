.class public final LX/1HD6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HEq;


# instance fields
.field public final synthetic LIZ:LX/1HOb;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/Integer;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Z


# direct methods
.method public constructor <init>(LX/1HOb;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1HD6;->LIZ:LX/1HOb;

    iput-object p2, p0, LX/1HD6;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/1HD6;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1HD6;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1HD6;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1HD6;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1HD6;->LJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1HD6;->LIZ:LX/1HOb;

    invoke-virtual {v0}, LX/1HOb;->LJJIIZI()V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1HFr;->LIZ:LX/1HFr;

    iget-object v1, p0, LX/1HD6;->LIZ:LX/1HOb;

    iget-object v3, p0, LX/1HD6;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v4, p0, LX/1HD6;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/1HD6;->LIZLLL:Ljava/lang/Integer;

    iget-object v6, p0, LX/1HD6;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/1HD6;->LJFF:Ljava/lang/String;

    iget-boolean v8, p0, LX/1HD6;->LJI:Z

    move-object v9, p2

    move-object v2, p1

    invoke-virtual/range {v0 .. v9}, LX/1HFr;->LIZJ(LX/1HOb;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1HD6;->LIZ:LX/1HOb;

    iget-object v0, v4, LX/1HOb;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HD7;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/1HD7;->LIZIZ:Z

    iget-object v0, v2, LX/1HD7;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1HD7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, v4, LX/1HOb;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1HOX;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/1HD6;->LIZ:LX/1HOb;

    invoke-virtual {v0}, LX/1HOb;->cancel()V

    return-void
.end method
