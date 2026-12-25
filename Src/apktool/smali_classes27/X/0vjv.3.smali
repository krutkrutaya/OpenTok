.class public final LX/0vjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "LX/0GIF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vk2;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vk2;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)V
    .locals 0

    iput-object p1, p0, LX/0vjv;->LIZ:LX/0vk2;

    iput-object p2, p0, LX/0vjv;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0vjv;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vjv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0vjv;->LIZ:LX/0vk2;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v5, LX/0wLq;

    sget-object v6, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v7, 0x0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v10, 0xe

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    invoke-interface {v0, v5, v4}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_0
    iget-object v3, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    sget-object v2, LX/0vcd;->LIZIZ:LX/0vcd;

    iget-object v0, p0, LX/0vjv;->LIZ:LX/0vk2;

    invoke-virtual {v0}, LX/0vk2;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0vcd;->LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/0vjv;->LIZIZ:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/05XK;->LIZ(Z)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/0vjv;->LIZJ:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f1122bc

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/0vjv;->LIZ:LX/0vk2;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_1

    const/16 v0, 0x1a0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/0vjv;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 8

    iget-object v0, p0, LX/0vjv;->LIZ:LX/0vk2;

    iget-object v0, v0, LX/0vlJ;->LL:LX/0urb;

    iget-object v1, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v1, :cond_0

    new-instance v2, LX/0wLq;

    sget-object v3, LX/0vkg;->MAIN:LX/0vkg;

    const/4 v4, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0xe

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/0wLq;-><init>(LX/0vkg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0vkC;->LJIIIIZZ(LX/0wLq;Z)V

    :cond_0
    iget-object v4, p1, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v3, p1, LX/0uka;->LIZ:LX/0KUm;

    sget-object v2, LX/0vcd;->LIZIZ:LX/0vcd;

    iget-object v0, p0, LX/0vjv;->LIZ:LX/0vk2;

    invoke-virtual {v0}, LX/0vk2;->LJJJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0vcd;->LIZ(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_1
    return-void
.end method
