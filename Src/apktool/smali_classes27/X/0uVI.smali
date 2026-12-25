.class public final synthetic LX/0uVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# instance fields
.field public final synthetic LIZ:LX/0uVF;


# direct methods
.method public synthetic constructor <init>(LX/0uVF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uVI;->LIZ:LX/0uVF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/0uVI;->LIZ:LX/0uVF;

    check-cast p1, LX/0HU4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    iget-object v2, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    const-string v1, "ThreadTrace.GetConversationInfoListHandler"

    const-string v0, "Thread history state fetch failed"

    invoke-virtual {v3, v1, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
