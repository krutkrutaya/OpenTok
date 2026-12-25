.class public final LX/0SWn;
.super LX/0STm;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0STm;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V
    .locals 4

    iget-object v3, p1, LX/0SZN;->LIZJ:LX/0SZL;

    instance-of v0, v3, LX/0SZM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0SZM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SZM;->LIZJ:LX/0SZK;

    :goto_0
    sget-object v0, LX/0SZK;->SKYLIGHT_WITH_TITLE:LX/0SZK;

    if-ne v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0STm;->LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0SZM;

    if-eqz v0, :cond_2

    check-cast v3, LX/0SZM;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0SZM;->LIZJ:LX/0SZK;

    :cond_2
    sget-object v0, LX/0SZK;->HANGOUT:LX/0SZK;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p3}, Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0SZa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    if-nez v2, :cond_5

    if-nez v3, :cond_5

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0SZN;->LIZJ:LX/0SZL;

    instance-of v0, v0, LX/0SZM;

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/0STm;->LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void
.end method

.method public final bridge synthetic onEvent(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, LX/0SZN;

    invoke-virtual {p0, p3, p2, p1}, LX/0STm;->LIZJ(LX/0SZN;Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    return-void
.end method
