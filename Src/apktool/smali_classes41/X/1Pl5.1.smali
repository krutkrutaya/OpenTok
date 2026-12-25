.class public final synthetic LX/1Pl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pl7;


# instance fields
.field public final synthetic LIZ:LX/1Pkz;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LX/1Pkz;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pl5;->LIZ:LX/1Pkz;

    iput-object p2, p0, LX/1Pl5;->LIZIZ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PlQ;LX/0BjF;)V
    .locals 2

    new-instance v1, LX/1PlT;

    iget-object v0, p0, LX/1Pl5;->LIZ:LX/1Pkz;

    invoke-direct {v1, v0, p2}, LX/1PlT;-><init>(LX/1Pkz;LX/0BjF;)V

    iget-object v0, p0, LX/1Pl5;->LIZIZ:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, LX/1PlQ;->LLJLLL(Landroid/os/Bundle;LX/1PlT;)V

    return-void
.end method
