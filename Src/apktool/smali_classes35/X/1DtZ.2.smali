.class public final LX/1DtZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NRm;

.field public final synthetic LLJJIJI:LX/0SqZ;


# direct methods
.method public constructor <init>(LX/0SqZ;LX/0NRm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iput-object p2, p0, LX/1DtZ;->LL:LX/0NRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/17bG;->AUDIENCE_SLOT:LX/17bG;

    iget-object v0, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, LX/0PM9;->jt(LX/17bG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iget-object v1, v0, LX/0SqZ;->LLJJJ:LX/0ScH;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1DtZ;->LL:LX/0NRm;

    const-string v0, "during_live"

    invoke-interface {v1, v0}, LX/0NRm;->onExposure(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1DtZ;->LL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0PFA;->LIZIZ(Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iget-boolean v0, v1, LX/0SqZ;->LLJLIL:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0SqZ;->LLJJIJIIJIL:LX/0Su0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Su0;->getDataContainer()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iget-wide v0, v0, LX/0SqZ;->LLJLILLLLZIIL:J

    invoke-static {v0, v1, v3, v2}, LX/0itZ;->LIZ(JLjava/util/Map;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/1DtZ;->LL:LX/0NRm;

    invoke-static {v0, v3}, LX/0SrR;->LJFF(LX/0NRm;Ljava/util/Map;)V

    :cond_3
    iget-object v2, p0, LX/1DtZ;->LL:LX/0NRm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "slot visible change, visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0SrR;->LIZJ(LX/0NRm;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SqZ;->LLJLIL:Z

    return-void

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    sget-object v1, LX/17bG;->AUDIENCE_SLOT:LX/17bG;

    iget-object v0, p0, LX/1DtZ;->LLJJIJI:LX/0SqZ;

    iget-object v0, v0, LX/0SqZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, LX/0PM9;->lt(LX/17bG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0
.end method
