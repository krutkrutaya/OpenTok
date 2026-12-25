.class public final LX/1Vn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vno;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Vml;


# direct methods
.method public constructor <init>(LX/1Vml;)V
    .locals 0

    iput-object p1, p0, LX/1Vn6;->LIZ:LX/1Vml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1Vn6;->LIZ:LX/1Vml;

    iget-object v0, v1, LX/1Vml;->LJIIIZ:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Vmk;->LJJLIIIJJIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraModeBase"

    const-string v0, "gyro onChange set focus mode to continuous focus."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vn6;->LIZ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LIZ()I

    iget-object v0, p0, LX/1Vn6;->LIZ:LX/1Vml;

    invoke-virtual {v0}, LX/1Vml;->LJJIJIIJIL()I

    iget-object v0, p0, LX/1Vn6;->LIZ:LX/1Vml;

    iget-object v1, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Vmk;->LJJIII(Z)LX/1Vmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Vn6;->LIZ:LX/1Vml;

    iget-object v2, v0, LX/1Vml;->LJJJZ:LX/1Vn6;

    iget-object v1, v0, LX/1Vml;->LJIIIIZZ:LX/1Vmk;

    sget-object v0, LX/0pUJ;->UNREGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v1, v0}, LX/1VmY;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1Vmt;->LIZJ(LX/1Vn6;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method
