.class public final LX/18QS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:Lsv7/b;


# direct methods
.method public constructor <init>(Lsv7/b;)V
    .locals 0

    iput-object p1, p0, LX/18QS;->LIZ:Lsv7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/18QS;->LIZ:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LJJIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRD;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0NRD;->onCallback(IIFLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
