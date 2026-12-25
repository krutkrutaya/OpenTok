.class public final LX/1WeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:LX/1WeV;


# direct methods
.method public constructor <init>(LX/1WeV;)V
    .locals 0

    iput-object p1, p0, LX/1WeW;->LL:LX/1WeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WeW;->LL:LX/1WeV;

    iget-object v0, v0, LX/1WeV;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WeX;

    invoke-interface {v0}, LX/1WeX;->E1()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
