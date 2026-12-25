.class public final LX/19iB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/cutsame/resourcefetcher/ResourceFetcherCallBack;


# instance fields
.field public final synthetic LIZ:LX/19iC;


# direct methods
.method public constructor <init>(LX/19i8;)V
    .locals 0

    iput-object p1, p0, LX/19iB;->LIZ:LX/19iC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final notifyError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19iB;->LIZ:LX/19iC;

    invoke-interface {v0, p1, p2}, LX/19iC;->notifyError(ILjava/lang/String;)V

    return-void
.end method

.method public final notifySuccess(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19iB;->LIZ:LX/19iC;

    invoke-interface {v0, p1}, LX/19iC;->notifySuccess(Ljava/lang/String;)V

    return-void
.end method
