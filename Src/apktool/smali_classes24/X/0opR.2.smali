.class public final LX/0opR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oow;
.implements LX/0oor;


# instance fields
.field public final LL:LX/18VD;


# direct methods
.method public constructor <init>(LX/18VD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0opR;->LL:LX/18VD;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0oZC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0opR;->LIZJ(LX/0oZC;)V

    return-void
.end method

.method public final LIZIZ(LX/0op9;)V
    .locals 3

    invoke-virtual {p1}, LX/0op9;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getMusicController()LX/18Yu;

    move-result-object v0

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18Yu;->LJIIIIZZ()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ep_stick_point_switch"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0oZC;)V
    .locals 5

    iget-object v4, p1, LX/0oZC;->LIZ:LX/18LM;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "about_to_exit_edit_page"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v2, LX/0opS;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0opS;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0opR;->LL:LX/18VD;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v3}, LX/18VD;->ol(Lcom/bytedance/ies/nle/editor_jni/NLETrack;ZZ)V

    return-void
.end method

.method public final LIZLLL(LX/0oZC;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0opR;->LIZJ(LX/0oZC;)V

    iget-object v1, p0, LX/0opR;->LL:LX/18VD;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/18VD;->dg1(ZZ)V

    return-void
.end method
