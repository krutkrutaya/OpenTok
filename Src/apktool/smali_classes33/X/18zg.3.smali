.class public final LX/18zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18zk;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editor/crop/r0;)V
    .locals 0

    iput-boolean p1, p0, LX/18zg;->LIZ:Z

    iput-object p2, p0, LX/18zg;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEnd()V
    .locals 6

    iget-boolean v0, p0, LX/18zg;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18zg;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0npg;->c02(Z)V

    iget-object v0, p0, LX/18zg;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/18zg;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->u8()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 6

    iget-boolean v0, p0, LX/18zg;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18zg;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->U7()LX/0npg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0npg;->c02(Z)V

    iget-object v0, p0, LX/18zg;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/crop/r0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/crop/r0;->G7()LX/0nWb;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v5, 0xc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    :cond_0
    return-void
.end method
