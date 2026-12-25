.class public final LX/0q8e;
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
.field public final synthetic LL:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    iput-object p1, p0, LX/0q8e;->LL:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0q8e;->LL:Landroid/app/Application;

    sget-object v0, LX/0Oy4;->LJ:LX/0q8h;

    invoke-static {v1, v0}, LX/00fM;->s4(Landroid/app/Application;Landroid/content/ComponentCallbacks;)V

    sget-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oy4;->LJIIIIZZ:LX/0q8j;

    iget-boolean v0, v0, LX/0q8j;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Oy4;->LJIIIZ:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget-wide v0, v0, LX/0q8d;->LIZ:J

    invoke-static {v0, v1}, LX/0Oy4;->LJ(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
