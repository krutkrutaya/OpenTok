.class public final LX/1LxZ;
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
.field public final synthetic LL:LX/0AQu;

.field public final synthetic LLJJIJI:LX/0AL4;

.field public final synthetic LLJJIJIIJIL:LX/0AGm;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AQu;LX/0AL4;LX/0AGm;ZLX/046g;LX/1Lxa;)V
    .locals 1

    iput-object p1, p0, LX/1LxZ;->LL:LX/0AQu;

    iput-object p2, p0, LX/1LxZ;->LLJJIJI:LX/0AL4;

    iput-object p3, p0, LX/1LxZ;->LLJJIJIIJIL:LX/0AGm;

    iput-boolean p4, p0, LX/1LxZ;->LLJJIJIL:Z

    iput-object p5, p0, LX/1LxZ;->LLJJJ:LX/046Z;

    iput-object p6, p0, LX/1LxZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1LxZ;->LL:LX/0AQu;

    iget-object v1, p0, LX/1LxZ;->LLJJIJI:LX/0AL4;

    iget-object v2, p0, LX/1LxZ;->LLJJIJIIJIL:LX/0AGm;

    iget-boolean v3, p0, LX/1LxZ;->LLJJIJIL:Z

    iget-object v4, p0, LX/1LxZ;->LLJJJ:LX/046Z;

    iget-object v5, p0, LX/1LxZ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/0AQu;->LIZIZ(LX/0AL4;LX/0AGm;ZLX/046Z;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/1LxZ;->LL:LX/0AQu;

    iget-object v0, v3, LX/0AQu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A1H;

    const-string v1, "request_fb_contact"

    const-string v0, "update auth show time"

    invoke-virtual {v2, v1, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/0AQu;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_show_contact_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
