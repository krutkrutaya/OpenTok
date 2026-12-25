.class public final LX/0t5p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelTrackingEffectsKt$ClothoMatchPanelTrackingEffects$2$1"
    f = "ClothoMatchPanelTrackingEffects.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1CAv;

.field public final synthetic LLJJIJIIJIL:LX/0t67;

.field public final synthetic LLJJIJIL:LX/0t5m;

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/1CAv;LX/0t67;LX/0t5m;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/1CAv;",
            "LX/0t67;",
            "LX/0t5m;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0t5p;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t5p;->LL:Z

    iput-object p2, p0, LX/0t5p;->LLJJIJI:LX/1CAv;

    iput-object p3, p0, LX/0t5p;->LLJJIJIIJIL:LX/0t67;

    iput-object p4, p0, LX/0t5p;->LLJJIJIL:LX/0t5m;

    iput-object p5, p0, LX/0t5p;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0t5p;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0t5p;->LLJJJJ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0t5p;

    iget-boolean v1, p0, LX/0t5p;->LL:Z

    iget-object v2, p0, LX/0t5p;->LLJJIJI:LX/1CAv;

    iget-object v3, p0, LX/0t5p;->LLJJIJIIJIL:LX/0t67;

    iget-object v4, p0, LX/0t5p;->LLJJIJIL:LX/0t5m;

    iget-object v5, p0, LX/0t5p;->LLJJJ:LX/01X7;

    iget-object v6, p0, LX/0t5p;->LLJJJIL:LX/01X7;

    iget-object v7, p0, LX/0t5p;->LLJJJJ:LX/01X7;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0t5p;-><init>(ZLX/1CAv;LX/0t67;LX/0t5m;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ClothoMatchPanelTrackingEffectsKt@50c.ClothoMatchPanelTrackingEffects$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0t5p;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0t5p;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0t5p;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "show"

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0t5p;->LLJJJIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v2, p0, LX/0t5p;->LLJJIJI:LX/1CAv;

    iget-object v0, p0, LX/0t5p;->LLJJIJIIJIL:LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    const-string v1, "on"

    :goto_0
    const-string v0, "camera_icon"

    invoke-static {v2, v3, v0, v1}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0t5p;->LLJJIJIL:LX/0t5m;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0t5p;->LLJJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0t5p;->LLJJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v2, p0, LX/0t5p;->LLJJIJI:LX/1CAv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "tab_effect"

    invoke-static {v2, v3, v0, v1}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0t5p;->LLJJIJIIJIL:LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0t5p;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0t5p;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    iget-object v2, p0, LX/0t5p;->LLJJIJI:LX/1CAv;

    iget-object v0, p0, LX/0t5p;->LLJJIJIIJIL:LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZIZ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    const-string v1, "rear"

    :goto_1
    const-string v0, "flip_camera_icon"

    invoke-static {v2, v3, v0, v1}, LX/1CAs;->LJ(LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v1, "front"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0t5p;->LLJJIJIIJIL:LX/0t67;

    iget-boolean v0, v0, LX/0t67;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0t5p;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v1, "off"

    goto :goto_0
.end method
