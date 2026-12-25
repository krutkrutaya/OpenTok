.class public final LX/1XsH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XsP;


# instance fields
.field public final synthetic LIZ:LX/1Xs9;


# direct methods
.method public constructor <init>(LX/1Xs9;)V
    .locals 0

    iput-object p1, p0, LX/1XsH;->LIZ:LX/1Xs9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Edb;)V
    .locals 6

    sget-object v0, LX/1Edb;->CANCEL:LX/1Edb;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1XsH;->LIZ:LX/1Xs9;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIIIZ()LX/1XtX;

    move-result-object v5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1XsH;->LIZ:LX/1Xs9;

    iget-object v1, v0, LX/1Xs9;->LLJLIL:LX/0u3R;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "publish_id"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_type"

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "video_upload_type"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "cancel_step"

    const-string v0, "call_uploader"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_cancel_publish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XsH;->LIZ:LX/1Xs9;

    iget-object v0, v0, LX/1Xs9;->LLLF:LX/1XsE;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, LX/1XsE;->LIZIZ()V

    :cond_2
    return-void
.end method
