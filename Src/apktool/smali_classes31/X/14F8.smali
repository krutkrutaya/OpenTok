.class public final LX/14F8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:LX/0H1Q;

.field public final synthetic LIZIZ:LX/14F6;


# direct methods
.method public constructor <init>(LX/14F6;LX/0H1Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/14F8;->LIZIZ:LX/14F6;

    iput-object p2, p0, LX/14F8;->LIZ:LX/0H1Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/14F8;->LIZIZ:LX/14F6;

    iget-object v4, v0, LX/14F6;->LJFF:LX/14F7;

    iget-object v3, v0, LX/14F6;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v0, LX/14F6;->LJ:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v2, v1}, LX/14F7;->LIZ(Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/14F8;->LIZ:LX/0H1Q;

    iget v1, v0, LX/09b4;->LJ:I

    const/16 v0, 0x553

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/14F8;->LIZIZ:LX/14F6;

    iget-object v3, v0, LX/14F6;->LJFF:LX/14F7;

    iget-object v2, v0, LX/14F6;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/14F6;->LJ:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v0, v1}, LX/14F7;->LIZ(Ljava/lang/String;ZZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
