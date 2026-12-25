.class public final LX/1TMC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORU;


# instance fields
.field public final synthetic LIZ:LX/0ORU;


# direct methods
.method public constructor <init>(LX/0ORU;)V
    .locals 0

    iput-object p1, p0, LX/1TMC;->LIZ:LX/0ORU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZoF;)V
    .locals 1

    iget-object v0, p0, LX/1TMC;->LIZ:LX/0ORU;

    invoke-interface {v0, p1}, LX/0ORU;->LIZ(LX/0ZoF;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1TMC;->LIZ:LX/0ORU;

    instance-of v0, p1, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    :goto_0
    invoke-static {p1}, LX/1TMD;->LIZLLL(Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ORU;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
