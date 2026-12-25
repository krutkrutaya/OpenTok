.class public final LX/195i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LY/AsS14S0110000_31_I1;

.field public final synthetic LIZIZ:LX/195j;


# direct methods
.method public constructor <init>(LY/AsS14S0110000_31_I1;LX/195j;)V
    .locals 0

    iput-object p1, p0, LX/195i;->LIZ:LY/AsS14S0110000_31_I1;

    iput-object p2, p0, LX/195i;->LIZIZ:LX/195j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 3

    iget-object v2, p0, LX/195i;->LIZ:LY/AsS14S0110000_31_I1;

    iget-boolean v0, v2, LY/AsS14S0110000_31_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LY/AsS14S0110000_31_I1;->z1:Z

    iget-object v0, p0, LX/195i;->LIZIZ:LX/195j;

    iget-object v0, v0, LX/195j;->LIZ:LX/195J;

    iget-object v0, v0, LX/195J;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18UV;->LLJILLL(Z)V

    :cond_0
    return-void
.end method
