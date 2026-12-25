.class public final LX/18Up;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/18Uo;


# direct methods
.method public constructor <init>(LX/18Uo;)V
    .locals 0

    iput-object p1, p0, LX/18Up;->LIZ:LX/18Uo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/18Up;->LIZ:LX/18Uo;

    iget-object v0, v1, LX/18aV;->LL:LX/0JGm;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/18aV;->LL:LX/0JGm;

    const-class v2, LX/18vm;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v3, v4, v2, v1, v0}, LX/18je;->LIZ(LX/0JGm;LX/18LM;Ljava/lang/Class;LX/18fA;I)V

    :cond_0
    iget-object v0, p0, LX/18Up;->LIZ:LX/18Uo;

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_sound_effect_time"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
