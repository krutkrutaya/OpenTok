.class public final LX/18zW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LY/AsS14S0110000_31_I1;

.field public final synthetic LIZIZ:LX/18UV;


# direct methods
.method public constructor <init>(LY/AsS14S0110000_31_I1;LX/18UV;)V
    .locals 0

    iput-object p1, p0, LX/18zW;->LIZ:LY/AsS14S0110000_31_I1;

    iput-object p2, p0, LX/18zW;->LIZIZ:LX/18UV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 3

    iget-object v2, p0, LX/18zW;->LIZ:LY/AsS14S0110000_31_I1;

    iget-boolean v0, v2, LY/AsS14S0110000_31_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LY/AsS14S0110000_31_I1;->z1:Z

    iget-object v0, p0, LX/18zW;->LIZIZ:LX/18UV;

    invoke-interface {v0, v1}, LX/18UV;->LLJILLL(Z)V

    :cond_0
    return-void
.end method
