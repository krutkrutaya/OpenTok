.class public final LX/0Zxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;


# direct methods
.method public constructor <init>(LX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zxz;->LIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    iget-object v0, p0, LX/0Zxz;->LIZ:LX/0CIU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Zxz;->LIZ:LX/0CIU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
