.class public final LX/1KPb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Pl3;ZZZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pl3;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KPb;->LIZ:LX/0Pl3;

    iput-boolean p2, p0, LX/1KPb;->LIZIZ:Z

    iput-boolean p3, p0, LX/1KPb;->LIZJ:Z

    iput-boolean p4, p0, LX/1KPb;->LIZLLL:Z

    iput-boolean p5, p0, LX/1KPb;->LJ:Z

    iput-object p6, p0, LX/1KPb;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 12

    move-object v3, p1

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/1KPb;->LIZ:LX/0Pl3;

    const/16 v0, 0x43b

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1KPb;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":switchLayoutById layoutId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v10, 0x0

    invoke-static {v0, v2, v1, v10, v10}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1KPb;->LIZ:LX/0Pl3;

    const-string v4, "switchLayoutById"

    iget-boolean v5, p0, LX/1KPb;->LIZIZ:Z

    iget-boolean v6, p0, LX/1KPb;->LIZJ:Z

    iget-boolean v7, p0, LX/1KPb;->LIZLLL:Z

    iget-boolean v8, p0, LX/1KPb;->LJ:Z

    const/4 v9, 0x0

    const/16 v11, 0xc0

    invoke-static/range {v2 .. v11}, LX/0Pl3;->LLIZ(LX/0Pl3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;ZZZZZLX/0TJM;I)V

    iget-object v0, p0, LX/1KPb;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
