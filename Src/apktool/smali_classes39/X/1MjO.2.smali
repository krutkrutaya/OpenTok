.class public final LX/1MjO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08rs;

.field public final synthetic LLJJIJI:LX/1MjR;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08rs;LX/1MjR;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1MjO;->LL:LX/08rs;

    iput-object p2, p0, LX/1MjO;->LLJJIJI:LX/1MjR;

    iput-boolean p3, p0, LX/1MjO;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1MjO;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/1MjO;->LL:LX/08rs;

    iget-object v0, p0, LX/1MjO;->LLJJIJI:LX/1MjR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08rs;->LIZIZ(LX/1MjR;)LX/063X;

    move-result-object v2

    iget-boolean v1, p0, LX/1MjO;->LLJJIJIIJIL:Z

    const-string v0, "is_first"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/1MjO;->LLJJIJIL:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_video_title_at_anchor_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1MjO;->LL:LX/08rs;

    iget-object v4, p0, LX/1MjO;->LLJJIJI:LX/1MjR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "enter_method"

    const-string v0, "video_title_at_name"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/1MjR;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/1MjR;->LIZLLL:Ljava/lang/String;

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/1MjR;->LJ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/1MjR;->LIZ:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/1MjR;->LIZ:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
