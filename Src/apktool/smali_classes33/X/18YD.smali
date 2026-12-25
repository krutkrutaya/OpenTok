.class public final LX/18YD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18mt;


# instance fields
.field public final synthetic LIZ:LX/18YV;


# direct methods
.method public constructor <init>(LX/18YV;)V
    .locals 0

    iput-object p1, p0, LX/18YD;->LIZ:LX/18YV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18ms;I)V
    .locals 1

    iget-object v0, p0, LX/18YD;->LIZ:LX/18YV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Xm;

    iget-object v0, v0, LX/18Xm;->LJI:LX/18Y5;

    invoke-interface {v0, p1}, LX/18Y5;->LIZJ(LX/18ms;)V

    return-void
.end method
