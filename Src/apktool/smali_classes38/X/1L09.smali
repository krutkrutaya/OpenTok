.class public final LX/1L09;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REACTION::",
        "LX/1L0E;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1L0D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0D<",
            "TREACTION;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;


# direct methods
.method public constructor <init>(LX/1L0C;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L09;->LIZ:LX/1L0D;

    const-class v0, Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol$Factory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol$Factory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol$Factory;->create()Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1L07;

    invoke-direct {v0}, LX/1L07;-><init>()V

    :cond_1
    iput-object v0, p0, LX/1L09;->LIZIZ:Lcom/ss/android/ugc/aweme/im/longpress/protocol/DefaultActionListViewProtocol;

    return-void
.end method
