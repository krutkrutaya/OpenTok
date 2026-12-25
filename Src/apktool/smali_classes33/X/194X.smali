.class public final LX/194X;
.super LX/194V;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/18LP;


# direct methods
.method public constructor <init>(LX/18LP;)V
    .locals 0

    invoke-direct {p0}, LX/194V;-><init>()V

    iput-object p1, p0, LX/194X;->LIZ:LX/18LP;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;
    .locals 3

    iget-object v2, p0, LX/194X;->LIZ:LX/18LP;

    instance-of v0, v2, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    :cond_0
    return-object v1
.end method

.method public final LJLIL()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/194X;->LIZ:LX/18LP;

    return-object v0
.end method

.method public final V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;
    .locals 3

    iget-object v2, p0, LX/194X;->LIZ:LX/18LP;

    instance-of v0, v2, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    :cond_0
    return-object v1
.end method
