.class public final synthetic LX/0zRU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1CB1;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1CB1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zRU;->LL:LX/1CB1;

    iput-object p2, p0, LX/0zRU;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0zRU;->LL:LX/1CB1;

    iget-object v3, p0, LX/0zRU;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/0t67;

    sget-object v0, LX/0zRR;->LIZ:LX/02zH;

    iget-boolean v2, p1, LX/0t67;->LIZ:Z

    invoke-static {}, LX/0zRR;->LIZIZ()LX/10OU;

    move-result-object v1

    const-string v0, "clotho_camera_open_"

    invoke-static {v0, v4, v3}, LX/0zRR;->LIZJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/10OU;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v2, p1, LX/0t67;->LIZIZ:Z

    invoke-static {}, LX/0zRR;->LIZIZ()LX/10OU;

    move-result-object v1

    const-string v0, "clotho_camera_flipped_"

    invoke-static {v0, v4, v3}, LX/0zRR;->LIZJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/10OU;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0t67;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/0zRR;->LJ(Ljava/lang/String;LX/1CB1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
