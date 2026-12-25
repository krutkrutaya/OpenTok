.class public final LX/10nJ;
.super LX/05vj;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0N01;


# direct methods
.method public constructor <init>(LX/0N01;)V
    .locals 0

    invoke-direct {p0}, LX/05vj;-><init>()V

    iput-object p1, p0, LX/10nJ;->LIZ:LX/0N01;

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/10nJ;->LIZ:LX/0N01;

    if-eqz p3, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0BEv;

    invoke-direct {v0, v2, p3}, LX/0BEv;-><init>(LX/05wg;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
