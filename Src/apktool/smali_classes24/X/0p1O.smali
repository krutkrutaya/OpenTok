.class public final LX/0p1O;
.super LX/18fA;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 3

    const-string v0, "sound_adjust_panel"

    invoke-direct {p0, p1, v0}, LX/18fA;-><init>(LX/18LM;Ljava/lang/String;)V

    iget-object v2, p0, LX/18fA;->LLJJJ:LX/18mr;

    const-wide/16 v0, 0x96

    iput-wide v0, v2, LX/18mr;->LJIIIIZZ:J

    return-void
.end method
