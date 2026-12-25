.class public final LX/188v;
.super LX/188u;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/189P;)V
    .locals 0

    invoke-direct {p0, p1}, LX/188u;-><init>(LX/189P;)V

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/1890;
    .locals 4

    invoke-super {p0}, LX/188u;->LJJIL()LX/1890;

    move-result-object v3

    new-instance v2, LX/189B;

    invoke-direct {v2}, LX/189B;-><init>()V

    iget-object v1, v3, LX/1890;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v3
.end method
