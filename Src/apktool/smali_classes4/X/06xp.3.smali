.class public final LX/06xp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06xl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1RZ2;LX/1RZ1;)Z
    .locals 4

    iget-object v0, p2, LX/1RZ1;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->type:LX/070L;

    sget-object v0, LX/070L;->Str:LX/070L;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, LX/1RZ2;->value()Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1RZ2;->value()Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/1RZ1;->LIZ:Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/engine/api/model/ValueModel;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    return v3

    :cond_2
    return v3
.end method
