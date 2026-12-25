.class public final LX/10nI;
.super LX/05vj;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10nI;->LIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/05vj;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/10nH;

    iget-object v0, p0, LX/10nI;->LIZ:Ljava/lang/String;

    invoke-direct {v3, p3, v0}, LX/10nH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/10nG;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    invoke-virtual {v2, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0BEv;

    invoke-direct {v0, v3, p3}, LX/0BEv;-><init>(LX/05wg;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
