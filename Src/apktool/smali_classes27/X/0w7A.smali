.class public final LX/0w7A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;


# instance fields
.field public final synthetic LIZ:LX/0w79;


# direct methods
.method public constructor <init>(LX/0w78;)V
    .locals 0

    iput-object p1, p0, LX/0w7A;->LIZ:LX/0w79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0w7A;->LIZ:LX/0w79;

    invoke-interface {v0}, LX/0w79;->onFailed()V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object v0, p0, LX/0w7A;->LIZ:LX/0w79;

    invoke-interface {v0}, LX/0w79;->onSuccess()V

    return-void
.end method
