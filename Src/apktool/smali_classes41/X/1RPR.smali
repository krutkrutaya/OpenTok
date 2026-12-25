.class public final LX/1RPR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07rc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PYS;


# direct methods
.method public constructor <init>(LX/0PYS;)V
    .locals 1

    iput-object p1, p0, LX/1RPR;->LL:LX/0PYS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    const-string v0, "danmaku_play"

    invoke-static {v0, v1}, LX/07rN;->LIZ(Ljava/lang/String;Z)LX/07rc;

    move-result-object v2

    iget-object v0, p0, LX/1RPR;->LL:LX/0PYS;

    iget-object v1, v0, LX/0PYS;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "video_scene"

    invoke-interface {v2, v0, v1}, LX/07rc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/07rc;

    return-object v2
.end method
