.class public final LX/18ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18aW;


# instance fields
.field public final synthetic LIZ:LX/18ab;


# direct methods
.method public constructor <init>(LX/18ab;)V
    .locals 0

    iput-object p1, p0, LX/18ac;->LIZ:LX/18ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;)V
    .locals 2

    instance-of v0, p1, LX/18ad;

    if-eqz v0, :cond_0

    check-cast p1, LX/18ad;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/18ac;->LIZ:LX/18ab;

    invoke-interface {p1}, LX/18ad;->getPanelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    invoke-static {v0, v1}, LX/18mo;->LIZIZ(LX/18LM;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
