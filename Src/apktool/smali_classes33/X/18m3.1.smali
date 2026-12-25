.class public final LX/18m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ma;


# instance fields
.field public final synthetic LIZ:LX/18lr;


# direct methods
.method public constructor <init>(LX/18lr;)V
    .locals 0

    iput-object p1, p0, LX/18m3;->LIZ:LX/18lr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/18m3;->LIZ:LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getInnerListener()LX/18mA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18mA;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/18m3;->LIZ:LX/18lr;

    iget-object v0, v0, LX/18lr;->keyframeListener:LX/18dn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dn;->LIZIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 1

    iget-object v0, p0, LX/18m3;->LIZ:LX/18lr;

    iget-object v0, v0, LX/18lr;->keyframeListener:LX/18dn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dn;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
