.class public final LX/1TwG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1Tvn;

.field public final synthetic LIZIZ:LX/1Ttd;


# direct methods
.method public constructor <init>(LX/1Ttd;LX/1Tvn;)V
    .locals 0

    iput-object p2, p0, LX/1TwG;->LIZ:LX/1Tvn;

    iput-object p1, p0, LX/1TwG;->LIZIZ:LX/1Ttd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v2, p0, LX/1TwG;->LIZ:LX/1Tvn;

    iget-object v1, p0, LX/1TwG;->LIZIZ:LX/1Ttd;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, LX/1TvT;->LIZLLL(LX/1Tvn;LX/1Ttd;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
