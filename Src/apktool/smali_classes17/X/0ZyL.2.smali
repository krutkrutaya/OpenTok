.class public final LX/0ZyL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0372;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0372;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0ZyL;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ZyL;->LLJJIJI:LX/0372;

    iput-object p1, p0, LX/0ZyL;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0ZyL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZyL;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BulletinBoardUtils@33ce.openLinkInBulletin$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZyL;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ZyL;->LLJJIJI:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v3, LX/1H45;->LIZ:LX/1H45;

    iget-object v2, p0, LX/0ZyL;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0ZyL;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZyL;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1H45;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
