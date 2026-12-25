.class public final LX/0r58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0EAt;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/retrofit2/mime/TypedInput;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/mime/TypedInput;)V
    .locals 0

    iput-object p1, p0, LX/0r58;->LIZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v3, LX/0r56;

    invoke-direct {v3}, LX/0r56;-><init>()V

    iget-object v0, p0, LX/0r58;->LIZ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS544S0100000_23_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS544S0100000_23_I1;-><init>(LX/08Bs;I)V

    invoke-virtual {v3, v2, v1}, LX/0r56;->LIZIZ(Ljava/io/InputStream;Lkotlin/jvm/internal/AwS544S0100000_23_I1;)V

    invoke-interface {p1}, LX/08Bs;->onComplete()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p1, v0}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method
